(function () {
    'use strict';

    var OFFER_END_MS = new Date('2027-01-10T23:59:59+05:30').getTime();
    if (Date.now() > OFFER_END_MS) {
        return;
    }

    function pad(num) {
        return num < 10 ? '0' + num : String(num);
    }

    function triggerOfferCta(e) {
        if (e) e.preventDefault();
        if (typeof window.openGlobalPopupForm === 'function') {
            window.openGlobalPopupForm();
            return;
        }
        if (typeof window.openPackageModal === 'function') {
            window.openPackageModal('Claim 10% OFF — New Year 2027 Offer', '/contact.aspx?offer=NY2027-10OFF');
            return;
        }
        if (typeof window.openLeadGenModal === 'function') {
            window.openLeadGenModal('Claim 10% OFF — New Year 2027 Offer');
            return;
        }
        window.location.href = 'https://www.kingofdigitalmarketing.com/digital-marketing-packages.aspx';
    }

    function initWinterBar() {
        try {
            if (sessionStorage.getItem('kdm_winter_2027_dismissed') === '1') {
                return;
            }
        } catch (err) {}

        if (document.getElementById('kdmWinterOfferBar')) return;

        var bar = document.createElement('div');
        bar.id = 'kdmWinterOfferBar';
        bar.className = 'kdm-winter-bar';
        bar.setAttribute('role', 'region');
        bar.setAttribute('aria-label', 'Winter and New Year 2027 Offer');

        bar.innerHTML =
            '<div class="kdm-winter-bar-inner">' +
                '<span class="kdm-winter-badge">&#10052;&#65039; Winter &amp; New Year 2027</span>' +
                '<span class="kdm-winter-copy">Get <strong>10% OFF on All Packages</strong> &bull; Valid Till <span class="kdm-winter-date">10 Jan 2027</span></span>' +
                '<span class="kdm-winter-countdown" id="kdmWinterCountdown">Ends in: --d --h --m --s</span>' +
                '<a href="https://www.kingofdigitalmarketing.com/digital-marketing-packages.aspx" class="kdm-winter-cta" id="kdmWinterCtaBtn">Claim 10% OFF &rarr;</a>' +
            '</div>' +
            '<button type="button" class="kdm-winter-close" id="kdmWinterCloseBtn" aria-label="Close offer banner" title="Dismiss">&times;</button>';

        if (document.body.firstChild) {
            document.body.insertBefore(bar, document.body.firstChild);
        } else {
            document.body.appendChild(bar);
        }

        var ctaBtn = document.getElementById('kdmWinterCtaBtn');
        if (ctaBtn) {
            ctaBtn.addEventListener('click', triggerOfferCta);
        }

        var closeBtn = document.getElementById('kdmWinterCloseBtn');
        if (closeBtn) {
            closeBtn.addEventListener('click', function () {
                bar.style.display = 'none';
                try {
                    sessionStorage.setItem('kdm_winter_2027_dismissed', '1');
                } catch (err) {}
            });
        }

        var cdEl = document.getElementById('kdmWinterCountdown');
        function updateCountdown() {
            var diff = OFFER_END_MS - Date.now();
            if (diff <= 0) {
                bar.style.display = 'none';
                return;
            }
            var days = Math.floor(diff / 86400000);
            var hours = Math.floor((diff % 86400000) / 3600000);
            var mins = Math.floor((diff % 3600000) / 60000);
            var secs = Math.floor((diff % 60000) / 1000);
            if (cdEl) {
                cdEl.textContent = 'Ends in: ' + days + 'd ' + pad(hours) + 'h ' + pad(mins) + 'm ' + pad(secs) + 's';
            }
        }
        updateCountdown();
        setInterval(updateCountdown, 1000);
    }

    function initSnowfall() {
        if (window.matchMedia && window.matchMedia('(prefers-reduced-motion: reduce)').matches) {
            return;
        }
        if (document.getElementById('kdmWinterSnow')) return;

        var snowWrap = document.createElement('div');
        snowWrap.id = 'kdmWinterSnow';
        snowWrap.className = 'kdm-winter-snow';
        snowWrap.setAttribute('aria-hidden', 'true');

        var isMobile = window.innerWidth < 768;
        var count = isMobile ? 8 : 14;
        var glyphs = ['\u2744', '\u2745', '\u2022'];

        for (var i = 0; i < count; i++) {
            var flake = document.createElement('span');
            flake.className = 'kdm-snowflake';
            flake.textContent = glyphs[i % glyphs.length];
            var left = ((i + 0.5) / count) * 100 + (Math.random() * 4 - 2);
            var duration = 10 + (i % 5) * 2.4 + Math.random() * 2;
            var delay = -(Math.random() * 12);
            var size = (i % 3 === 2) ? 10 : (11 + (i % 3) * 3);
            var drift = (i % 2 === 0 ? 1 : -1) * (18 + (i % 4) * 10) + 'px';

            flake.style.left = Math.max(1, Math.min(98, left)).toFixed(1) + '%';
            flake.style.fontSize = size + 'px';
            flake.style.animationDuration = duration.toFixed(1) + 's';
            flake.style.animationDelay = delay.toFixed(1) + 's';
            flake.style.setProperty('--kdm-drift', drift);
            snowWrap.appendChild(flake);
        }

        document.body.appendChild(snowWrap);
    }

    function enhancePackageSections() {
        var pkgHeaders = document.querySelectorAll('.kdm-pkg-header, .kdm-packages-header, .kdm-pkg-section-head');
        if (!pkgHeaders || !pkgHeaders.length) return;
        pkgHeaders.forEach(function (el) {
            if (el.querySelector('.kdm-pkg-winter-ribbon')) return;
            var ribbon = document.createElement('div');
            ribbon.className = 'kdm-pkg-winter-ribbon';
            ribbon.innerHTML = '&#10052;&#65039; Winter &amp; New Year Offer: <strong>Flat 10% OFF</strong> on All Packages &bull; Valid Till 10 Jan 2027';
            el.insertBefore(ribbon, el.firstChild);
        });
    }

    function init() {
        initWinterBar();
        initSnowfall();
        enhancePackageSections();
    }

    if (document.readyState === 'loading') {
        document.addEventListener('DOMContentLoaded', init);
    } else {
        init();
    }
})();
