<%@ Page Language="C#" MasterPageFile="~/lead-generation/LandingMaster.master" AutoEventWireup="true" CodeFile="LeadGenCommon.aspx.cs" Inherits="LeadGenCommon" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <title>Plastic Surgery Lead Generation Services | High-Intent Cosmetic Patient Bookings</title>
    <meta name="keywords" content="plastic surgery lead generation, cosmetic surgery lead generation, plastic surgeon marketing agency, patient leads for plastic surgeons, rhinoplasty leads, liposuction leads, gynecomastia leads, king of digital marketing" />
    <meta name="description" content="Generate high-intent plastic surgery &amp; cosmetic procedure consultations (Rhinoplasty, Liposuction, Gynecomastia, Breast Augmentation, Facelift &amp; Body Contouring) with policy-compliant Google Ads, Meta Ads &amp; SEO. Book a free clinic audit!" />
    <link rel="canonical" href="https://www.kingofdigitalmarketing.com/lead-generation/plastic-surgery.aspx" />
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
            font-size: 40px;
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

        /* Plastic Surgery YouTube Shorts Section */
        .lg-shorts-section {
            padding: 62px 0;
            background: linear-gradient(135deg, #0f172a 0%, #1e3a8a 50%, #0284c7 100%);
            color: #ffffff;
            position: relative;
            overflow: hidden;
        }

        .lg-shorts-badge {
            display: inline-block;
            background: rgba(255, 255, 255, 0.14);
            border: 1px solid rgba(56, 189, 248, 0.45);
            color: #38bdf8;
            font-size: 12px;
            font-weight: 800;
            padding: 6px 16px;
            border-radius: 30px;
            letter-spacing: 0.8px;
            text-transform: uppercase;
            margin-bottom: 12px;
        }

        .lg-shorts-grid {
            display: grid;
            grid-template-columns: repeat(4, 1fr);
            gap: 20px;
        }

        .lg-short-card {
            background: rgba(255, 255, 255, 0.08);
            border: 1px solid rgba(255, 255, 255, 0.18);
            border-radius: 16px;
            padding: 10px;
            box-shadow: 0 14px 34px rgba(0, 0, 0, 0.28);
            transition: transform 0.28s ease, border-color 0.28s ease;
        }

        .lg-short-card:hover {
            transform: translateY(-5px);
            border-color: #38bdf8;
        }

        .lg-short-frame {
            position: relative;
            width: 100%;
            padding-bottom: 177.77%;
            border-radius: 12px;
            overflow: hidden;
            background: #020617;
            cursor: pointer;
        }

        .lg-short-frame img {
            position: absolute;
            inset: 0;
            width: 100%;
            height: 100%;
            object-fit: cover;
            display: block;
            transition: transform 0.35s ease;
        }

        .lg-short-card:hover .lg-short-frame img {
            transform: scale(1.03);
        }

        .lg-short-play-pill {
            position: absolute;
            bottom: 12px;
            right: 12px;
            background: rgba(15, 23, 42, 0.88);
            border: 1px solid rgba(56, 189, 248, 0.55);
            color: #ffffff;
            font-size: 12px;
            font-weight: 800;
            padding: 7px 14px;
            border-radius: 30px;
            display: inline-flex;
            align-items: center;
            gap: 7px;
            box-shadow: 0 6px 18px rgba(0, 0, 0, 0.4);
            backdrop-filter: blur(6px);
            transition: all 0.25s ease;
            z-index: 2;
        }

        .lg-short-play-pill i {
            color: #facc15;
            font-size: 11px;
        }

        .lg-short-card:hover .lg-short-play-pill {
            background: #0088cc;
            border-color: #38bdf8;
            transform: translateY(-2px);
        }

        .lg-short-frame iframe {
            position: absolute;
            inset: 0;
            width: 100%;
            height: 100%;
            border: none;
        }

        .lg-short-caption {
            padding: 12px 6px 4px;
            text-align: left;
        }

        .lg-short-caption h4 {
            font-size: 14.5px;
            font-weight: 800;
            color: #ffffff;
            margin: 0 0 4px 0;
            line-height: 1.35;
        }

        .lg-short-caption p {
            font-size: 12.5px;
            color: #cbd5e1;
            margin: 0;
            line-height: 1.4;
        }

        @media (max-width: 991px) {
            .lg-shorts-grid {
                grid-template-columns: repeat(2, 1fr);
                gap: 16px;
            }
        }

        @media (max-width: 575px) {
            .lg-shorts-grid {
                grid-template-columns: 1fr;
                max-width: 340px;
                margin: 0 auto;
            }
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

<asp:Content ID=Content2 ContentPlaceHolderID=ContentPlaceHolder1 Runat=Server>
<div role="main" class="main lg-page">

    <!-- 1. HERO BANNER -->
    <section class="lg-hero">
        <div class="container">
            <div class="row lg-hero-row">
                <div class="col-md-7 col-sm-12 col-xs-12">
                    <span class="lg-hero-badge">Digital Marketing for Plastic Surgery &amp; Aesthetic Clinics</span>
                    <h1>Get More Plastic Surgery<br />Patient Bookings for Your<br /><span class="lg-hero-highlight">Clinic &amp; Surgeons</span></h1>
                    <p class="lg-hero-subtitle">
                        We help Plastic &amp; Cosmetic Clinics, Trichologists, and Aesthetic Surgeons generate high-intent Plastic Surgery &amp; Cosmetic &amp; Plastic Surgery patient consultations through Meta Ads, Google Ads and Local SEO.
                    </p>
                    <ul class="lg-hero-checks">
                        <li><i class="fa fa-check-circle"></i> Experience with 100+ Plastic Surgery &amp; Aesthetic Clinics</li>
                        <li><i class="fa fa-check-circle"></i> Policy-Compliant Plastic Surgery &amp; Cosmetic &amp; Plastic Surgery Ad Funnels</li>
                        <li><i class="fa fa-check-circle"></i> Patient Lead Filtering &amp; WhatsApp Booking Automation</li>
                    </ul>
                    <div class="lg-hero-ctas">
                        <a href="#lgHeroForm" onclick="event.preventDefault(); var f=document.getElementById('lgHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('lg_name'); if(i) i.focus(); }, 450); }" class="lg-hero-btn-yellow">
                            Get Free Clinic Audit <i class="fa fa-arrow-right"></i>
                        </a>
                        <a href="#plastic-case-studies" class="lg-hero-btn-outline">
                            <i class="fa fa-line-chart"></i> View Clinic Case Studies
                        </a>
                    </div>
                </div>

                <div class="col-md-5 col-sm-12 col-xs-12 lg-hero-form-col">
                    <div class="lg-form-card">
                        <div class="lg-form-header">
                            <h3>Get Your Free Clinic Growth Strategy</h3>
                            <p>Fill the details and our team will get in touch to discuss a patient acquisition plan for your clinic.</p>
                        </div>
                        <form id="lgHeroForm" method="post" action="plastic-surgery.aspx">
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
                    <div class="lg-stat-strip-icon"><i class="fa fa-user-md"></i></div>
                    <div>
                        <div class="lg-stat-strip-num">100+</div>
                        <div class="lg-stat-strip-lbl">Plastic &amp; Cosmetic Clinics Worked With</div>
                    </div>
                </div>
                <div class="lg-stat-strip-item">
                    <div class="lg-stat-strip-icon"><i class="fa fa-bar-chart"></i></div>
                    <div>
                        <div class="lg-stat-strip-num">35,000+</div>
                        <div class="lg-stat-strip-lbl">Patient Consultation Leads Generated</div>
                    </div>
                </div>
                <div class="lg-stat-strip-item">
                    <div class="lg-stat-strip-icon"><i class="fa fa-globe"></i></div>
                    <div>
                        <div class="lg-stat-strip-num">15+</div>
                        <div class="lg-stat-strip-lbl">Countries Served (India, UAE, UK, USA &amp; More)</div>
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
							<i class="fa fa-star" style="color: #f59e0b;"></i> TRUSTED BY 100+ HAIR TRANSPLANT &amp; AESTHETIC CLINICS
						</div>
						<h2 class="kdm-client-main-title">
							100+ Plastic &amp; Cosmetic Clinics <span class="kdm-blue-gradient">We Have Worked With</span>
						</h2>
						<p class="kdm-client-subtitle">
							From celebrity plastic surgery surgeons and Plastic Surgery chains to Cosmetic &amp; Plastic Surgery clinics across India, UAE &amp; UK &mdash; explore clinics scaling patient bookings with <a href="https://www.kingofdigitalmarketing.com/" class="kdm-brand-link">King of Digital Marketing</a>.
						</p>
					</div>

															<div class="kdm-client-marquee-wrapper">
						<div class="kdm-client-marquee-track kdm-marquee-left">
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/dr-pk-talwar.webp" alt="Dr. P.K. Talwar Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Dr. P.K. Talwar</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/cocoona.webp" alt="Cocoona Aesthetic Centre Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Cocoona Aesthetic Centre</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/dr-sanjay-parashar.webp" alt="Dr. Sanjay Parashar Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Dr. Sanjay Parashar</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/dncc_dr-nishita%20seth-cosmetic%20surgeon.webp" alt="DNCC - Dr. Nishita Seth Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">DNCC - Dr. Nishita Seth</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/qht.webp" alt="QHT Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">QHT Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/adgrohair.webp" alt="AdGro Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AdGro Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/age-hair-transplant.webp" alt="AGE Plastic Surgery Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AGE Plastic Surgery</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/aishh.webp" alt="AISHH Hair & Aesthetic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AISHH Hair & Aesthetic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/auqual-logo.webp" alt="Auqual Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Auqual Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/cara_clinic_cosmetic%20surgeon%20mumbai.webp" alt="Cara Clinic Mumbai Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Cara Clinic Mumbai</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/chavan-cosmetic-clinic.webp" alt="Chavan Cosmetic Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Chavan Cosmetic Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/city-clinic.webp" alt="City Hair & Skin Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">City Hair & Skin Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/cliniq-hair-transplant.webp" alt="Cliniq Plastic Surgery Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Cliniq Plastic Surgery</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/dr-compass.webp" alt="Dr. Compass Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Dr. Compass Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/drgcgautamchaoudhary.webp" alt="Dr. Gautam Choudhary Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Dr. Gautam Choudhary</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/drgirishsharma%20karnal.webp" alt="Dr. Girish Sharma Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Dr. Girish Sharma</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/enhance-clinic.webp" alt="Enhance Hair Clinics Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Enhance Hair Clinics</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/Eterna%20Aesthetic%20Clinic%20EVA.webp" alt="Eterna Aesthetic Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Eterna Aesthetic Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/dr_as_logo_fuse-hair-transplantwebp.webp" alt="Fuse Plastic Surgery Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Fuse Plastic Surgery</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/HairTransplant%20Success%20Stories.webp" alt="HairTransplant Success Stories Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">HairTransplant Success Stories</span>
                </div>
              </div>
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/dr-pk-talwar.webp" alt="Dr. P.K. Talwar Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Dr. P.K. Talwar</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/cocoona.webp" alt="Cocoona Aesthetic Centre Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Cocoona Aesthetic Centre</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/dr-sanjay-parashar.webp" alt="Dr. Sanjay Parashar Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Dr. Sanjay Parashar</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/dncc_dr-nishita%20seth-cosmetic%20surgeon.webp" alt="DNCC - Dr. Nishita Seth Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">DNCC - Dr. Nishita Seth</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/qht.webp" alt="QHT Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">QHT Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/adgrohair.webp" alt="AdGro Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AdGro Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/age-hair-transplant.webp" alt="AGE Plastic Surgery Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AGE Plastic Surgery</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/aishh.webp" alt="AISHH Hair & Aesthetic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AISHH Hair & Aesthetic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/auqual-logo.webp" alt="Auqual Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Auqual Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/cara_clinic_cosmetic%20surgeon%20mumbai.webp" alt="Cara Clinic Mumbai Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Cara Clinic Mumbai</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/chavan-cosmetic-clinic.webp" alt="Chavan Cosmetic Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Chavan Cosmetic Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/city-clinic.webp" alt="City Hair & Skin Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">City Hair & Skin Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/cliniq-hair-transplant.webp" alt="Cliniq Plastic Surgery Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Cliniq Plastic Surgery</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/dr-compass.webp" alt="Dr. Compass Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Dr. Compass Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/drgcgautamchaoudhary.webp" alt="Dr. Gautam Choudhary Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Dr. Gautam Choudhary</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/drgirishsharma%20karnal.webp" alt="Dr. Girish Sharma Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Dr. Girish Sharma</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/enhance-clinic.webp" alt="Enhance Hair Clinics Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Enhance Hair Clinics</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/Eterna%20Aesthetic%20Clinic%20EVA.webp" alt="Eterna Aesthetic Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Eterna Aesthetic Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/dr_as_logo_fuse-hair-transplantwebp.webp" alt="Fuse Plastic Surgery Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Fuse Plastic Surgery</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/HairTransplant%20Success%20Stories.webp" alt="HairTransplant Success Stories Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">HairTransplant Success Stories</span>
                </div>
              </div>
						</div>
						<div class="kdm-client-marquee-track kdm-marquee-right">
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/heal24.webp" alt="Heal24 Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Heal24 Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/herahairsolutions.webp" alt="Hera Hair Solutions Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Hera Hair Solutions</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/marvelous-aesthetics.webp" alt="Marvelous Aesthetics Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Marvelous Aesthetics</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/medhair.webp" alt="MedHair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">MedHair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/medispa.webp" alt="Medispa Plastic Surgery Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Medispa Plastic Surgery</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/MYB%20Aesthetics.webp" alt="MYB Aesthetics Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">MYB Aesthetics</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/Pearl%20Aesthetic.webp" alt="Pearl Aesthetic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Pearl Aesthetic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/procerus-clinic.webp" alt="Procerus Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Procerus Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/rp.webp" alt="RP Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">RP Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/sareen-hair-clinic.webp" alt="Sareen Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Sareen Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/scala-clinic.webp" alt="Scala Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Scala Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/spurt-hair-clinic.webp" alt="Spurt Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Spurt Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/vidaskinhairtransplantbangalore.webp" alt="Vida Plastic Surgery Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Vida Plastic Surgery</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/vivaaaesthetics.webp" alt="Vivaa Aesthetics Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Vivaa Aesthetics</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/vlcc-hair-build.webp" alt="VLCC Hair Build Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">VLCC Hair Build</span>
                </div>
              </div>
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/heal24.webp" alt="Heal24 Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Heal24 Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/herahairsolutions.webp" alt="Hera Hair Solutions Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Hera Hair Solutions</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/marvelous-aesthetics.webp" alt="Marvelous Aesthetics Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Marvelous Aesthetics</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/medhair.webp" alt="MedHair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">MedHair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/medispa.webp" alt="Medispa Plastic Surgery Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Medispa Plastic Surgery</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/MYB%20Aesthetics.webp" alt="MYB Aesthetics Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">MYB Aesthetics</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/Pearl%20Aesthetic.webp" alt="Pearl Aesthetic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Pearl Aesthetic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/procerus-clinic.webp" alt="Procerus Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Procerus Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/rp.webp" alt="RP Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">RP Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/sareen-hair-clinic.webp" alt="Sareen Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Sareen Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/scala-clinic.webp" alt="Scala Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Scala Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/spurt-hair-clinic.webp" alt="Spurt Hair Clinic Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Spurt Hair Clinic</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/vidaskinhairtransplantbangalore.webp" alt="Vida Plastic Surgery Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Vida Plastic Surgery</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/vivaaaesthetics.webp" alt="Vivaa Aesthetics Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Vivaa Aesthetics</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/hair-cosmetic-surgeon/vlcc-hair-build.webp" alt="VLCC Hair Build Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">VLCC Hair Build</span>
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
                <p>Real patient acquisition problems faced by Plastic &amp; Cosmetic Clinics &ndash; and how we fix them.</p>
            </div>
            <div class="lg-challenges-grid">
                <div class="lg-challenge-card">
                    <div class="lg-challenge-icon c1"><i class="fa fa-user-md"></i></div>
                    <h3 class="lg-challenge-title">Not getting enough Plastic Surgery consultations</h3>
                </div>
                <div class="lg-challenge-card">
                    <div class="lg-challenge-icon c2"><i class="fa fa-filter"></i></div>
                    <h3 class="lg-challenge-title">Price-shoppers &amp; low-quality leads</h3>
                </div>
                <div class="lg-challenge-card">
                    <div class="lg-challenge-icon c3"><i class="fa fa-coins"></i></div>
                    <h3 class="lg-challenge-title">High cost per patient lead (CPL)</h3>
                </div>
                <div class="lg-challenge-card">
                    <div class="lg-challenge-icon c4"><i class="fa fa-phone-slash"></i></div>
                    <h3 class="lg-challenge-title">Patients not answering follow-up calls</h3>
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

    <!-- 3. 12+ PROVEN HAIR TRANSPLANT CASE STUDIES -->
    <section id="plastic-case-studies" style="padding: 60px 0; background: #f8fafc;">
        <div class="container">
            <div class="lg-title-center">
                <h2>12+ Proven Plastic Surgery Clinic Case Studies</h2>
                <p>Explore verified patient lead growth, CPL reductions, and surgery booking conversions.</p>
            </div>
            <div class="lg-slider-container">
                <button class="lg-slider-btn prev" type="button" onclick="moveLgSlider(-1)"><i class="fa fa-chevron-left"></i></button>
                <button class="lg-slider-btn next" type="button" onclick="moveLgSlider(1)"><i class="fa fa-chevron-right"></i></button>
                <div class="lg-slider-track" id="lgSliderTrack">
							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/hair-cosmetic-surgeon/dr-pk-talwar.webp" alt="Dr. P.K. Talwar Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Dr. P.K. Talwar</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Patient leads from Delhi NCR &amp; NRI patients for Hair &amp; Cosmetic Surgery
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Combined Google Local Map Pack optimization with search campaigns for South Delhi, driving steady appointment bookings.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+78%</div>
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
										<img src="../images/client/hair-cosmetic-surgeon/cocoona.webp" alt="Cocoona Aesthetic Centre Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Cocoona Aesthetic Centre</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> High-ticket patient leads across India &amp; UAE (Dubai) for Plastic Surgery &amp; Aesthetics
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Targeted UAE &amp; metro India audiences using bilingual/English doctor trust videos and pre-consultation screening.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+72%</div>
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
										<img src="../images/client/hair-cosmetic-surgeon/dr-sanjay-parashar.webp" alt="Dr. Sanjay Parashar Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Dr. Sanjay Parashar</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> International &amp; Dubai plastic surgery leads for Liposuction, Rhinoplasty, Tummy Tuck &amp; Body Contouring
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Scaled high-net-worth patient inquiries across UAE and GCC with policy-compliant Search &amp; Meta video consultation funnels.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+165%</div>
											<div class="lg-metric-lbl">Surgical Inquiries</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">4.6x</div>
											<div class="lg-metric-lbl">Campaign ROAS</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>
							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/hair-cosmetic-surgeon/dncc_dr-nishita%20seth-cosmetic%20surgeon.webp" alt="DNCC - Dr. Nishita Seth Logo" loading="lazy" decoding="async" />
									</div>
									<h3>DNCC - Dr. Nishita Seth</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Cosmetic &amp; plastic surgery consultations for Rhinoplasty, Facelift, Blepharoplasty &amp; Aesthetic Procedures
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Built hyper-local Google Ads and Instagram Reels retargeting funnels driving pre-screened surgical bookings.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+140%</div>
											<div class="lg-metric-lbl">Booked Consults</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">-36%</div>
											<div class="lg-metric-lbl">Cost Per Lead</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>
							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/hair-cosmetic-surgeon/qht.webp" alt="QHT Hair Clinic Logo" loading="lazy" decoding="async" />
									</div>
									<h3>QHT Hair Clinic</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Patient leads across PAN India &amp; Tier 1/2 cities for Plastic Surgery &amp; Cosmetic &amp; Plastic Surgery
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Refined Meta lead form qualification and Google Search city targeting to filter out low-budget inquiries and boost serious consultations.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+115%</div>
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
							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/hair-cosmetic-surgeon/vlcc-hair-build.webp" alt="VLCC Hair Build Logo" loading="lazy" decoding="async" />
									</div>
									<h3>VLCC Hair Build</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Patient leads across PAN India centers for Non-Surgical &amp; Surgical Cosmetic &amp; Plastic Surgery
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Restructured center-wise ad sets with localized radius targeting and weekly lead quality audits across major metro clinics.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+85%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+22%</div>
											<div class="lg-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>
							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/hair-cosmetic-surgeon/dr_as_logo_fuse-hair-transplantwebp.webp" alt="Dr. A's Clinic (Fuse Plastic Surgery) Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Dr. A's Clinic (Fuse Plastic Surgery)</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Patient leads from Delhi NCR, Mumbai &amp; UK/USA medical tourists for Plastic Surgery &amp; Corrective Cosmetic &amp; Plastic Surgery
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Focused Google Search on high-intent procedure keywords paired with surgeon explainer videos to improve consultation show-up rates.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">-26%</div>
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
										<img src="../images/client/hair-cosmetic-surgeon/HairTransplant%20Success%20Stories.webp" alt="HairTransplant Success Stories Logo" loading="lazy" decoding="async" />
									</div>
									<h3>HairTransplant Success Stories</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Patient leads across PAN India &amp; Tier 1/2 cities for Plastic Surgery &amp; Cosmetic &amp; Plastic Surgery
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Built patient-journey video storytelling and NMC-safe Meta lead funnels with WhatsApp consultation scheduling.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+102%</div>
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
										<img src="../images/client/hair-cosmetic-surgeon/scala-clinic.webp" alt="Scala Hair Clinic Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Scala Hair Clinic</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Patient leads from Metro &amp; Tier 1 cities of India for Plastic Surgery &amp; Cosmetic &amp; Plastic Surgery
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Replaced broad ad targeting with NMC-compliant educational creatives and WhatsApp callback automation to reduce wasted spend.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+95%</div>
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
										<img src="../images/client/hair-cosmetic-surgeon/cara_clinic_cosmetic%20surgeon%20mumbai.webp" alt="Cara Clinic Mumbai Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Cara Clinic Mumbai</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Patient leads from Mumbai &amp; Western India for Plastic Surgery &amp; Aesthetic Procedures
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Built hyper-local Google Map Pack visibility and Mumbai-focused Instagram Reels funnels for consistent clinic walk-ins.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+88%</div>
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
										<img src="../images/client/hair-cosmetic-surgeon/adgrohair.webp" alt="AdGro Hair Clinic Logo" loading="lazy" decoding="async" />
									</div>
									<h3>AdGro Hair Clinic</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Multi-city patient leads across South &amp; West India for Hair Regrowth &amp; Procedureing
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Implemented branch-level Meta &amp; Google Ads with automated WhatsApp pre-consultation screening before counselor calls.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+110%</div>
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
										<img src="../images/client/hair-cosmetic-surgeon/sareen-hair-clinic.webp" alt="Sareen Hair Clinic Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Sareen Hair Clinic</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Patient leads from Delhi NCR &amp; North India for Plastic Surgery &amp; Cosmetic &amp; Plastic Surgery
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Aligned Google Search negative keyword lists and NMC-safe Meta creatives to lower cost per booked clinic visit.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+92%</div>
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
										<img src="../images/client/hair-cosmetic-surgeon/medispa.webp" alt="Medispa Plastic Surgery Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Medispa Plastic Surgery</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Patient leads from Metro cities &amp; NRI Medical Tourism for Plastic Surgery &amp; Cosmetic &amp; Plastic Surgery
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Built YouTube surgeon authority retargeting alongside Google Search campaigns for outstation and NRI consultation bookings.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+105%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">-27%</div>
											<div class="lg-metric-lbl">CPL Reduction</div>
										</div>
									</div>
									<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>
							<div class="lg-case-card">
								<div>
									<div class="lg-case-logo-wrap">
										<img src="../images/client/hair-cosmetic-surgeon/enhance-clinic.webp" alt="Enhance Hair Clinics Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Enhance Hair Clinics</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Patient leads across PAN India metro branches for Plastic Surgery &amp; Body Contouring
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Filtered out price-only clicks using multi-step qualification questions, improving counselor call pickup and walk-in ratio.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">-25%</div>
											<div class="lg-metric-lbl">CPL Reduction</div>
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
										<img src="../images/client/hair-cosmetic-surgeon/medhair.webp" alt="MedHair Clinic Logo" loading="lazy" decoding="async" />
									</div>
									<h3>MedHair Clinic</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Patient leads from Tier 1 &amp; 2 cities of India for Rhinoplasty, Liposuction &amp; Aesthetic Surgery
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Set up regional language Meta video ads and instant WhatsApp follow-ups to keep consultation slots consistently filled.</p>
								</div>
								<div>
									<div class="lg-case-metrics">
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+98%</div>
											<div class="lg-metric-lbl">Qualified Leads</div>
										</div>
										<div class="lg-metric-pill">
											<div class="lg-metric-val">+23%</div>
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

    <!-- 4B. FOUR PHASES PROCESS SECTION (HAIR TRANSPLANT TAILORED) -->
    <section class="kdm-process-v2-section">
        <div class="container">
            <div class="kdm-process-header">
                <div class="kdm-process-light-badge">
                    <i class="fa fa-cogs fa-solid fa-gears"></i> OUR PROVEN CLINIC SYSTEM
                </div>
                <h2 class="kdm-process-light-title">Four phases. <span class="kdm-process-blue-gradient">No surprises.</span></h2>
                <p class="kdm-process-light-subtitle">
                    Every plastic surgery campaign runs on a transparent milestone plan, with weekly consultation reviews during execution. You always know what is live, what is next and what it delivers.
                </p>
            </div>

            <div class="kdm-process-v2-grid">
                <!-- Phase 1 -->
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
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Clinic &amp; Competitor Audit</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Plastic Surgery &amp; Restoration Goal Mapping</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Target City &amp; Procedure Pricing Fit</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Weekly Lead KPI Roadmap</li>
                        </ul>
                    </div>
                </div>

                <!-- Phase 2 -->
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
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Norwood Stage Audience Research</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Policy-Safe Creative Scripting</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Google, Meta &amp; GMB Channel Mix</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> WhatsApp Photo Funnel Design</li>
                        </ul>
                    </div>
                </div>

                <!-- Phase 3 -->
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
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Testing Surgeon Explainer Reels</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Procedure Estimator Landing Tests</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Local SEO &amp; Map Pack Signals</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> CPL &amp; Lead Quality Filtering</li>
                        </ul>
                    </div>
                </div>

                <!-- Phase 4 -->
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
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Multi-City Campaign Scaling</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Automated WhatsApp Follow-Ups</li>
                            <li><i class="fa fa-check-circle fa-solid fa-circle-check"></i> Consultation-to-Surgery ROAS</li>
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

    <!-- 4. WHY CLINICS CHOOSE US -->
    <section style="padding: 60px 0; background: #ffffff;">
        <div class="container">
            <div class="lg-title-center">
                <h2>Why Plastic &amp; Cosmetic Clinics Choose King of Digital Marketing</h2>
                <p>13+ years of proven healthcare &amp; aesthetic clinic growth systems across 900+ projects.</p>
            </div>
            <div class="lg-features-grid">
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fa fa-shield-alt"></i></div>
                    <h4>100% NMC &amp; Policy-Compliant Creatives</h4>
                    <p>We strictly follow NMC guidelines alongside Meta &amp; Google healthcare policies so your clinic generates leads ethically without account bans.</p>
                </div>
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fa fa-filter"></i></div>
                    <h4>Procedure &amp; Norwood Stage Filtering</h4>
                    <p>Pre-qualify patients by procedure interest, budget readiness, and preferred clinic city before your counselors call.</p>
                </div>
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fa fa-map-marker-alt"></i></div>
                    <h4>Google Map Pack &amp; Local SEO</h4>
                    <p>Rank your clinic #1 for "plastic surgery near me" and city-specific surgeon keywords for zero-CPL organic bookings.</p>
                </div>
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fab fa-whatsapp"></i></div>
                    <h4>Instant WhatsApp Photo Assessment</h4>
                    <p>Automated WhatsApp flows collecting pre-consultation details for quick surgeon estimates and faster surgery lock-ins.</p>
                </div>
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fa fa-video"></i></div>
                    <h4>Doctor Authority Video Funnels</h4>
                    <p>Short-form Reels &amp; YouTube explainers featuring your lead surgeon to build trust before the first clinic visit.</p>
                </div>
                <div class="lg-feature-card">
                    <div class="lg-feature-icon"><i class="fa fa-chart-line"></i></div>
                    <h4>Transparent Weekly ROI Reporting</h4>
                    <p>Track exact cost per consultation, walk-in rate, and surgery ROAS with dedicated account managers.</p>
                </div>
            </div>
        </div>
    </section>

    <!-- 4C. HAIR TRANSPLANT GROWTH INSIGHTS & VIDEO SHORTS -->
    <section class="lg-shorts-section" id="clinic-video-insights">
        <div class="container">
            <div class="lg-title-center" style="margin-bottom: 34px;">
                <span class="lg-shorts-badge"><i class="fab fa-youtube"></i> Clinic Growth Insights &amp; Ad Strategies</span>
                <h2 style="color: #ffffff;">Watch How We Scale <span style="color: #facc15;">Plastic Surgery Patient Bookings</span></h2>
                <p style="color: #e0f2fe; max-width: 720px; margin: 0 auto;">Informative breakdowns, NMC-compliant ad strategies, and proven patient lead generation frameworks directly from Gaurav Dubey.</p>
            </div>

            <div class="lg-shorts-grid">
                <div class="lg-short-card">
                    <div class="lg-short-frame" onclick="playLgShort(this, 'kumMaLjsstE', 'Why Running Ads Alone Is Not Enough')">
                        <img src="https://i.ytimg.com/vi/kumMaLjsstE/oar2.jpg" alt="Why Running Ads Alone Is Not Enough" loading="lazy" decoding="async" />
                        <span class="lg-short-play-pill"><i class="fa fa-play"></i> Watch Video</span>
                    </div>
                    <div class="lg-short-caption">
                        <h4>Why Running Ads Alone Isn&rsquo;t Enough</h4>
                        <p>How Plastic Surgery clinics build trust before the consultation.</p>
                    </div>
                </div>
                <div class="lg-short-card">
                    <div class="lg-short-frame" onclick="playLgShort(this, 'Mbf36JcVRUo', 'Fix Plastic Surgery Lead Flow Under NMC Guidelines')">
                        <img src="https://i.ytimg.com/vi/Mbf36JcVRUo/oar2.jpg" alt="Fix Plastic Surgery Lead Flow Under NMC Guidelines" loading="lazy" decoding="async" />
                        <span class="lg-short-play-pill"><i class="fa fa-play"></i> Watch Video</span>
                    </div>
                    <div class="lg-short-caption">
                        <h4>NMC-Compliant Lead Generation Flow</h4>
                        <p>Scale patient enquiries safely without ad account bans.</p>
                    </div>
                </div>
                <div class="lg-short-card">
                    <div class="lg-short-frame" onclick="playLgShort(this, 'pHqMzbsAhzQ', 'Getting Leads But Why No Sales?')">
                        <img src="https://i.ytimg.com/vi/pHqMzbsAhzQ/oar2.jpg" alt="Getting Leads But Why No Sales?" loading="lazy" decoding="async" />
                        <span class="lg-short-play-pill"><i class="fa fa-play"></i> Watch Video</span>
                    </div>
                    <div class="lg-short-caption">
                        <h4>Getting Leads, But No Bookings?</h4>
                        <p>Fix lead qualification &amp; counselor follow-up leaks fast.</p>
                    </div>
                </div>
                <div class="lg-short-card">
                    <div class="lg-short-frame" onclick="playLgShort(this, 'i-73UIgFwr8', 'Meta Ads vs Google Ads for Plastic &amp; Cosmetic Clinics')">
                        <img src="https://i.ytimg.com/vi/i-73UIgFwr8/oar2.jpg" alt="Meta Ads vs Google Ads for Plastic &amp; Cosmetic Clinics" loading="lazy" decoding="async" />
                        <span class="lg-short-play-pill"><i class="fa fa-play"></i> Watch Video</span>
                    </div>
                    <div class="lg-short-caption">
                        <h4>Meta Ads vs. Google Ads for Clinics</h4>
                        <p>How to balance high-intent search &amp; social lead funnels.</p>
                    </div>
                </div>
            </div>

            <div style="text-align: center; margin-top: 30px;">
                <a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-hero-btn-yellow">
                    Get Free Clinic Growth Strategy <i class="fa fa-arrow-right"></i>
                </a>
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
                    <h2 class="kdm-gr-title">What Clinic Founders Say On <strong>Google</strong></h2>
                    <p class="kdm-gr-subtitle">Honest feedback from plastic surgery surgeons and clinic directors scaling patient consultations with KDM.</p>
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
                                    <div class="kdm-gr-avatar grad-1">PT</div>
                                    <div class="kdm-gr-user-info">
                                        <h4 class="kdm-gr-user-name">Dr. P.K. Talwar</h4>
                                        <span class="kdm-gr-user-meta">Cosmetic &amp; Hair Surgeon &middot; 3 reviews</span>
                                    </div>
                                </div>
                                <div class="kdm-gr-card-rating">
                                    <div class="kdm-gr-stars"><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i></div>
                                    <span class="kdm-gr-time">2 months ago</span>
                                </div>
                                <p class="kdm-gr-text">We engaged King of Digital Marketing for Google Search and local clinic visibility in Delhi NCR. The consultation enquiries became much more relevant after they refined our procedure keywords, and weekly reporting is clear.</p>
                            </div>
                            <div class="kdm-gr-card-foot">
                                <span class="kdm-gr-date"><i class="fa fa-check-circle"></i> Dr. Talwar Clinic</span>
                                <a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link"><span>Posted on Google</span> <i class="fa fa-angle-right"></i></a>
                            </div>
                        </div>

                        <div class="kdm-gr-card">
                            <div>
                                <div class="kdm-gr-card-head">
                                    <div class="kdm-gr-avatar grad-2">SC</div>
                                    <div class="kdm-gr-user-info">
                                        <h4 class="kdm-gr-user-name">Sareen Hair Clinic</h4>
                                        <span class="kdm-gr-user-meta">Cosmetic &amp; Plastic Surgery Centre &middot; 2 reviews</span>
                                    </div>
                                </div>
                                <div class="kdm-gr-card-rating">
                                    <div class="kdm-gr-stars"><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i></div>
                                    <span class="kdm-gr-time">3 months ago</span>
                                </div>
                                <p class="kdm-gr-text">Running Meta and Google Ads for plastic surgery without policy issues is tricky. Gaurav and his team set up compliant creatives and WhatsApp photo-assessment leads, which improved our clinic walk-in ratio.</p>
                            </div>
                            <div class="kdm-gr-card-foot">
                                <span class="kdm-gr-date"><i class="fa fa-check-circle"></i> Delhi NCR</span>
                                <a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link"><span>Posted on Google</span> <i class="fa fa-angle-right"></i></a>
                            </div>
                        </div>

                        <div class="kdm-gr-card">
                            <div>
                                <div class="kdm-gr-card-head">
                                    <div class="kdm-gr-avatar grad-3">SP</div>
                                    <div class="kdm-gr-user-info">
                                        <h4 class="kdm-gr-user-name">Dr. Sanjay Parashar</h4>
                                        <span class="kdm-gr-user-meta">Cocoona &amp; Aesthetics &middot; 4 reviews</span>
                                    </div>
                                </div>
                                <div class="kdm-gr-card-rating">
                                    <div class="kdm-gr-stars"><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i></div>
                                    <span class="kdm-gr-time">4 months ago</span>
                                </div>
                                <p class="kdm-gr-text">Good understanding of aesthetic and cosmetic surgery audiences across India and UAE. They focus on genuine patient consultations rather than vanity clicks, and respond promptly when campaigns need adjustment.</p>
                            </div>
                            <div class="kdm-gr-card-foot">
                                <span class="kdm-gr-date"><i class="fa fa-check-circle"></i> India &amp; Dubai</span>
                                <a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link"><span>Posted on Google</span> <i class="fa fa-angle-right"></i></a>
                            </div>
                        </div>

                        <div class="kdm-gr-card">
                            <div>
                                <div class="kdm-gr-card-head">
                                    <div class="kdm-gr-avatar grad-4">QH</div>
                                    <div class="kdm-gr-user-info">
                                        <h4 class="kdm-gr-user-name">QHT Clinic Team</h4>
                                        <span class="kdm-gr-user-meta">Plastic Surgery Clinic &middot; 2 reviews</span>
                                    </div>
                                </div>
                                <div class="kdm-gr-card-rating">
                                    <div class="kdm-gr-stars"><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i></div>
                                    <span class="kdm-gr-time">5 months ago</span>
                                </div>
                                <p class="kdm-gr-text">We needed steady patient enquiries from Tier 1 and Tier 2 cities. After fine-tuning the qualification questions on our Meta lead forms, our counselors noticed better call pickup and fewer price-only enquiries.</p>
                            </div>
                            <div class="kdm-gr-card-foot">
                                <span class="kdm-gr-date"><i class="fa fa-check-circle"></i> PAN India</span>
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
            <h2>Ready to Scale Your Plastic Surgery Patient Bookings?</h2>
            <p>Book Your Free Clinic Lead Audit &amp; Growth Strategy Call with King of Digital Marketing Today.</p>
            <div style="display: flex; gap: 15px; justify-content: center; flex-wrap: wrap;">
                <a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="lg-btn-glow" style="background: #facc15; color: #0f172a !important;">
                    <i class="fa fa-rocket"></i> Free Audit Available
                </a>
                <a href="https://api.whatsapp.com/send?phone=919821918208&text=Hello!%20I%20want%20hair%20transplant%20lead%20generation%20strategy" target="_blank" class="lg-btn-glow" style="background: #25d366;">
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
                    <h3>Get Your Free Clinic Growth Strategy</h3>
                    <p>Fill the details and our team will get in touch to discuss a patient acquisition plan for your clinic.</p>
                </div>
                <form id="lgPopupForm" method="post" action="plastic-surgery.aspx">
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

    function playLgShort(el, videoId, title) {
        if (!el || el.getAttribute('data-playing') === 'true') return;
        el.setAttribute('data-playing', 'true');
        el.innerHTML = '<iframe src="https://www.youtube.com/embed/' + videoId + '?autoplay=1&rel=0" title="' + title + '" allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture" allowfullscreen="allowfullscreen"></iframe>';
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
