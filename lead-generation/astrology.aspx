<%@ Page Language="C#" MasterPageFile="~/lead-generation/LandingMaster.master" AutoEventWireup="true" CodeFile="LeadGenCommon.aspx.cs" Inherits="LeadGenCommon" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <title>Astrology, Numerology, Tarot &amp; Vastu Lead Generation Services | Paid Consultations</title>
    <meta name="keywords" content="astrology lead generation, numerology lead generation, tarot card reader leads, vastu consultant marketing, astrology digital marketing agency, king of digital marketing" />
    <meta name="description" content="Generate high-intent paid consultation leads for Astrologers, Numerologists, Tarot Card Readers &amp; Vastu Consultants across India, USA, UK, Canada &amp; UAE. Book a free audit today!" />
    <link rel="canonical" href="https://www.kingofdigitalmarketing.com/lead-generation/astrology.aspx" />
    <meta name="Robots" content="index, follow" />

    <style>
        .lg-page {
            overflow-x: hidden;
        }

        /* Hero Section */
        .lg-hero {
            background: linear-gradient(135deg, #061433 0%, #0f172a 45%, #0284c7 100%);
            color: #ffffff;
            padding: 52px 0 64px;
            position: relative;
            overflow: hidden;
        }

        .lg-hero::before {
            content: '';
            position: absolute;
            top: -120px;
            right: -100px;
            width: 420px;
            height: 420px;
            background: radial-gradient(circle, rgba(56, 189, 248, 0.25) 0%, transparent 70%);
            pointer-events: none;
        }

        .lg-hero .container {
            position: relative;
            z-index: 2;
        }

        .lg-hero-row {
            display: flex;
            flex-wrap: wrap;
            align-items: center;
        }

        .lg-hero-badge {
            display: inline-block;
            background: rgba(2, 132, 199, 0.32);
            border: 1px solid rgba(56, 189, 248, 0.45);
            color: #38bdf8;
            font-size: 13px;
            font-weight: 700;
            padding: 7px 18px;
            border-radius: 30px;
            letter-spacing: 0.4px;
            margin-bottom: 18px;
        }

        .lg-hero h1 {
            font-size: 38px;
            font-weight: 800;
            color: #ffffff;
            margin-bottom: 14px;
            line-height: 1.18;
        }

        .lg-hero-highlight {
            color: #facc15;
            display: inline-block;
        }

        .lg-hero-subtitle {
            font-size: 16px;
            color: #e2e8f0;
            font-weight: 400;
            margin-bottom: 22px;
            line-height: 1.6;
            max-width: 540px;
        }

        .lg-hero-checks {
            list-style: none;
            padding: 0;
            margin: 0 0 28px 0;
        }

        .lg-hero-checks li {
            display: flex;
            align-items: center;
            gap: 10px;
            font-size: 15.5px;
            font-weight: 600;
            color: #f8fafc;
            margin-bottom: 10px;
        }

        .lg-hero-checks li i {
            color: #22c55e;
            font-size: 18px;
            flex-shrink: 0;
        }

        .lg-hero-ctas {
            display: flex;
            flex-wrap: wrap;
            gap: 14px;
            align-items: center;
        }

        .lg-hero-btn-yellow {
            background: linear-gradient(135deg, #facc15 0%, #eab308 100%);
            color: #0f172a !important;
            font-weight: 800;
            font-size: 15px;
            padding: 13px 26px;
            border-radius: 10px;
            display: inline-flex;
            align-items: center;
            gap: 8px;
            text-decoration: none !important;
            box-shadow: 0 8px 22px rgba(250, 204, 21, 0.35);
            transition: all 0.25s ease;
        }

        .lg-hero-btn-yellow:hover {
            transform: translateY(-2px);
            box-shadow: 0 12px 28px rgba(250, 204, 21, 0.5);
        }

        .lg-hero-btn-outline {
            background: rgba(15, 23, 42, 0.65);
            border: 1.5px solid rgba(255, 255, 255, 0.55);
            color: #ffffff !important;
            font-weight: 700;
            font-size: 14.5px;
            padding: 11px 22px;
            border-radius: 10px;
            display: inline-flex;
            align-items: center;
            gap: 10px;
            text-decoration: none !important;
            transition: all 0.25s ease;
        }

        .lg-hero-btn-outline:hover {
            background: #ffffff;
            color: #0f172a !important;
            border-color: #ffffff;
        }

        /* Hero & Popup Form Card */
        .lg-form-card {
            background: #ffffff;
            padding: 26px 24px 22px;
            border-radius: 16px;
            box-shadow: 0 24px 55px rgba(2, 12, 42, 0.45);
            border: 1px solid rgba(255, 255, 255, 0.85);
        }

        .lg-form-header {
            text-align: center;
            margin-bottom: 18px;
        }

        .lg-form-header h3 {
            color: #0f172a;
            font-size: 20px;
            font-weight: 800;
            line-height: 1.3;
            margin: 0 0 6px 0;
        }

        .lg-form-header p {
            color: #475569;
            font-size: 13px;
            line-height: 1.45;
            margin: 0;
        }

        .lg-input-group {
            position: relative;
            margin-bottom: 12px;
        }

        .lg-input-group .lg-input-icon {
            position: absolute;
            left: 14px;
            top: 50%;
            transform: translateY(-50%);
            color: #64748b;
            font-size: 14px;
            pointer-events: none;
            z-index: 2;
        }

        #lgHeroForm .lg-input-group input,
        #lgPopupForm .lg-input-group input {
            width: 100% !important;
            height: 44px !important;
            padding: 10px 14px 10px 38px !important;
            border: 1px solid #cbd5e1 !important;
            border-radius: 8px !important;
            font-size: 14px !important;
            color: #0f172a !important;
            background: #ffffff !important;
            text-align: left !important;
            box-shadow: none !important;
            box-sizing: border-box !important;
            margin: 0 !important;
        }

        #lgHeroForm input::placeholder,
        #lgPopupForm input::placeholder {
            color: #64748b !important;
            opacity: 1 !important;
        }

        #lgHeroForm .lg-input-group input:focus,
        #lgHeroForm .lg-phone-group:focus-within,
        #lgPopupForm .lg-input-group input:focus,
        #lgPopupForm .lg-phone-group:focus-within {
            outline: none !important;
            border-color: #0088cc !important;
            box-shadow: 0 0 0 3px rgba(0, 136, 204, 0.16) !important;
        }

        #lgHeroForm .lg-phone-group,
        #lgPopupForm .lg-phone-group {
            display: flex !important;
            align-items: center !important;
            border: 1px solid #cbd5e1 !important;
            border-radius: 8px !important;
            background: #ffffff !important;
            margin-bottom: 12px !important;
            height: 44px !important;
            overflow: hidden !important;
            box-sizing: border-box !important;
        }

        #lgHeroForm select.lg-country-code-select,
        #lgPopupForm select.lg-country-code-select {
            border: none !important;
            background: #f8fafc !important;
            color: #0f172a !important;
            font-size: 13.5px !important;
            font-weight: 700 !important;
            padding: 0 8px 0 10px !important;
            height: 100% !important;
            border-right: 1px solid #cbd5e1 !important;
            cursor: pointer !important;
            outline: none !important;
            max-width: 108px !important;
            width: auto !important;
            flex-shrink: 0 !important;
            margin: 0 !important;
        }

        #lgHeroForm .lg-phone-group input[type="tel"],
        #lgPopupForm .lg-phone-group input[type="tel"] {
            border: none !important;
            height: 100% !important;
            width: 100% !important;
            padding: 10px 14px !important;
            font-size: 14px !important;
            color: #0f172a !important;
            background: transparent !important;
            text-align: left !important;
            outline: none !important;
            margin: 0 !important;
        }

        #lgHeroForm button.lg-submit-btn,
        #lgPopupForm button.lg-submit-btn {
            width: 100% !important;
            height: 46px !important;
            background: linear-gradient(135deg, #0088cc 0%, #0284c7 100%) !important;
            color: #ffffff !important;
            font-size: 15.5px !important;
            font-weight: 800 !important;
            border: none !important;
            border-radius: 8px !important;
            cursor: pointer !important;
            display: flex !important;
            align-items: center !important;
            justify-content: center !important;
            gap: 8px !important;
            margin-top: 6px !important;
            box-shadow: 0 8px 20px rgba(0, 136, 204, 0.35) !important;
            transition: all 0.25s ease !important;
        }

        #lgHeroForm button.lg-submit-btn:hover,
        #lgPopupForm button.lg-submit-btn:hover {
            background: linear-gradient(135deg, #006699 0%, #005580 100%) !important;
            transform: translateY(-1px) !important;
        }

        .lg-form-note {
            text-align: center;
            font-size: 12px;
            color: #64748b;
            margin: 10px 0 0 0;
        }

        /* Trust Stats Strip */
        .lg-stats-strip {
            background: #ffffff;
            padding: 20px 0;
            border-bottom: 1px solid #e2e8f0;
        }

        .lg-stats-box-inner {
            background: #f1f5f9;
            border: 1px solid #e2e8f0;
            border-radius: 14px;
            padding: 18px 24px;
            display: grid;
            grid-template-columns: repeat(4, 1fr);
            gap: 20px;
        }

        .lg-stat-strip-item {
            display: flex;
            align-items: center;
            gap: 14px;
        }

        .lg-stat-strip-icon {
            width: 46px;
            height: 46px;
            border-radius: 10px;
            background: #e0f2fe;
            color: #0088cc;
            display: flex;
            align-items: center;
            justify-content: center;
            font-size: 20px;
            flex-shrink: 0;
        }

        .lg-stat-strip-num {
            font-size: 22px;
            font-weight: 800;
            color: #0f172a;
            line-height: 1.1;
            margin-bottom: 2px;
        }

        .lg-stat-strip-lbl {
            font-size: 12.5px;
            color: #475569;
            font-weight: 500;
            line-height: 1.35;
        }

        /* Dark Vibrant Challenges */
        .lg-challenges-dark {
            background: linear-gradient(135deg, #0f172a 0%, #1e3a8a 50%, #0284c7 100%);
            padding: 58px 0 64px;
            position: relative;
            overflow: hidden;
            color: #ffffff;
        }

        .lg-challenges-header {
            text-align: center;
            margin-bottom: 36px;
        }

        .lg-challenges-header h2 {
            font-size: 32px;
            font-weight: 800;
            color: #ffffff;
            margin: 0 0 10px 0;
        }

        .lg-challenges-header h2 span {
            background: linear-gradient(90deg, #38bdf8 0%, #facc15 100%);
            -webkit-background-clip: text;
            -webkit-text-fill-color: transparent;
        }

        .lg-challenges-header p {
            font-size: 15.5px;
            color: #cbd5e1;
            margin: 0 auto;
            max-width: 640px;
        }

        .lg-challenges-grid {
            display: grid;
            grid-template-columns: repeat(6, 1fr);
            gap: 16px;
        }

        .lg-challenge-card {
            background: rgba(255, 255, 255, 0.08);
            border: 1px solid rgba(56, 189, 248, 0.25);
            border-radius: 16px;
            padding: 24px 14px 20px;
            text-align: center;
            backdrop-filter: blur(10px);
            transition: all 0.28s ease;
            display: flex;
            flex-direction: column;
            align-items: center;
        }

        .lg-challenge-card:hover {
            transform: translateY(-6px);
            background: rgba(255, 255, 255, 0.14);
            border-color: #38bdf8;
        }

        .lg-challenge-icon {
            width: 52px;
            height: 52px;
            border-radius: 14px;
            display: flex;
            align-items: center;
            justify-content: center;
            font-size: 22px;
            margin-bottom: 14px;
            color: #ffffff;
        }

        .lg-challenge-icon.c1 { background: linear-gradient(135deg, #0088cc, #0284c7); }
        .lg-challenge-icon.c2 { background: linear-gradient(135deg, #0284c7, #38bdf8); }
        .lg-challenge-icon.c3 { background: linear-gradient(135deg, #ff6600, #e05500); }
        .lg-challenge-icon.c4 { background: linear-gradient(135deg, #f59e0b, #d97706); }
        .lg-challenge-icon.c5 { background: linear-gradient(135deg, #16a34a, #15803d); }
        .lg-challenge-icon.c6 { background: linear-gradient(135deg, #0f172a, #1e3a8a); border: 1px solid rgba(56,189,248,0.4); color: #38bdf8; }

        .lg-challenge-title {
            font-size: 14px;
            font-weight: 700;
            color: #f8fafc;
            line-height: 1.45;
            margin: 0;
        }

        /* Section Titles & Case Studies Slider */
        .lg-title-center {
            text-align: center;
            margin-bottom: 35px;
        }

        .lg-title-center h2 {
            font-size: 30px;
            font-weight: 800;
            color: #0f172a;
            margin-bottom: 8px;
        }

        .lg-title-center p {
            font-size: 16px;
            color: #64748b;
            margin: 0;
        }

        .lg-slider-container {
            position: relative;
            overflow: hidden;
            padding: 10px 5px 30px;
        }

        .lg-slider-track {
            display: flex;
            gap: 20px;
            transition: transform 0.4s cubic-bezier(0.25, 1, 0.5, 1);
        }

        .lg-case-card {
            min-width: 340px;
            max-width: 340px;
            background: #ffffff;
            border: 1px solid #e2e8f0;
            border-radius: 16px;
            padding: 24px 20px;
            box-shadow: 0 8px 24px rgba(0, 0, 0, 0.05);
            display: flex;
            flex-direction: column;
            justify-content: space-between;
            transition: all 0.3s ease;
            flex-shrink: 0;
        }

        .lg-case-card:hover {
            transform: translateY(-5px);
            box-shadow: 0 14px 35px rgba(0, 136, 204, 0.14);
            border-color: #0088cc;
        }

        .lg-case-logo-wrap {
            height: 64px;
            background: #f8fafc;
            border: 1px solid #e2e8f0;
            border-radius: 10px;
            display: flex;
            align-items: center;
            justify-content: center;
            padding: 8px 14px;
            margin-bottom: 14px;
        }

        .lg-case-logo-wrap img {
            max-height: 46px;
            max-width: 150px;
            object-fit: contain;
            display: block;
        }

        .lg-case-card h3 {
            font-size: 19px;
            font-weight: 800;
            color: #0f172a;
            margin: 0 0 8px 0;
        }

        .lg-case-metrics {
            display: grid;
            grid-template-columns: 1fr 1fr;
            gap: 10px;
            margin: 15px 0;
        }

        .lg-metric-pill {
            background: #f8fafc;
            border: 1px solid #e2e8f0;
            border-radius: 10px;
            padding: 10px 8px;
            text-align: center;
        }

        .lg-metric-val {
            font-size: 18px;
            font-weight: 800;
            color: #0088cc;
        }

        .lg-metric-lbl {
            font-size: 11px;
            color: #64748b;
            text-transform: uppercase;
            font-weight: 700;
        }

        .lg-btn-glow {
            background: #0088cc;
            color: #ffffff !important;
            font-weight: 800;
            font-size: 15px;
            padding: 13px 28px;
            border-radius: 10px;
            display: inline-block;
            text-decoration: none !important;
            transition: all 0.3s ease;
            cursor: pointer;
        }

        .lg-btn-glow:hover {
            background: #006699;
            transform: translateY(-2px);
        }

        .lg-slider-btn {
            position: absolute;
            top: 45%;
            transform: translateY(-50%);
            width: 44px;
            height: 44px;
            border-radius: 50%;
            background: #ffffff;
            border: 1px solid #cbd5e1;
            box-shadow: 0 4px 12px rgba(0, 0, 0, 0.12);
            color: #0f172a;
            font-size: 18px;
            z-index: 10;
            cursor: pointer;
            display: flex;
            align-items: center;
            justify-content: center;
            transition: all 0.2s;
        }

        .lg-slider-btn:hover {
            background: #0088cc;
            color: #ffffff;
            border-color: #0088cc;
        }

        .lg-slider-btn.prev { left: 5px; }
        .lg-slider-btn.next { right: 5px; }

        /* Why Choose Us 6-Card Grid */
        .lg-features-grid {
            display: grid;
            grid-template-columns: repeat(3, 1fr);
            gap: 20px;
        }

        .lg-feature-card {
            background: #ffffff;
            border: 1px solid #e2e8f0;
            border-radius: 14px;
            padding: 24px 20px;
            box-shadow: 0 4px 16px rgba(0, 0, 0, 0.03);
            transition: all 0.3s ease;
        }

        .lg-feature-card:hover {
            border-color: #0088cc;
            transform: translateY(-4px);
            box-shadow: 0 10px 24px rgba(0, 88, 204, 0.1);
        }

        .lg-feature-icon {
            width: 46px;
            height: 46px;
            background: #e0f2fe;
            color: #0088cc;
            border-radius: 12px;
            display: flex;
            align-items: center;
            justify-content: center;
            font-size: 20px;
            margin-bottom: 14px;
        }

        .lg-feature-card h4 {
            font-size: 17px;
            font-weight: 800;
            color: #0f172a;
            margin: 0 0 8px 0;
        }

        .lg-feature-card p {
            font-size: 14px;
            color: #475569;
            line-height: 1.55;
            margin: 0;
        }

        /* Bottom CTA Strip */
        .lg-bottom-cta {
            background: linear-gradient(135deg, #0088cc 0%, #0f172a 100%);
            border-radius: 20px;
            padding: 44px 30px;
            color: #ffffff;
            text-align: center;
            margin: 50px auto;
            box-shadow: 0 20px 50px rgba(0, 136, 204, 0.25);
        }

        .lg-bottom-cta h2 {
            font-size: 30px;
            font-weight: 800;
            color: #ffffff;
            margin-bottom: 10px;
        }

        .lg-bottom-cta p {
            font-size: 16px;
            color: #e0f2fe;
            margin-bottom: 24px;
        }

        /* Popup Modal */
        .lg-popup-overlay {
            display: none;
            position: fixed;
            inset: 0;
            background: rgba(2, 6, 23, 0.78);
            backdrop-filter: blur(5px);
            z-index: 999999;
            align-items: center;
            justify-content: center;
            padding: 16px;
        }

        .lg-popup-overlay.open {
            display: flex;
        }

        .lg-popup-dialog {
            position: relative;
            width: 100%;
            max-width: 460px;
            max-height: 92vh;
            overflow-y: auto;
        }

        .lg-popup-close {
            position: absolute;
            top: 12px;
            right: 12px;
            width: 32px;
            height: 32px;
            border-radius: 50%;
            background: #f1f5f9;
            color: #0f172a;
            border: 1px solid #cbd5e1;
            font-size: 18px;
            font-weight: 800;
            line-height: 1;
            cursor: pointer;
            z-index: 5;
            display: flex;
            align-items: center;
            justify-content: center;
        }

        .lg-popup-close:hover {
            background: #0088cc;
            color: #ffffff;
            border-color: #0088cc;
        }

        /* Sticky Mobile Bar */
        .lg-sticky-mobile-cta {
            display: none;
            position: fixed;
            bottom: 0;
            left: 0;
            right: 0;
            z-index: 9999;
            background: #0f172a;
            border-top: 1px solid rgba(255, 255, 255, 0.15);
            box-shadow: 0 -4px 15px rgba(0, 0, 0, 0.25);
        }

        .lg-sticky-mobile-cta a {
            flex: 1;
            text-align: center;
            padding: 12px 5px;
            font-size: 13px;
            font-weight: 800;
            text-decoration: none;
            display: flex;
            align-items: center;
            justify-content: center;
            gap: 6px;
        }

        /* Google Business Profile Review Typography */
        .lg-gbp-reviews .kdm-gr-card {
            font-family: 'Roboto', Arial, sans-serif !important;
        }
        .lg-gbp-reviews .kdm-gr-user-name {
            font-family: 'Roboto', Arial, sans-serif !important;
            font-size: 14px !important;
            font-weight: 500 !important;
            color: #202124 !important;
        }
        .lg-gbp-reviews .kdm-gr-user-meta,
        .lg-gbp-reviews .kdm-gr-time {
            font-family: 'Roboto', Arial, sans-serif !important;
            font-size: 12px !important;
            font-weight: 400 !important;
            color: #70757a !important;
        }
        .lg-gbp-reviews .kdm-gr-text {
            font-family: 'Roboto', Arial, sans-serif !important;
            font-size: 14px !important;
            font-weight: 400 !important;
            font-style: normal !important;
            color: #3c4043 !important;
            line-height: 1.48 !important;
        }

        @media (max-width: 1199px) {
            .lg-challenges-grid {
                grid-template-columns: repeat(3, 1fr);
            }
        }

        @media (max-width: 991px) {
            .lg-hero-row {
                display: block;
            }
            .lg-hero-form-col {
                margin-top: 28px !important;
            }
            .lg-stats-box-inner {
                grid-template-columns: repeat(2, 1fr);
            }
            .lg-features-grid {
                grid-template-columns: repeat(2, 1fr);
            }
        }

        @media (max-width: 767px) {
            .lg-hero {
                padding: 34px 0 42px;
            }
            .lg-hero .container {
                padding-left: 20px !important;
                padding-right: 20px !important;
            }
            .lg-hero h1 {
                font-size: 27px;
            }
            .lg-hero-ctas {
                flex-direction: column;
                align-items: stretch;
            }
            .lg-hero-btn-yellow,
            .lg-hero-btn-outline {
                width: 100%;
                justify-content: center;
                box-sizing: border-box;
            }
            .lg-features-grid {
                grid-template-columns: 1fr;
            }
            .lg-case-card {
                min-width: 290px;
                max-width: 290px;
            }
            .lg-sticky-mobile-cta {
                display: flex;
            }
        }

        @media (max-width: 600px) {
            .lg-challenges-grid {
                grid-template-columns: repeat(2, 1fr);
                gap: 12px;
            }
            .lg-stats-box-inner {
                grid-template-columns: 1fr;
            }
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<div role="main" class="main lg-page">

    <!-- 1. HERO BANNER -->
    <section class="lg-hero">
        <div class="container">
            <div class="row lg-hero-row">
                <div class="col-md-7 col-sm-12 col-xs-12">
                    <span class="lg-hero-badge">Digital Marketing for Astrologers, Numerologists, Tarot &amp; Vastu Consultants</span>
                    <h1>Get More Paid Consultation<br />Bookings for Your<br /><span class="lg-hero-highlight">Astrology, Numerology &amp; Vastu Practice</span></h1>
                    <p class="lg-hero-subtitle">
                        We help Vedic Astrologers, Numerologists, Tarot Card Readers, Vastu Consultants, and Jyotish Sansthans generate high-intent paid consultation leads across India, USA, UK, Canada &amp; UAE through Meta Ads, Google Ads and Local SEO.
                    </p>
                    <ul class="lg-hero-checks">
                        <li><i class="fa fa-check-circle"></i> Experience with 100+ Astrologers, Numerologists, Tarot &amp; Vastu Consultants</li>
                        <li><i class="fa fa-check-circle"></i> Kundali, Numerology, Tarot Reading &amp; Vastu Consultation Funnels</li>
                        <li><i class="fa fa-check-circle"></i> Pre-Paid Consultation Filtering &amp; WhatsApp Booking Automation</li>
                    </ul>
                    <div class="lg-hero-ctas">
                        <a href="#lgHeroForm" onclick="event.preventDefault(); var f=document.getElementById('lgHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('lg_name'); if(i) i.focus(); }, 450); }" class="lg-hero-btn-yellow">
                            Get Free Practice Audit <i class="fa fa-arrow-right"></i>
                        </a>
                        <a href="#astro-case-studies" class="lg-hero-btn-outline">
                            <i class="fa fa-line-chart"></i> View Client Case Studies
                        </a>
                    </div>
                </div>

                <div class="col-md-5 col-sm-12 col-xs-12 lg-hero-form-col">
                    <div class="lg-form-card">
                        <div class="lg-form-header">
                            <h3>Get Your Free Astrology Growth Strategy</h3>
                            <p>Fill the details and our team will get in touch to discuss a paid consultation plan for your practice.</p>
                        </div>
                        <form id="lgHeroForm" method="post" action="astrology.aspx">
                            <input type="text" name="lg_honey" value="" style="display:none !important;" tabindex="-1" autocomplete="off" />
                            <div class="lg-input-group">
                                <i class="fa fa-user lg-input-icon"></i>
                                <input type="text" id="lg_name" name="lg_name" placeholder="Your Name" required="required" />
                            </div>
                            <div class="lg-input-group">
                                <i class="fa fa-envelope lg-input-icon"></i>
                                <input type="email" id="lg_email" name="lg_email" placeholder="Your Email Address" required="required" />
                            </div>
                            <div class="lg-phone-group">
                                <select name="lg_country_code" class="lg-country-code-select" aria-label="Country Code">
                                    <option value="+91" selected="selected">IN +91</option>
                                    <option value="+1">US/CA +1</option>
                                    <option value="+44">UK +44</option>
                                    <option value="+61">AU +61</option>
                                    <option value="+971">AE +971</option>
                                    <option value="+49">DE +49</option>
                                    <option value="+65">SG +65</option>
                                    <option value="+966">SA +966</option>
                                    <option value="+974">QA +974</option>
                                </select>
                                <input type="tel" id="lg_phone" name="lg_phone" placeholder="Phone / WhatsApp Number" required="required" />
                            </div>
                            <div class="lg-input-group">
                                <i class="fa fa-building lg-input-icon"></i>
                                <input type="text" id="lg_business" name="lg_business" placeholder="Company Name" required="required" />
                            </div>
                            <div class="lg-input-group">
                                <i class="fa fa-map-marker-alt lg-input-icon"></i>
                                <input type="text" id="lg_city" name="lg_city" placeholder="Your City" required="required" />
                            </div>
                            <button type="submit" class="lg-submit-btn">
                                Get My Free Strategy <i class="fa fa-arrow-right"></i>
                            </button>
                            <p class="lg-form-note"><i class="fa fa-lock"></i> No spam. No obligation. Just a growth discussion.</p>
                        </form>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- 1B. HERO TRUST STATS STRIP -->
    <section class="lg-stats-strip">
        <div class="container">
            <div class="lg-stats-box-inner">
                <div class="lg-stat-strip-item">
                    <div class="lg-stat-strip-icon"><i class="fa fa-star"></i></div>
                    <div>
                        <div class="lg-stat-strip-num">100+</div>
                        <div class="lg-stat-strip-lbl">Astrology, Tarot &amp; Vastu Clients</div>
                    </div>
                </div>
                <div class="lg-stat-strip-item">
                    <div class="lg-stat-strip-icon"><i class="fa fa-bar-chart"></i></div>
                    <div>
                        <div class="lg-stat-strip-num">60,000+</div>
                        <div class="lg-stat-strip-lbl">Paid Consultation Leads Generated</div>
                    </div>
                </div>
                <div class="lg-stat-strip-item">
                    <div class="lg-stat-strip-icon"><i class="fa fa-globe"></i></div>
                    <div>
                        <div class="lg-stat-strip-num">15+</div>
                        <div class="lg-stat-strip-lbl">Countries Served (India, USA, UK, Canada &amp; UAE)</div>
                    </div>
                </div>
                <div class="lg-stat-strip-item">
                    <div class="lg-stat-strip-icon"><i class="fa fa-award"></i></div>
                    <div>
                        <div class="lg-stat-strip-num">13+</div>
                        <div class="lg-stat-strip-lbl">Years of Digital Marketing Experience</div>
                    </div>
                </div>
            </div>
        </div>
    </section>

			<!-- 2. CLIENT LOGOS MARQUEE AT TOP (KDM 2-ROW SHOWCASE) -->
			<section class="kdm-industry-clients-section" style="padding: 50px 0 42px; background: #ffffff;">
				<div class="container">
					<div class="text-center" style="max-width: 900px; margin: 0 auto 30px auto;">
						<div class="kdm-client-pill-badge">
							<i class="fa fa-star" style="color: #f59e0b;"></i> TRUSTED BY 100+ ASTROLOGERS, NUMEROLOGISTS, TAROT &amp; VASTU CONSULTANTS
						</div>
						<h2 class="kdm-client-main-title">
							100+ Astrology &amp; Spiritual Clients <span class="kdm-blue-gradient">We Have Worked With</span>
						</h2>
						<p class="kdm-client-subtitle">
							From celebrity Vedic astrologers, numerologists, and tarot card readers to Vastu consultants &amp; astrology apps across India, USA, UK, Canada &amp; UAE &mdash; explore practitioners scaling paid bookings with <a href="https://www.kingofdigitalmarketing.com/" class="kdm-brand-link">King of Digital Marketing</a>.
						</p>
					</div>

					<div class="kdm-client-marquee-wrapper">
						<div class="kdm-client-marquee-track kdm-marquee-left">
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Achrarya-mukti.webp" alt="Acharya Mukti Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Acharya Mukti</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astro-alka.webp" alt="Astro Alka Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Alka</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astro-logo.webp" alt="Astro Divine Insights Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Divine Insights</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astro%20Gagan%20Sharma.webp" alt="Astro Gagan Sharma Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Gagan Sharma</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astro.webp" alt="Astro Guidance Hub Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Guidance Hub</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astromurali.webp" alt="Astro Murali Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Murali</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astro-prayag.webp" alt="Astro Prayag Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Prayag</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astro%20Pryag%20Snagam.webp" alt="Astro Prayag Sangam Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Prayag Sangam</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrorichacanada.webp" alt="Astro Richa (Canada) Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Richa (Canada)</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrorightsolution_img.webp" alt="Astro Right Solution Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Right Solution</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astrobest.webp" alt="AstroBest Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroBest</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrocaller.webp" alt="AstroCaller App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroCaller App</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrochats%20astrologyaapp.webp" alt="AstroChats App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroChats App</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrodonna.webp" alt="AstroDonna Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroDonna</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astrologer%20Hassija.webp" alt="Astrologer Hassija Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astrologer Hassija</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/myastrologeryogesh.webp" alt="Astrologer Yogesh Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astrologer Yogesh</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrologysangam.webp" alt="Astrology Sangam Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astrology Sangam</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astropush.webp" alt="AstroPush App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroPush App</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrosatva_img.webp" alt="AstroSatva Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroSatva</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astrovedyani-logo.webp" alt="AstroVedyani Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroVedyani</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/click2astrology.webp" alt="Click2Astrology Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Click2Astrology</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/cossmicconnectionnumerology.webp" alt="Cossmic Connection Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Cossmic Connection</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/DKCAstrology.webp" alt="DKC Astrology Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">DKC Astrology</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/hanumatniketanastrologyprayagraj.webp" alt="Hanumat Niketan Jyotish Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Hanumat Niketan Jyotish</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/hkastrologyacademyharishkumar.webp" alt="HK Astrology Academy Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">HK Astrology Academy</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/ihoroscopegpt.webp" alt="iHoroscopeGPT App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">iHoroscopeGPT App</span>
                </div>
              </div>
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Achrarya-mukti.webp" alt="Acharya Mukti Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Acharya Mukti</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astro-alka.webp" alt="Astro Alka Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Alka</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astro-logo.webp" alt="Astro Divine Insights Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Divine Insights</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astro%20Gagan%20Sharma.webp" alt="Astro Gagan Sharma Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Gagan Sharma</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astro.webp" alt="Astro Guidance Hub Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Guidance Hub</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astromurali.webp" alt="Astro Murali Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Murali</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astro-prayag.webp" alt="Astro Prayag Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Prayag</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astro%20Pryag%20Snagam.webp" alt="Astro Prayag Sangam Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Prayag Sangam</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrorichacanada.webp" alt="Astro Richa (Canada) Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Richa (Canada)</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrorightsolution_img.webp" alt="Astro Right Solution Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astro Right Solution</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astrobest.webp" alt="AstroBest Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroBest</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrocaller.webp" alt="AstroCaller App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroCaller App</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrochats%20astrologyaapp.webp" alt="AstroChats App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroChats App</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrodonna.webp" alt="AstroDonna Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroDonna</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astrologer%20Hassija.webp" alt="Astrologer Hassija Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astrologer Hassija</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/myastrologeryogesh.webp" alt="Astrologer Yogesh Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astrologer Yogesh</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrologysangam.webp" alt="Astrology Sangam Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Astrology Sangam</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astropush.webp" alt="AstroPush App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroPush App</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/astrosatva_img.webp" alt="AstroSatva Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroSatva</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Astrovedyani-logo.webp" alt="AstroVedyani Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AstroVedyani</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/click2astrology.webp" alt="Click2Astrology Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Click2Astrology</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/cossmicconnectionnumerology.webp" alt="Cossmic Connection Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Cossmic Connection</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/DKCAstrology.webp" alt="DKC Astrology Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">DKC Astrology</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/hanumatniketanastrologyprayagraj.webp" alt="Hanumat Niketan Jyotish Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Hanumat Niketan Jyotish</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/hkastrologyacademyharishkumar.webp" alt="HK Astrology Academy Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">HK Astrology Academy</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/ihoroscopegpt.webp" alt="iHoroscopeGPT App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">iHoroscopeGPT App</span>
                </div>
              </div>
						</div>
						<div class="kdm-client-marquee-track kdm-marquee-right">
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/IIAG.webp" alt="IIAG Astrology Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IIAG Astrology</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/IIAGJyotishSansthan.webp" alt="IIAG Jyotish Sansthan Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IIAG Jyotish Sansthan</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/jyotishcall%20astrologyapp.webp" alt="Jyotish Call App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Jyotish Call App</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/kundali%20expert.webp" alt="Kundali Expert Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Kundali Expert</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Life%20Chakra.webp" alt="Life Chakra Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Life Chakra</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/mmanishjoshiieenumerologist.webp" alt="Mmanish Joshiiee Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Mmanish Joshiiee</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Moonlight-logo.webp" alt="Moonlight Tarot & Astro Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Moonlight Tarot & Astro</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/My%20Mystic%20Master.webp" alt="My Mystic Master Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">My Mystic Master</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/mysticai.webp" alt="Mystic AI Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Mystic AI</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/mystic-sign.webp" alt="Mystic Sign Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Mystic Sign</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/monickaagupta.webp" alt="Numerologist Monicka Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Numerologist Monicka</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Numberology%20Flow.webp" alt="Numerology Flow Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Numerology Flow</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/OmShakit.webp" alt="Om Shakti Jyotish Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Om Shakti Jyotish</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/PANDIT-JI.webp" alt="Pandit Ji Astrology Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Pandit Ji Astrology</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/pandit-puja.webp" alt="Pandit Puja Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Pandit Puja</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/MD-SHARMA-logo.webp" alt="Pt. MD Sharma Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Pt. MD Sharma</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Ranglal%20Shastri.webp" alt="Pt. Ranglal Shastri Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Pt. Ranglal Shastri</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/ruketu.webp" alt="Ruketu Astrology Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Ruketu Astrology</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/staarvani.webp" alt="Staarvani Tarot & Healing Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Staarvani Tarot & Healing</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/sugandhimastro.webp" alt="Sugandhim Astro Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Sugandhim Astro</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/tanujastroseer.webp" alt="Tanuj Astroseer Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Tanuj Astroseer</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Tarot-Card-Classes-logo.webp" alt="Tarot Card Classes Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Tarot Card Classes</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Trusted%20Astro.webp" alt="Trusted Astro Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Trusted Astro</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/vijayjoshiastro.webp" alt="Vijay Joshi Astro Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Vijay Joshi Astro</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/vjay.webp" alt="Vijay Jyotish Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Vijay Jyotish</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/yuvaastroastrologyapp.webp" alt="Yuva Astro App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Yuva Astro App</span>
                </div>
              </div>
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/IIAG.webp" alt="IIAG Astrology Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IIAG Astrology</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/IIAGJyotishSansthan.webp" alt="IIAG Jyotish Sansthan Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IIAG Jyotish Sansthan</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/jyotishcall%20astrologyapp.webp" alt="Jyotish Call App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Jyotish Call App</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/kundali%20expert.webp" alt="Kundali Expert Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Kundali Expert</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Life%20Chakra.webp" alt="Life Chakra Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Life Chakra</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/mmanishjoshiieenumerologist.webp" alt="Mmanish Joshiiee Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Mmanish Joshiiee</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Moonlight-logo.webp" alt="Moonlight Tarot & Astro Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Moonlight Tarot & Astro</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/My%20Mystic%20Master.webp" alt="My Mystic Master Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">My Mystic Master</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/mysticai.webp" alt="Mystic AI Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Mystic AI</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/mystic-sign.webp" alt="Mystic Sign Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Mystic Sign</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/monickaagupta.webp" alt="Numerologist Monicka Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Numerologist Monicka</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Numberology%20Flow.webp" alt="Numerology Flow Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Numerology Flow</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/OmShakit.webp" alt="Om Shakti Jyotish Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Om Shakti Jyotish</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/PANDIT-JI.webp" alt="Pandit Ji Astrology Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Pandit Ji Astrology</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/pandit-puja.webp" alt="Pandit Puja Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Pandit Puja</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/MD-SHARMA-logo.webp" alt="Pt. MD Sharma Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Pt. MD Sharma</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Ranglal%20Shastri.webp" alt="Pt. Ranglal Shastri Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Pt. Ranglal Shastri</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/ruketu.webp" alt="Ruketu Astrology Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Ruketu Astrology</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/staarvani.webp" alt="Staarvani Tarot & Healing Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Staarvani Tarot & Healing</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/sugandhimastro.webp" alt="Sugandhim Astro Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Sugandhim Astro</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/tanujastroseer.webp" alt="Tanuj Astroseer Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Tanuj Astroseer</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Tarot-Card-Classes-logo.webp" alt="Tarot Card Classes Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Tarot Card Classes</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/Trusted%20Astro.webp" alt="Trusted Astro Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Trusted Astro</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/vijayjoshiastro.webp" alt="Vijay Joshi Astro Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Vijay Joshi Astro</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/vjay.webp" alt="Vijay Jyotish Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Vijay Jyotish</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/astrologer/yuvaastroastrologyapp.webp" alt="Yuva Astro App Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Yuva Astro App</span>
                </div>
              </div>
						</div>
					</div>
				</div>
			</section>

    <!-- 2B. COMMON CHALLENGES WE SOLVE (DARK VIBRANT) -->
    <section class="lg-challenges-dark">
        <div class="container">
            <div class="lg-challenges-header">
                <h2>Common Challenges <span>We Solve</span></h2>
                <p>Real consultation problems faced by Astrologers, Numerologists, Tarot Readers &amp; Vastu Consultants &ndash; and how we fix them.</p>
            </div>
            <div class="lg-challenges-grid">
                <div class="lg-challenge-card">
                    <div class="lg-challenge-icon c1"><i class="fa fa-calendar-check-o"></i></div>
                    <h3 class="lg-challenge-title">Not getting enough paid bookings</h3>
                </div>
                <div class="lg-challenge-card">
                    <div class="lg-challenge-icon c2"><i class="fa fa-filter"></i></div>
                    <h3 class="lg-challenge-title">People asking for free predictions only</h3>
                </div>
                <div class="lg-challenge-card">
                    <div class="lg-challenge-icon c3"><i class="fa fa-coins"></i></div>
                    <h3 class="lg-challenge-title">High cost per consultation lead (CPL)</h3>
                </div>
                <div class="lg-challenge-card">
                    <div class="lg-challenge-icon c4"><i class="fa fa-globe"></i></div>
                    <h3 class="lg-challenge-title">Missing high-ticket NRI &amp; global clients</h3>
                </div>
                <div class="lg-challenge-card">
                    <div class="lg-challenge-icon c5"><i class="fa fa-map-marker-alt"></i></div>
                    <h3 class="lg-challenge-title">Low visibility on Google Maps (GMB)</h3>
                </div>
                <div class="lg-challenge-card">
                    <div class="lg-challenge-icon c6"><i class="fa fa-shield-alt"></i></div>
                    <h3 class="lg-challenge-title">Meta &amp; Google ad policy rejections</h3>
                </div>
            </div>
        </div>
    </section>

    <!-- 3. 12+ PROVEN ASTROLOGY, NUMEROLOGY, TAROT & VASTU CASE STUDIES -->
    <section id="astro-case-studies" style="padding: 60px 0; background: #f8fafc;">
        <div class="container">
            <div class="lg-title-center">
                <h2>12+ Proven Astrology, Numerology, Tarot &amp; Vastu Case Studies</h2>
                <p>Verified consultation growth, CPL reductions, and paid booking conversions across India &amp; NRI markets.</p>
            </div>
            <div class="lg-slider-container">
                <button class="lg-slider-btn prev" type="button" onclick="moveLgSlider(-1)"><i class="fa fa-chevron-left"></i></button>
                <button class="lg-slider-btn next" type="button" onclick="moveLgSlider(1)"><i class="fa fa-chevron-right"></i></button>
                <div class="lg-slider-track" id="lgSliderTrack">
							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/kundali%20expert.webp" alt="Kundali Expert (KM Sinha) Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Kundali Expert (KM Sinha)</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Paid consultation leads across PAN India &amp; NRI clients (USA, UK, Canada) for Kundali &amp; Vedic Astrology
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Structured pre-paid consultation funnels via Google Search &amp; Meta Reels filtering out free-prediction seekers.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+120%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">-28%</div>
											<div class="lg-metric-lbl">CPL Reduction</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/cossmicconnectionnumerology.webp" alt="Cossmic Connection (Mmanish Joshiiee) Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Cossmic Connection (Mmanish Joshiiee)</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Paid client enquiries from Metro cities of India &amp; UAE for Numerology &amp; Name Correction
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Built targeted Meta lead forms and Instagram educational Reels driving consistent 1-on-1 paid consultations.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+105%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+29%</div>
											<div class="lg-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/astro-alka.webp" alt="Astro Alka Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Astro Alka</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Consultation leads from Tier 1 &amp; 2 cities of India &amp; NRI diaspora for Vedic Astrology &amp; Remedies
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Refined audience targeting and WhatsApp birth-detail collection workflows to improve paid slot bookings.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+95%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">-25%</div>
											<div class="lg-metric-lbl">CPL Reduction</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/monickaagupta.webp" alt="Numerologist Monicka Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Numerologist Monicka</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> High-intent leads from Delhi NCR, Mumbai &amp; NRI clients for Numerology &amp; Vastu Consultations
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Paired Google Search campaigns with personal-brand authority videos for steady paid appointment bookings.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+110%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+27%</div>
											<div class="lg-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/Ranglal%20Shastri.webp" alt="Pt. Ranglal Shastri Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Pt. Ranglal Shastri</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Consultation leads across PAN India for Vedic Jyotish, Horoscope Matching &amp; Vastu Shastra
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Focused on Google Local Map Pack &amp; Search PPC for genuine family and business consultation bookings.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">-27%</div>
											<div class="lg-metric-lbl">CPL Reduction</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+31%</div>
											<div class="lg-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/Astro%20Gagan%20Sharma.webp" alt="Astro Gagan Sharma Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Astro Gagan Sharma</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Paid bookings from Metro cities &amp; international NRI clients for Vedic Astrology &amp; Matchmaking
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Scaled consultation calendar with policy-safe Meta video funnels and automated WhatsApp reminders.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+115%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+26%</div>
											<div class="lg-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/staarvani.webp" alt="Staarvani Tarot &amp; Healing Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Staarvani Tarot &amp; Healing</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Paid session bookings across Metro &amp; Tier 1 cities for Tarot Card Reading &amp; Spiritual Healing
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Built Instagram Reels &amp; landing page funnels designed specifically for pre-paid tarot reading slots.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+98%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">-24%</div>
											<div class="lg-metric-lbl">CPL Reduction</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/sugandhimastro.webp" alt="Sugandhim Astro Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Sugandhim Astro</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Consultation leads from PAN India &amp; Gulf countries for Astrology, Numerology &amp; Vastu
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Combined Google Search and Meta retargeting to lower cost per paid consultation.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+88%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">-29%</div>
											<div class="lg-metric-lbl">CPL Reduction</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/DKCAstrology.webp" alt="DKC Astrology Logo" loading="lazy" decoding="async" />
									</div>
									<h3>DKC Astrology</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Paid enquiries from Tier 1 &amp; 2 cities of India for Kundali Analysis &amp; Career Astrology
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Aligned high-intent search keywords with clear consultation fee framing before booking.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">-26%</div>
											<div class="lg-metric-lbl">CPL Reduction</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+25%</div>
											<div class="lg-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/Astrovedyani-logo.webp" alt="AstroVedyani Logo" loading="lazy" decoding="async" />
									</div>
									<h3>AstroVedyani</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Paid consultation leads across India, UK &amp; Canada for Vedic Astrology &amp; Vastu
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Executed country-segmented Meta &amp; Google Ads campaigns with instant WhatsApp scheduling.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+102%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+24%</div>
											<div class="lg-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/IIAGJyotishSansthan.webp" alt="IIAG Jyotish Sansthan Logo" loading="lazy" decoding="async" />
									</div>
									<h3>IIAG Jyotish Sansthan</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student &amp; consultation leads across PAN India for Astrology, Numerology &amp; Vastu Courses
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Dual funnel for paid astrology consultations and certified Jyotish course enrollments.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+125%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">-31%</div>
											<div class="lg-metric-lbl">CPL Reduction</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/astrologer/Tarot-Card-Classes-logo.webp" alt="Tarot Card Classes Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Tarot Card Classes</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Paid leads from Metro cities of India for Tarot Reading Sessions &amp; Certification Workshops
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Targeted spiritual &amp; wellness audiences with short video explainers and pre-qualified lead forms.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+92%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+28%</div>
											<div class="lg-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>
                </div>
            </div>
        </div>
    </section>

    <!-- 4B. FOUR PHASES PROCESS SECTION (ASTROLOGY TAILORED) -->
    <section class="kdm-process-v2-section">
        <div class="container">
            <div class="kdm-process-header">
                <div class="kdm-process-light-badge">
                    <i class="fa fa-cogs fa-solid fa-gears"></i> OUR PROVEN CONSULTATION SYSTEM
                </div>
                <h2 class="kdm-process-light-title">Four phases. <span class="kdm-process-blue-gradient">No surprises.</span></h2>
                <p class="kdm-process-light-subtitle">
                    Every Astrology, Numerology, Tarot &amp; Vastu campaign runs on a transparent milestone plan, with weekly consultation reviews during execution. You always know what is live, what is next and what it delivers.
                </p>
            </div>

            <div class="kdm-process-v2-grid">
                <div class="kdm-process-v2-card" data-progress="25">
                    <div class="kdm-process-v2-media">
                        <video class="kdm-process-v2-video" muted loop playsinline preload="none" poster="../videos/phase1-workshop-poster.webp" data-autoplay="true">
                            <source src="../videos/phase1-workshop.mp4" type="video/mp4" />
                        </video>
                    </div>
                    <div class="kdm-process-v2-body">
                        <div class="kdm-process-v2-step-row">
                            <span class="kdm-process-v2-num">01</span>
                            <h3 class="kdm-process-v2-phase-tag">Phase 01 <span>&bull; Discovery</span></h3>
                        </div>
                        <ul class="kdm-process-v2-bullets">
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Practice &amp; Niche Audit</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Kundali, Tarot &amp; Vastu Goal Mapping</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> India &amp; NRI Fee Positioning</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Weekly Booking KPI Roadmap</li>
                        </ul>
                    </div>
                </div>

                <div class="kdm-process-v2-card" data-progress="50">
                    <div class="kdm-process-v2-media">
                        <video class="kdm-process-v2-video" muted loop playsinline preload="none" poster="../videos/phase2-planning-poster.webp" data-autoplay="true">
                            <source src="../videos/phase2-planning.mp4" type="video/mp4" />
                        </video>
                    </div>
                    <div class="kdm-process-v2-body">
                        <div class="kdm-process-v2-step-row">
                            <span class="kdm-process-v2-num">02</span>
                            <h3 class="kdm-process-v2-phase-tag">Phase 02 <span>&bull; Strategy</span></h3>
                        </div>
                        <ul class="kdm-process-v2-bullets">
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Spiritual Audience Research</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Policy-Safe Ad Copy Scripting</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Google, Meta &amp; GMB Channel Mix</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> WhatsApp Birth-Detail Funnel</li>
                        </ul>
                    </div>
                </div>

                <div class="kdm-process-v2-card" data-progress="75">
                    <div class="kdm-process-v2-media">
                        <video class="kdm-process-v2-video" muted loop playsinline preload="none" poster="../videos/phase3-testing-poster.webp" data-autoplay="true">
                            <source src="../videos/phase3-testing.mp4" type="video/mp4" />
                        </video>
                    </div>
                    <div class="kdm-process-v2-body">
                        <div class="kdm-process-v2-step-row">
                            <span class="kdm-process-v2-num">03</span>
                            <h3 class="kdm-process-v2-phase-tag">Phase 03 <span>&bull; Experiments</span></h3>
                        </div>
                        <ul class="kdm-process-v2-bullets">
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Testing Jyotish &amp; Tarot Reels</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Pre-Paid Booking Page Tests</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Local SEO &amp; Map Pack Signals</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Free-Seeker Lead Filtering</li>
                        </ul>
                    </div>
                </div>

                <div class="kdm-process-v2-card" data-progress="100">
                    <div class="kdm-process-v2-media">
                        <video class="kdm-process-v2-video" muted loop playsinline preload="none" poster="../videos/phase4-execution-poster.webp" data-autoplay="true">
                            <source src="../videos/phase4-execution.mp4" type="video/mp4" />
                        </video>
                    </div>
                    <div class="kdm-process-v2-body">
                        <div class="kdm-process-v2-step-row">
                            <span class="kdm-process-v2-num">04</span>
                            <h3 class="kdm-process-v2-phase-tag">Phase 04 <span>&bull; Scaling</span></h3>
                        </div>
                        <ul class="kdm-process-v2-bullets">
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> India &amp; NRI Campaign Scaling</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Automated WhatsApp Slot Locking</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Paid Consultation &amp; Remedy ROAS</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Transparent Weekly Reporting</li>
                        </ul>
                        <div class="kdm-process-v2-roi-badge">
                            <i class="fa fa-check fa-solid fa-check"></i> Maximum ROI Step
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- 4. WHY CONSULTANTS CHOOSE US -->
    <section style="padding: 60px 0; background: #ffffff;">
        <div class="container">
            <div class="lg-title-center">
                <h2>Why Astrologers, Numerologists, Tarot &amp; Vastu Consultants Choose KDM</h2>
                <p>13+ years of proven spiritual &amp; consultation growth systems across 900+ projects.</p>
            </div>
            <div class="lg-features-grid">
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fa fa-shield-alt"></i></div>
                    <h4>100% Policy-Safe Ad Creatives</h4>
                    <p>Ad copy and educational Reels structured to pass Meta &amp; Google policies without triggering bans on astrology or spiritual claims.</p>
                </div>
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fa fa-filter"></i></div>
                    <h4>Paid-Only Client Filtering</h4>
                    <p>Screen out free-prediction seekers by presenting consultation fees and booking slots upfront inside your funnel.</p>
                </div>
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fa fa-map-marker-alt"></i></div>
                    <h4>Google Map Pack &amp; Local SEO</h4>
                    <p>Rank #1 for "best astrologer near me", "numerologist", "tarot card reader", and "vastu consultant" in your city.</p>
                </div>
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fab fa-whatsapp"></i></div>
                    <h4>WhatsApp Birth-Detail Automation</h4>
                    <p>Automated WhatsApp flows collecting Date of Birth, Time, Place, or Floor Plan before the consultation call.</p>
                </div>
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fa fa-globe"></i></div>
                    <h4>High-Ticket NRI Client Funnels</h4>
                    <p>Dedicated USA, UK, Canada, Australia &amp; UAE targeting for international Kundali, Numerology, Tarot &amp; Vastu sessions.</p>
                </div>
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fa fa-chart-line"></i></div>
                    <h4>Transparent Weekly ROI Reporting</h4>
                    <p>Track exact cost per paid inquiry, slot show-up rate, and campaign return with dedicated account managers.</p>
                </div>
            </div>
        </div>
    </section>

    <!-- 5. VERIFIED GOOGLE REVIEWS -->
    <section class="kdm-google-reviews-section lg-gbp-reviews" id="google-reviews">
        <div class="container">
            <div class="kdm-gr-header-row">
                <div class="kdm-gr-header-left">
                    <div class="kdm-gr-badge">
                        <svg class="kdm-google-icon" viewBox="0 0 24 24" aria-hidden="true">
                            <path fill="#4285F4" d="M22.56 12.25c0-.78-.07-1.53-.2-2.25H12v4.26h5.92c-.26 1.37-1.04 2.53-2.21 3.31v2.77h3.57c2.08-1.92 3.28-4.74 3.28-8.09z" />
                            <path fill="#34A853" d="M12 23c2.97 0 5.46-.98 7.28-2.66l-3.57-2.77c-.98.66-2.23 1.06-3.71 1.06-2.86 0-5.29-1.93-6.16-4.53H2.18v2.84C3.99 20.53 7.7 23 12 23z" />
                            <path fill="#FBBC05" d="M5.84 14.09c-.22-.66-.35-1.36-.35-2.09s.13-1.43.35-2.09V7.06H2.18C1.43 8.55 1 10.22 1 12s.43 3.45 1.18 4.94l2.85-2.22.81-.63z" />
                            <path fill="#EA4335" d="M12 5.38c1.62 0 3.06.56 4.21 1.64l3.15-3.15C17.45 2.09 14.97 1 12 1 7.7 1 3.99 3.47 2.18 7.06l3.66 2.84c.87-2.6 3.3-4.52 6.16-4.52z" />
                        </svg>
                        <span>VERIFIED GOOGLE REVIEWS</span>
                    </div>
                    <h2 class="kdm-gr-title">What Astrologers, Numerologists &amp; Vastu Experts Say On <strong>Google</strong></h2>
                    <p class="kdm-gr-subtitle">Honest feedback from verified practitioners scaling paid consultations with King of Digital Marketing.</p>
                </div>
                <div class="kdm-gr-score-card">
                    <div class="kdm-gr-score-top">
                        <span class="kdm-gr-score-num">4.9</span>
                        <div class="kdm-gr-score-details">
                            <div class="kdm-gr-stars-gold"><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i></div>
                            <span class="kdm-gr-score-label">4.9/5 Rating &middot; 150+ Reviews</span>
                        </div>
                    </div>
                    <a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-review-btn">
                        <i class="fa fa-pencil-square-o"></i> <span>Write a Review</span>
                    </a>
                </div>
            </div>

            <div class="kdm-gr-slider-wrapper">
                <button class="kdm-gr-nav-arrow prev" type="button" aria-label="Previous Google Reviews"><i class="fa fa-chevron-left"></i></button>
                <button class="kdm-gr-nav-arrow next" type="button" aria-label="Next Google Reviews"><i class="fa fa-chevron-right"></i></button>
                <div class="kdm-gr-slider" id="kdmGoogleReviewsSlider">
                    <div class="kdm-gr-track">
                        <div class="kdm-gr-card">
                            <div>
                                <div class="kdm-gr-card-head">
                                    <div class="kdm-gr-avatar grad-1">KS</div>
                                    <div class="kdm-gr-user-info">
                                        <h4 class="kdm-gr-user-name">KM Sinha</h4>
                                        <span class="kdm-gr-user-meta">Kundali Expert &middot; 3 reviews</span>
                                    </div>
                                </div>
                                <div class="kdm-gr-card-rating">
                                    <div class="kdm-gr-stars"><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i></div>
                                    <span class="kdm-gr-time">2 months ago</span>
                                </div>
                                <p class="kdm-gr-text">We worked with King of Digital Marketing to get genuine paid Kundali consultation leads instead of free-prediction queries. Their team set up clear pre-qualification and WhatsApp follow-up, which made our daily booking schedule steady.</p>
                            </div>
                            <div class="kdm-gr-card-foot">
                                <span class="kdm-gr-date"><i class="fa fa-check-circle"></i> Kundali Expert</span>
                                <a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link"><span>Posted on Google</span> <i class="fa fa-angle-right"></i></a>
                            </div>
                        </div>

                        <div class="kdm-gr-card">
                            <div>
                                <div class="kdm-gr-card-head">
                                    <div class="kdm-gr-avatar grad-2">MJ</div>
                                    <div class="kdm-gr-user-info">
                                        <h4 class="kdm-gr-user-name">Mmanish Joshiiee</h4>
                                        <span class="kdm-gr-user-meta">Cossmic Connection &middot; 2 reviews</span>
                                    </div>
                                </div>
                                <div class="kdm-gr-card-rating">
                                    <div class="kdm-gr-stars"><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i></div>
                                    <span class="kdm-gr-time">3 months ago</span>
                                </div>
                                <p class="kdm-gr-text">Good experience with Gaurav and his team for our Numerology consultation campaigns. They understand how to write Meta ads without policy flags and helped us reach serious clients from metro cities.</p>
                            </div>
                            <div class="kdm-gr-card-foot">
                                <span class="kdm-gr-date"><i class="fa fa-check-circle"></i> Cossmic Connection</span>
                                <a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link"><span>Posted on Google</span> <i class="fa fa-angle-right"></i></a>
                            </div>
                        </div>

                        <div class="kdm-gr-card">
                            <div>
                                <div class="kdm-gr-card-head">
                                    <div class="kdm-gr-avatar grad-3">AA</div>
                                    <div class="kdm-gr-user-info">
                                        <h4 class="kdm-gr-user-name">Astro Alka</h4>
                                        <span class="kdm-gr-user-meta">Vedic Astrologer &middot; 4 reviews</span>
                                    </div>
                                </div>
                                <div class="kdm-gr-card-rating">
                                    <div class="kdm-gr-stars"><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i></div>
                                    <span class="kdm-gr-time">1 month ago</span>
                                </div>
                                <p class="kdm-gr-text">We wanted consistent consultation enquiries from both India and NRI clients. After refining the ad creatives and birth-detail form on WhatsApp, the quality of enquiries improved noticeably.</p>
                            </div>
                            <div class="kdm-gr-card-foot">
                                <span class="kdm-gr-date"><i class="fa fa-check-circle"></i> Astro Alka</span>
                                <a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link"><span>Posted on Google</span> <i class="fa fa-angle-right"></i></a>
                            </div>
                        </div>

                        <div class="kdm-gr-card">
                            <div>
                                <div class="kdm-gr-card-head">
                                    <div class="kdm-gr-avatar grad-4">NM</div>
                                    <div class="kdm-gr-user-info">
                                        <h4 class="kdm-gr-user-name">Numerologist Monicka</h4>
                                        <span class="kdm-gr-user-meta">Numerology &amp; Vastu &middot; 2 reviews</span>
                                    </div>
                                </div>
                                <div class="kdm-gr-card-rating">
                                    <div class="kdm-gr-stars"><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i></div>
                                    <span class="kdm-gr-time">4 months ago</span>
                                </div>
                                <p class="kdm-gr-text">Their team handled our Google Search and Instagram campaigns for Numerology and Vastu consultations cleanly. Weekly reporting is transparent and they adjust targeting promptly whenever needed.</p>
                            </div>
                            <div class="kdm-gr-card-foot">
                                <span class="kdm-gr-date"><i class="fa fa-check-circle"></i> Numerologist Monicka</span>
                                <a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link"><span>Posted on Google</span> <i class="fa fa-angle-right"></i></a>
                            </div>
                        </div>

                        <div class="kdm-gr-card">
                            <div>
                                <div class="kdm-gr-card-head">
                                    <div class="kdm-gr-avatar grad-5">AS</div>
                                    <div class="kdm-gr-user-info">
                                        <h4 class="kdm-gr-user-name">Ajeet Shrivastav</h4>
                                        <span class="kdm-gr-user-meta">Vaastu With Ajeet &middot; 3 reviews</span>
                                    </div>
                                </div>
                                <div class="kdm-gr-card-rating">
                                    <div class="kdm-gr-stars"><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i></div>
                                    <span class="kdm-gr-time">2 months ago</span>
                                </div>
                                <p class="kdm-gr-text">Finding residential and commercial Vastu clients online takes proper keyword filtering. KDM structured our search campaigns and local visibility well, bringing genuine home and office Vastu enquiries.</p>
                            </div>
                            <div class="kdm-gr-card-foot">
                                <span class="kdm-gr-date"><i class="fa fa-check-circle"></i> Vaastu With Ajeet</span>
                                <a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link"><span>Posted on Google</span> <i class="fa fa-angle-right"></i></a>
                            </div>
                        </div>

                        <div class="kdm-gr-card">
                            <div>
                                <div class="kdm-gr-card-head">
                                    <div class="kdm-gr-avatar grad-6">RS</div>
                                    <div class="kdm-gr-user-info">
                                        <h4 class="kdm-gr-user-name">Ranglal Shastri</h4>
                                        <span class="kdm-gr-user-meta">Jyotish Acharya &middot; 2 reviews</span>
                                    </div>
                                </div>
                                <div class="kdm-gr-card-rating">
                                    <div class="kdm-gr-stars"><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i></div>
                                    <span class="kdm-gr-time">5 months ago</span>
                                </div>
                                <p class="kdm-gr-text">We needed better Google visibility and consistent consultation calls. The KDM team improved our Google Business Profile rankings and helped us connect with clients looking for genuine Vedic Jyotish guidance.</p>
                            </div>
                            <div class="kdm-gr-card-foot">
                                <span class="kdm-gr-date"><i class="fa fa-check-circle"></i> Ranglal Shastri</span>
                                <a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link"><span>Posted on Google</span> <i class="fa fa-angle-right"></i></a>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- 6. BOTTOM CALL TO ACTION STRIP -->
    <section class="container">
        <div class="lg-bottom-cta">
            <h2>Ready to Scale Your Paid Astrology, Numerology, Tarot &amp; Vastu Bookings?</h2>
            <p>Book Your Free Practice Lead Audit &amp; Growth Strategy Call with King of Digital Marketing Today.</p>
            <div style="display: flex; gap: 15px; justify-content: center; flex-wrap: wrap;">
                <a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="background: #facc15; color: #0f172a !important;">
                    <i class="fa fa-rocket"></i> Free Audit Available
                </a>
                <a href="https://api.whatsapp.com/send?phone=919821918208&text=Hello!%20I%20want%20astrology%20lead%20generation%20strategy" target="_blank" class="lg-btn-glow" style="background: #25d366;">
                    <i class="fab fa-whatsapp"></i> Chat on WhatsApp
                </a>
                <a href="tel:+919821918208" class="lg-btn-glow" style="background: #ffffff; color: #0088cc !important;">
                    <i class="fa fa-phone"></i> Call Now (+91 98219 18208)
                </a>
            </div>
        </div>
    </section>

    <!-- UNIFIED POPUP MODAL (MATCHES HERO FORM) -->
    <div id="lgPopupModal" class="lg-popup-overlay" onclick="if(event.target===this) closeLgPopupForm();">
        <div class="lg-popup-dialog">
            <button type="button" class="lg-popup-close" onclick="closeLgPopupForm()" aria-label="Close">&times;</button>
            <div class="lg-form-card">
                <div class="lg-form-header">
                    <h3>Get Your Free Astrology Growth Strategy</h3>
                    <p>Fill the details and our team will get in touch to discuss a paid consultation plan for your practice.</p>
                </div>
                <form id="lgPopupForm" method="post" action="astrology.aspx">
                    <input type="text" name="lg_honey" value="" style="display:none !important;" tabindex="-1" autocomplete="off" />
                    <div class="lg-input-group">
                        <i class="fa fa-user lg-input-icon"></i>
                        <input type="text" id="lg_popup_name" name="lg_name" placeholder="Your Name" required="required" />
                    </div>
                    <div class="lg-input-group">
                        <i class="fa fa-envelope lg-input-icon"></i>
                        <input type="email" id="lg_popup_email" name="lg_email" placeholder="Your Email Address" required="required" />
                    </div>
                    <div class="lg-phone-group">
                        <select name="lg_country_code" class="lg-country-code-select" aria-label="Country Code">
                            <option value="+91" selected="selected">IN +91</option>
                            <option value="+1">US/CA +1</option>
                            <option value="+44">UK +44</option>
                            <option value="+61">AU +61</option>
                            <option value="+971">AE +971</option>
                            <option value="+49">DE +49</option>
                            <option value="+65">SG +65</option>
                            <option value="+966">SA +966</option>
                            <option value="+974">QA +974</option>
                        </select>
                        <input type="tel" id="lg_popup_phone" name="lg_phone" placeholder="Phone / WhatsApp Number" required="required" />
                    </div>
                    <div class="lg-input-group">
                        <i class="fa fa-building lg-input-icon"></i>
                        <input type="text" id="lg_popup_business" name="lg_business" placeholder="Company Name" required="required" />
                    </div>
                    <div class="lg-input-group">
                        <i class="fa fa-map-marker-alt lg-input-icon"></i>
                        <input type="text" id="lg_popup_city" name="lg_city" placeholder="Your City" required="required" />
                    </div>
                    <button type="submit" class="lg-submit-btn">
                        Get My Free Strategy <i class="fa fa-arrow-right"></i>
                    </button>
                    <p class="lg-form-note"><i class="fa fa-lock"></i> No spam. No obligation. Just a growth discussion.</p>
                </form>
            </div>
        </div>
    </div>

    <!-- STICKY MOBILE CTA BAR -->
    <div class="lg-sticky-mobile-cta">
        <a href="tel:+919821918208" style="background: #0088cc; color: #ffffff;"><i class="fa fa-phone"></i> Call Now</a>
        <a href="https://api.whatsapp.com/send?phone=919821918208" target="_blank" style="background: #25d366; color: #ffffff;"><i class="fab fa-whatsapp"></i> WhatsApp</a>
        <a href="javascript:void(0)" onclick="openGlobalPopupForm()" style="background: #facc15; color: #0f172a;"><i class="fa fa-calendar"></i> Free Audit</a>
    </div>

</div>

<script type="text/javascript">
    var lgSliderIdx = 0;
    function moveLgSlider(dir) {
        var track = document.getElementById('lgSliderTrack');
        if (!track) return;
        var cards = track.getElementsByClassName('lg-case-card');
        if (!cards.length) return;
        var cardWidth = cards[0].offsetWidth + 20;
        var maxIdx = Math.max(0, cards.length - Math.floor(track.parentElement.offsetWidth / cardWidth));
        lgSliderIdx += dir;
        if (lgSliderIdx < 0) lgSliderIdx = 0;
        if (lgSliderIdx > maxIdx) lgSliderIdx = maxIdx;
        track.style.transform = 'translateX(-' + (lgSliderIdx * cardWidth) + 'px)';
    }

    function openLgPopupForm() {
        var modal = document.getElementById('lgPopupModal');
        if (modal) {
            modal.classList.add('open');
            setTimeout(function () {
                var inp = document.getElementById('lg_popup_name');
                if (inp) inp.focus();
            }, 120);
        }
    }
    function closeLgPopupForm() {
        var modal = document.getElementById('lgPopupModal');
        if (modal) modal.classList.remove('open');
    }
    window.openGlobalPopupForm = openLgPopupForm;
    window.openPopup = openLgPopupForm;
</script>
</asp:Content>
