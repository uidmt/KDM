<%@ Page Language="C#" MasterPageFile="~/lead-generation/LandingMaster.master" AutoEventWireup="true" CodeFile="study-abroad-consultant-lead-generation.aspx.cs" Inherits="LeadGenStudyAbroad" %>

	<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<!-- SEO Meta Tags -->
		<title>Study Abroad Consultant Lead Generation Services | High-Intent Student Leads</title>
		<meta name="keywords"
			content="study abroad lead generation, overseas education lead generation, study abroad consultant marketing, student leads for visa consultants, MBBS abroad lead generation, study abroad google ads, overseas education seo, student recruitment leads">
		<meta name="description"
			content="Acquire high-intent verified student leads for your study abroad & MBBS consultancy. Scalable leads for UK, USA, Canada, Australia, Germany, Russia, Uzbekistan, Kazakhstan & Europe. Book a free strategy call today!">
		<link rel="canonical"
			href="https://www.kingofdigitalmarketing.com/lead-generation/study-abroad-consultant-lead-generation.aspx" />

		<!-- OpenGraph Meta Tags -->
		<meta property="og:title" content="Study Abroad Consultant Lead Generation Services | Scalable Student Leads">
		<meta property="og:description"
			content="Generate high-intent verified student leads for UK, USA, Canada, Australia, Germany, MBBS Abroad & Europe admissions with data-driven Google & Meta Ad funnels.">
		<meta property="og:image"
			content="https://www.kingofdigitalmarketing.com/images/thumbnail/digital%20marketing%20For%20study%20abroad%20consultant.jpg">
		<meta property="og:url"
			content="https://www.kingofdigitalmarketing.com/lead-generation/study-abroad-consultant-lead-generation.aspx">
		<meta property="og:type" content="website" />

		<!-- FontAwesome CSS -->
		<link rel="stylesheet"
			href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css" />
		<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css" />

		<!-- Twitter Card Meta Tags -->
		<meta name="twitter:card" content="summary_large_image">
		<meta name="twitter:title" content="Study Abroad Consultant Lead Generation Services">
		<meta name="twitter:description"
			content="Generate high-intent student leads for overseas education & study abroad consultants with Google & Meta Ads.">
		<meta name="twitter:image"
			content="https://www.kingofdigitalmarketing.com/images/thumbnail/digital%20marketing%20For%20study%20abroad%20consultant.jpg">

		<meta name="Robots" content="index, follow">
		<meta name="googlebot" content="index, follow">

		<!-- JSON-LD Schemas -->
		<script type="application/ld+json">
	{
	  "@context": "https://schema.org",
	  "@type": "ProfessionalService",
	  "name": "Study Abroad Consultant Lead Generation Services - King of Digital Marketing",
	  "image": "https://www.kingofdigitalmarketing.com/images/thumbnail/digital%20marketing%20For%20study%20abroad%20consultant.jpg",
	  "url": "https://www.kingofdigitalmarketing.com/lead-generation/study-abroad-consultant-lead-generation.aspx",
	  "telephone": "+919555696058",
	  "priceRange": "$$$",
	  "address": {
	    "@type": "PostalAddress",
	    "streetAddress": "1800/09, 1st Floor, Govindpuri Extension, Kalkaji",
	    "addressLocality": "New Delhi",
	    "addressRegion": "Delhi",
	    "postalCode": "110019",
	    "addressCountry": "IN"
	  },
	  "aggregateRating": {
	    "@type": "AggregateRating",
	    "ratingValue": "4.9",
	    "reviewCount": "890"
	  }
	}
	</script>

		<!-- Page Styling -->
		<style>
			:root {
				--sa-primary: #0088cc;
				--sa-primary-dark: #005580;
				--sa-secondary: #0f172a;
				--sa-accent: #38bdf8;
				--sa-border: #e2e8f0;
			}

			.sa-page {
				font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, "Helvetica Neue", Arial, sans-serif;
				color: #1e293b;
				overflow-x: hidden;
			}

			@keyframes floatBlob {

				0%,
				100% {
					transform: translateY(0px) scale(1);
				}

				50% {
					transform: translateY(-18px) scale(1.04);
				}
			}

			@keyframes marqueeScroll {
				0% {
					transform: translateX(0%);
				}

				100% {
					transform: translateX(-50%);
				}
			}

			@keyframes btnGlow {

				0%,
				100% {
					box-shadow: 0 4px 15px rgba(0, 136, 204, 0.4);
				}

				50% {
					box-shadow: 0 6px 25px rgba(0, 136, 204, 0.7);
				}
			}

			/* Hero Section */
			.sa-hero {
				background: #03153f url('../images/study-abroad-hero-bg.webp') no-repeat center center;
				background-size: cover;
				color: #ffffff;
				padding: 52px 0 64px;
				position: relative;
				overflow: hidden;
			}

			.sa-hero::before {
				content: '';
				position: absolute;
				inset: 0;
				background: linear-gradient(90deg, rgba(3, 21, 63, 0.92) 0%, rgba(3, 21, 63, 0.72) 42%, rgba(3, 21, 63, 0.14) 68%, rgba(3, 21, 63, 0.25) 100%);
				pointer-events: none;
				z-index: 1;
			}

			.sa-hero .container {
				position: relative;
				z-index: 2;
			}

			.sa-hero-badge {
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
				backdrop-filter: blur(6px);
			}

			.sa-hero h1 {
				font-size: 42px;
				font-weight: 800;
				color: #ffffff;
				margin-bottom: 14px;
				line-height: 1.18;
				text-shadow: 0 2px 12px rgba(0, 0, 0, 0.35);
			}

			.sa-hero-highlight {
				color: #facc15;
				display: inline-block;
			}

			.sa-hero-subtitle {
				font-size: 16.5px;
				color: #e2e8f0;
				font-weight: 400;
				margin-bottom: 22px;
				line-height: 1.6;
				max-width: 540px;
			}

			.sa-hero-checks {
				list-style: none;
				padding: 0;
				margin: 0 0 28px 0;
			}

			.sa-hero-checks li {
				display: flex;
				align-items: center;
				gap: 10px;
				font-size: 15.5px;
				font-weight: 600;
				color: #f8fafc;
				margin-bottom: 10px;
			}

			.sa-hero-checks li i {
				color: #22c55e;
				font-size: 18px;
				flex-shrink: 0;
			}

			.sa-hero-ctas {
				display: flex;
				flex-wrap: wrap;
				gap: 14px;
				align-items: center;
			}

			.sa-hero-btn-yellow {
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

			.sa-hero-btn-yellow:hover {
				transform: translateY(-2px);
				box-shadow: 0 12px 28px rgba(250, 204, 21, 0.5);
				color: #0f172a !important;
			}

			.sa-hero-btn-video {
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
				backdrop-filter: blur(6px);
				transition: all 0.25s ease;
			}

			.sa-hero-btn-video:hover {
				background: #ffffff;
				color: #0f172a !important;
				border-color: #ffffff;
			}

			/* Hero Form Card */
			.sa-hero-form-card {
				background: #ffffff;
				padding: 26px 24px 22px;
				border-radius: 16px;
				box-shadow: 0 24px 55px rgba(2, 12, 42, 0.45);
				border: 1px solid rgba(255, 255, 255, 0.85);
			}

			.sa-hero-form-header {
				text-align: center;
				margin-bottom: 18px;
			}

			.sa-hero-form-header h3 {
				color: #0f172a;
				font-size: 20px;
				font-weight: 800;
				line-height: 1.3;
				margin: 0 0 6px 0;
			}

			.sa-hero-form-header p {
				color: #475569;
				font-size: 13px;
				line-height: 1.45;
				margin: 0;
			}

			.sa-hero-input-group {
				position: relative;
				margin-bottom: 12px;
			}

			.sa-hero-input-group .sa-input-icon {
				position: absolute;
				left: 14px;
				top: 50%;
				transform: translateY(-50%);
				color: #64748b;
				font-size: 14px;
				pointer-events: none;
				z-index: 2;
			}

			#saHeroForm .sa-hero-input-group input[type="text"],
			#saHeroForm .sa-hero-input-group input[type="email"],
			#saHeroForm .sa-hero-input-group input,
			#saPopupForm .sa-hero-input-group input[type="text"],
			#saPopupForm .sa-hero-input-group input[type="email"],
			#saPopupForm .sa-hero-input-group input {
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
				transition: border-color 0.2s, box-shadow 0.2s !important;
				box-sizing: border-box !important;
				margin: 0 !important;
			}

			#saHeroForm input::placeholder,
			#saPopupForm input::placeholder {
				color: #64748b !important;
				opacity: 1 !important;
			}

			#saHeroForm .sa-hero-input-group input:focus,
			#saHeroForm .sa-hero-phone-group:focus-within,
			#saPopupForm .sa-hero-input-group input:focus,
			#saPopupForm .sa-hero-phone-group:focus-within {
				outline: none !important;
				border-color: #0088cc !important;
				box-shadow: 0 0 0 3px rgba(0, 136, 204, 0.16) !important;
			}

			#saHeroForm .sa-hero-phone-group,
			#saPopupForm .sa-hero-phone-group {
				display: flex !important;
				align-items: center !important;
				border: 1px solid #cbd5e1 !important;
				border-radius: 8px !important;
				background: #ffffff !important;
				margin-bottom: 12px !important;
				height: 44px !important;
				overflow: hidden !important;
				transition: border-color 0.2s, box-shadow 0.2s !important;
				box-sizing: border-box !important;
			}

			#saHeroForm select.sa-country-code-select,
			#saPopupForm select.sa-country-code-select {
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
				box-shadow: none !important;
			}

			#saHeroForm .sa-hero-phone-group input[type="tel"],
			#saPopupForm .sa-hero-phone-group input[type="tel"] {
				border: none !important;
				height: 100% !important;
				width: 100% !important;
				padding: 10px 14px !important;
				font-size: 14px !important;
				color: #0f172a !important;
				background: transparent !important;
				text-align: left !important;
				outline: none !important;
				box-shadow: none !important;
				margin: 0 !important;
			}

			#saHeroForm button.sa-hero-submit,
			#saPopupForm button.sa-hero-submit {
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

			#saHeroForm button.sa-hero-submit:hover,
			#saPopupForm button.sa-hero-submit:hover {
				background: linear-gradient(135deg, #006699 0%, #005580 100%) !important;
				transform: translateY(-1px) !important;
			}

			/* Study Abroad Unified Popup Modal */
			.sa-popup-overlay {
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

			.sa-popup-overlay.open {
				display: flex;
			}

			.sa-popup-dialog {
				position: relative;
				width: 100%;
				max-width: 460px;
				max-height: 92vh;
				overflow-y: auto;
			}

			.sa-popup-close {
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

			.sa-popup-close:hover {
				background: #0088cc;
				color: #ffffff;
				border-color: #0088cc;
			}

			/* Google Business Profile Font & Card Alignment (Matches Screenshot) */
			.sa-gbp-reviews .kdm-gr-card {
				font-family: 'Roboto', Arial, sans-serif !important;
			}

			.sa-gbp-reviews .kdm-gr-user-name {
				font-family: 'Roboto', Arial, sans-serif !important;
				font-size: 14px !important;
				font-weight: 500 !important;
				color: #202124 !important;
				line-height: 1.35 !important;
			}

			.sa-gbp-reviews .kdm-gr-user-meta {
				font-family: 'Roboto', Arial, sans-serif !important;
				font-size: 12px !important;
				font-weight: 400 !important;
				color: #70757a !important;
			}

			.sa-gbp-reviews .kdm-gr-card-rating {
				display: flex !important;
				align-items: center !important;
				gap: 8px !important;
				margin-bottom: 8px !important;
			}

			.sa-gbp-reviews .kdm-gr-stars i {
				color: #fbbc04 !important;
				font-size: 13.5px !important;
			}

			.sa-gbp-reviews .kdm-gr-time {
				font-family: 'Roboto', Arial, sans-serif !important;
				font-size: 12px !important;
				font-weight: 400 !important;
				color: #70757a !important;
			}

			.sa-gbp-reviews .kdm-gr-text {
				font-family: 'Roboto', Arial, sans-serif !important;
				font-size: 14px !important;
				font-weight: 400 !important;
				font-style: normal !important;
				color: #3c4043 !important;
				line-height: 1.48 !important;
			}

			.sa-hero-form-note {
				text-align: center;
				font-size: 12px;
				color: #64748b;
				margin-top: 10px;
				margin-bottom: 0;
			}

			/* Bottom Trust Stats Bar */
			.sa-hero-stats-strip {
				background: #ffffff;
				padding: 20px 0;
				border-bottom: 1px solid #e2e8f0;
			}

			.sa-stats-box-inner {
				background: #f1f5f9;
				border: 1px solid #e2e8f0;
				border-radius: 14px;
				padding: 18px 24px;
				display: grid;
				grid-template-columns: repeat(4, 1fr);
				gap: 20px;
			}

			.sa-stat-strip-item {
				display: flex;
				align-items: center;
				gap: 14px;
			}

			.sa-stat-strip-icon {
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

			.sa-stat-strip-num {
				font-size: 22px;
				font-weight: 800;
				color: #0f172a;
				line-height: 1.1;
				margin-bottom: 2px;
			}

			.sa-stat-strip-lbl {
				font-size: 12.5px;
				color: #475569;
				font-weight: 500;
				line-height: 1.35;
			}

			.sa-hero-row {
				display: flex;
				flex-wrap: wrap;
				align-items: center;
			}

			@media (max-width: 991px) {
				.sa-hero-row {
					display: block;
				}
				.sa-hero-form-col {
					margin-top: 28px !important;
				}
				.sa-hero::before {
					background: linear-gradient(180deg, rgba(3, 21, 63, 0.90) 0%, rgba(3, 21, 63, 0.85) 100%);
				}
				.sa-hero h1 {
					font-size: 32px;
				}
				.sa-stats-box-inner {
					grid-template-columns: repeat(2, 1fr);
				}
			}

			@media (max-width: 767px) {
				.sa-hero {
					padding: 34px 0 42px;
					background-position: 75% top;
				}
				.sa-hero .container {
					padding-left: 20px !important;
					padding-right: 20px !important;
				}
				.sa-hero-row {
					margin-left: 0 !important;
					margin-right: 0 !important;
				}
				.sa-hero-row > [class*="col-"] {
					padding-left: 4px !important;
					padding-right: 4px !important;
				}
				.sa-hero-badge {
					font-size: 11.5px;
					padding: 5px 14px;
					margin-bottom: 12px;
				}
				.sa-hero h1 {
					font-size: 27px;
					line-height: 1.24;
					margin-bottom: 10px;
				}
				.sa-hero-subtitle {
					font-size: 14.5px;
					margin-bottom: 16px;
				}
				.sa-hero-checks {
					margin-bottom: 20px;
				}
				.sa-hero-checks li {
					font-size: 14px;
					margin-bottom: 8px;
				}
				.sa-hero-ctas {
					flex-direction: column;
					align-items: stretch;
					gap: 10px;
				}
				.sa-hero-btn-yellow,
				.sa-hero-btn-video {
					width: 100%;
					justify-content: center;
					padding: 12px 18px;
					font-size: 14.5px;
					box-sizing: border-box;
				}
				.sa-hero-form-col {
					margin-top: 24px !important;
				}
				.sa-hero-form-card {
					padding: 20px 16px 18px;
					border-radius: 14px;
				}
				.sa-hero-form-header h3 {
					font-size: 18px;
				}
				#saHeroForm select.sa-country-code-select {
					max-width: 96px !important;
					font-size: 12.5px !important;
					padding: 0 4px 0 8px !important;
				}
				.sa-hero-stats-strip {
					padding: 14px 0;
				}
				.sa-stats-box-inner {
					padding: 14px 16px;
					gap: 14px;
				}
				.sa-stat-strip-num {
					font-size: 19px;
				}
			}

			@media (max-width: 575px) {
				.sa-stats-box-inner {
					grid-template-columns: 1fr;
				}
			}

			/* Dark Vibrant Common Challenges Section */
			.sa-challenges-dark {
				background: linear-gradient(135deg, #0f172a 0%, #1e3a8a 50%, #0284c7 100%);
				padding: 58px 0 64px;
				position: relative;
				overflow: hidden;
				color: #ffffff;
			}

			.sa-challenges-dark::before {
				content: '';
				position: absolute;
				top: -120px;
				left: -80px;
				width: 340px;
				height: 340px;
				background: radial-gradient(circle, rgba(56, 189, 248, 0.22) 0%, transparent 70%);
				pointer-events: none;
			}

			.sa-challenges-dark::after {
				content: '';
				position: absolute;
				bottom: -120px;
				right: -80px;
				width: 360px;
				height: 360px;
				background: radial-gradient(circle, rgba(0, 136, 204, 0.25) 0%, transparent 70%);
				pointer-events: none;
			}

			.sa-challenges-header {
				text-align: center;
				margin-bottom: 36px;
				position: relative;
				z-index: 2;
			}

			.sa-challenges-header h2 {
				font-size: 32px;
				font-weight: 800;
				color: #ffffff;
				margin: 0 0 10px 0;
				line-height: 1.25;
			}

			.sa-challenges-header h2 span {
				background: linear-gradient(90deg, #38bdf8 0%, #facc15 100%);
				-webkit-background-clip: text;
				-webkit-text-fill-color: transparent;
			}

			.sa-challenges-header p {
				font-size: 15.5px;
				color: #cbd5e1;
				margin: 0 auto;
				max-width: 620px;
			}

			.sa-challenges-grid {
				display: grid;
				grid-template-columns: repeat(6, 1fr);
				gap: 16px;
				position: relative;
				z-index: 2;
			}

			.sa-challenge-card {
				background: rgba(255, 255, 255, 0.06);
				border: 1px solid rgba(56, 189, 248, 0.22);
				border-radius: 16px;
				padding: 24px 14px 20px;
				text-align: center;
				backdrop-filter: blur(10px);
				transition: transform 0.28s ease, border-color 0.28s ease, box-shadow 0.28s ease, background 0.28s ease;
				display: flex;
				flex-direction: column;
				align-items: center;
				justify-content: flex-start;
			}

			.sa-challenge-card:hover {
				transform: translateY(-6px);
				background: rgba(255, 255, 255, 0.11);
				border-color: #38bdf8;
				box-shadow: 0 14px 32px rgba(2, 132, 199, 0.28);
			}

			.sa-challenge-icon {
				width: 52px;
				height: 52px;
				border-radius: 14px;
				display: flex;
				align-items: center;
				justify-content: center;
				font-size: 22px;
				margin-bottom: 14px;
				box-shadow: 0 6px 16px rgba(0, 0, 0, 0.25);
			}

			.sa-challenge-icon.c-cyan { background: linear-gradient(135deg, #0088cc, #0284c7); color: #ffffff; }
			.sa-challenge-icon.c-purple { background: linear-gradient(135deg, #0284c7, #38bdf8); color: #ffffff; }
			.sa-challenge-icon.c-amber { background: linear-gradient(135deg, #ff6600, #e05500); color: #ffffff; }
			.sa-challenge-icon.c-rose { background: linear-gradient(135deg, #f59e0b, #d97706); color: #ffffff; }
			.sa-challenge-icon.c-emerald { background: linear-gradient(135deg, #16a34a, #15803d); color: #ffffff; }
			.sa-challenge-icon.c-indigo { background: linear-gradient(135deg, #0f172a, #1e3a8a); color: #38bdf8; border: 1px solid rgba(56, 189, 248, 0.4); }

			.sa-challenge-title {
				font-size: 14px;
				font-weight: 700;
				color: #f8fafc;
				line-height: 1.45;
				margin: 0;
			}

			@media (max-width: 1199px) {
				.sa-challenges-grid {
					grid-template-columns: repeat(3, 1fr);
				}
			}

			@media (max-width: 600px) {
				.sa-challenges-dark {
					padding: 42px 0 48px;
				}
				.sa-challenges-header h2 {
					font-size: 25px;
				}
				.sa-challenges-grid {
					grid-template-columns: repeat(2, 1fr);
					gap: 12px;
				}
				.sa-challenge-card {
					padding: 18px 10px 16px;
				}
				.sa-challenge-title {
					font-size: 13px;
				}
			}

			.sa-trust-pills {
				display: flex;
				gap: 10px;
				flex-wrap: wrap;
				margin-bottom: 28px;
			}

			.sa-pill-item {
				background: rgba(255, 255, 255, 0.1);
				border: 1px solid rgba(255, 255, 255, 0.18);
				padding: 8px 14px;
				border-radius: 12px;
				font-size: 13px;
				font-weight: 700;
				color: #ffffff;
				display: flex;
				align-items: center;
				gap: 8px;
			}

			.sa-pill-item i {
				color: #38bdf8;
			}

			.sa-btn-glow {
				background: #0088cc;
				color: #ffffff !important;
				font-weight: 800;
				font-size: 15px;
				padding: 13px 28px;
				border-radius: 10px;
				display: inline-block;
				text-decoration: none !important;
				transition: all 0.3s ease;
				animation: btnGlow 3s infinite;
				cursor: pointer;
			}

			.sa-btn-glow:hover {
				background: #0077b3;
				transform: translateY(-2px);
			}

			.sa-btn-secondary {
				background: rgba(255, 255, 255, 0.12);
				border: 2px solid #ffffff;
				color: #ffffff !important;
				font-weight: 700;
				font-size: 15px;
				padding: 11px 24px;
				border-radius: 10px;
				display: inline-block;
				text-decoration: none !important;
				margin-left: 10px;
				transition: all 0.3s ease;
			}

			.sa-btn-secondary:hover {
				background: #ffffff;
				color: #0088cc !important;
				transform: translateY(-2px);
			}

			.sa-btn-dark {
				background: #0f172a;
				color: #ffffff !important;
				font-weight: 800;
				font-size: 14.5px;
				padding: 12px 24px;
				border-radius: 10px;
				display: inline-block;
				text-decoration: none !important;
				transition: all 0.3s ease;
			}

			.sa-btn-dark:hover {
				background: #0088cc;
				transform: translateY(-2px);
			}

			/* Marquee Logos */
			.sa-marquee-section {
				background: linear-gradient(180deg, #ffffff 0%, #f8fafc 100%);
				padding: 36px 0 42px;
				border-bottom: 1px solid #e2e8f0;
				overflow: hidden;
			}

			.sa-marquee-header {
				text-align: center;
				margin-bottom: 24px;
			}

			.sa-marquee-badge {
				display: inline-block;
				background: #e0f2fe;
				color: #0088cc;
				border: 1px solid #bae6fd;
				font-size: 11.5px;
				font-weight: 800;
				text-transform: uppercase;
				letter-spacing: 1px;
				padding: 5px 14px;
				border-radius: 30px;
				margin-bottom: 8px;
			}

			.sa-marquee-title {
				font-size: 22px;
				font-weight: 800;
				color: #0f172a;
				margin: 0;
				line-height: 1.3;
			}

			.sa-marquee-title span {
				color: #0088cc;
			}

			.sa-marquee-viewport {
				position: relative;
				overflow: hidden;
				width: 100%;
				padding: 6px 0;
			}

			.sa-marquee-viewport::before,
			.sa-marquee-viewport::after {
				content: '';
				position: absolute;
				top: 0;
				bottom: 0;
				width: 85px;
				z-index: 3;
				pointer-events: none;
			}

			.sa-marquee-viewport::before {
				left: 0;
				background: linear-gradient(90deg, #f8fafc 0%, rgba(248, 250, 252, 0) 100%);
			}

			.sa-marquee-viewport::after {
				right: 0;
				background: linear-gradient(270deg, #f8fafc 0%, rgba(248, 250, 252, 0) 100%);
			}

			.sa-marquee-track {
				display: flex;
				width: max-content;
				gap: 18px;
				animation: marqueeScroll 32s linear infinite;
			}

			.sa-marquee-track:hover {
				animation-play-state: paused;
			}

			.sa-logo-item {
				width: 180px;
				height: 76px;
				flex-shrink: 0;
				background: #ffffff;
				border: 1px solid #e2e8f0;
				border-radius: 14px;
				box-shadow: 0 4px 14px rgba(15, 23, 42, 0.05);
				display: flex;
				align-items: center;
				justify-content: center;
				padding: 12px 18px;
				transition: all 0.25s ease;
			}

			.sa-logo-item:hover {
				border-color: #0088cc;
				box-shadow: 0 10px 24px rgba(0, 136, 204, 0.14);
				transform: translateY(-3px);
			}

			.sa-logo-item img {
				max-height: 46px;
				max-width: 135px;
				object-fit: contain;
				width: auto;
				display: block;
			}

			@media (max-width: 767px) {
				.sa-marquee-title {
					font-size: 18px;
				}
				.sa-marquee-viewport::before,
				.sa-marquee-viewport::after {
					width: 35px;
				}
				.sa-logo-item {
					width: 150px;
					height: 66px;
					padding: 10px 14px;
				}
				.sa-logo-item img {
					max-height: 38px;
					max-width: 115px;
				}
			}

			/* Section Header */
			.sa-title-center {
				text-align: center;
				margin-bottom: 35px;
			}

			.sa-title-center h2 {
				font-size: 30px;
				font-weight: 800;
				color: #0f172a;
				margin-bottom: 8px;
			}

			.sa-title-center p {
				font-size: 16px;
				color: #64748b;
				margin: 0;
			}

			/* Case Study Slider Container */
			.sa-slider-container {
				position: relative;
				overflow: hidden;
				padding: 10px 5px 30px;
			}

			.sa-slider-track {
				display: flex;
				gap: 20px;
				transition: transform 0.4s cubic-bezier(0.25, 1, 0.5, 1);
			}

			.sa-case-card {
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

			.sa-case-card:hover {
				transform: translateY(-5px);
				box-shadow: 0 14px 35px rgba(0, 88, 204, 0.14);
				border-color: #0088cc;
			}

			.sa-case-logo-wrap {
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

			.sa-case-logo-wrap img {
				max-height: 46px;
				max-width: 150px;
				object-fit: contain;
				display: block;
			}

			/* Real Campaign Performance Dashboard Section */
			.sa-dash-section {
				padding: 62px 0;
				background: linear-gradient(180deg, #f8fafc 0%, #ffffff 100%);
				border-bottom: 1px solid #e2e8f0;
			}

			.sa-dash-badge {
				display: inline-block;
				background: #e0f2fe;
				color: #0088cc;
				border: 1px solid #bae6fd;
				font-size: 12px;
				font-weight: 800;
				padding: 5px 16px;
				border-radius: 30px;
				letter-spacing: 0.8px;
				text-transform: uppercase;
				margin-bottom: 10px;
			}

			.sa-dash-stats-row {
				display: grid;
				grid-template-columns: repeat(4, 1fr);
				gap: 14px;
				max-width: 920px;
				margin: 0 auto 28px auto;
			}

			.sa-dash-stat-pill {
				background: #ffffff;
				border: 1px solid #e2e8f0;
				border-radius: 12px;
				padding: 12px 14px;
				text-align: center;
				box-shadow: 0 4px 12px rgba(15, 23, 42, 0.04);
			}

			.sa-dash-stat-val {
				font-size: 20px;
				font-weight: 800;
				color: #0088cc;
				line-height: 1.2;
			}

			.sa-dash-stat-lbl {
				font-size: 12px;
				font-weight: 600;
				color: #475569;
				margin-top: 2px;
			}

			.sa-dash-viewer {
				background: #0f172a;
				border-radius: 18px;
				padding: 18px;
				box-shadow: 0 20px 50px rgba(15, 23, 42, 0.16);
				border: 1px solid #1e293b;
				position: relative;
			}

			.sa-dash-stage {
				position: relative;
				overflow: hidden;
				border-radius: 12px;
				background: #ffffff;
			}

			.sa-dash-slide {
				display: none;
			}

			.sa-dash-slide.active {
				display: block;
			}

			.sa-dash-slide img {
				width: 100%;
				height: auto;
				display: block;
				cursor: zoom-in;
			}

			.sa-dash-bar {
				display: flex;
				justify-content: space-between;
				align-items: center;
				flex-wrap: wrap;
				gap: 12px;
				margin-top: 14px;
				color: #e2e8f0;
			}

			.sa-dash-caption {
				font-size: 13.5px;
				font-weight: 600;
				color: #f8fafc;
			}

			.sa-dash-caption span {
				color: #38bdf8;
				font-weight: 800;
				margin-right: 6px;
			}

			.sa-dash-nav {
				display: flex;
				align-items: center;
				gap: 8px;
			}

			.sa-dash-nav-btn {
				background: rgba(255, 255, 255, 0.12);
				border: 1px solid rgba(255, 255, 255, 0.25);
				color: #ffffff;
				width: 36px;
				height: 36px;
				border-radius: 50%;
				cursor: pointer;
				display: inline-flex;
				align-items: center;
				justify-content: center;
				transition: all 0.2s ease;
			}

			.sa-dash-nav-btn:hover {
				background: #0088cc;
				border-color: #0088cc;
			}

			.sa-dash-thumbs {
				display: grid;
				grid-template-columns: repeat(7, 1fr);
				gap: 10px;
				margin-top: 14px;
			}

			.sa-dash-thumb {
				border-radius: 8px;
				overflow: hidden;
				border: 2px solid transparent;
				opacity: 0.6;
				cursor: pointer;
				transition: all 0.2s ease;
				background: #ffffff;
			}

			.sa-dash-thumb.active,
			.sa-dash-thumb:hover {
				border-color: #38bdf8;
				opacity: 1;
				transform: translateY(-2px);
			}

			.sa-dash-thumb img {
				width: 100%;
				height: 48px;
				object-fit: cover;
				display: block;
			}

			/* Lightbox */
			.sa-dash-lightbox {
				display: none;
				position: fixed;
				inset: 0;
				background: rgba(2, 6, 23, 0.9);
				z-index: 99999;
				align-items: center;
				justify-content: center;
				padding: 20px;
			}

			.sa-dash-lightbox.open {
				display: flex;
			}

			.sa-dash-lightbox img {
				max-width: 96%;
				max-height: 90vh;
				border-radius: 10px;
				box-shadow: 0 20px 60px rgba(0, 0, 0, 0.5);
			}

			.sa-dash-lightbox-close {
				position: absolute;
				top: 18px;
				right: 24px;
				background: #ffffff;
				color: #0f172a;
				border: none;
				width: 40px;
				height: 40px;
				border-radius: 50%;
				font-size: 20px;
				font-weight: 800;
				cursor: pointer;
			}

			@media (max-width: 767px) {
				.sa-dash-stats-row {
					grid-template-columns: repeat(2, 1fr);
				}
				.sa-dash-thumbs {
					grid-template-columns: repeat(4, 1fr);
				}
				.sa-dash-viewer {
					padding: 12px;
				}
			}

			.sa-case-badge {
				display: inline-block;
				background: #e6f3ff;
				color: #0088cc;
				font-size: 11.5px;
				font-weight: 800;
				padding: 4px 12px;
				border-radius: 20px;
				margin-bottom: 10px;
				width: fit-content;
			}

			.sa-case-card h3 {
				font-size: 18px;
				font-weight: 800;
				color: #0f172a;
				margin-bottom: 10px;
			}

			.sa-case-metrics {
				display: flex;
				gap: 10px;
				margin: 14px 0;
			}

			.sa-metric-pill {
				background: #e6f3ff;
				border: 1px solid #bae6fd;
				padding: 8px 10px;
				border-radius: 10px;
				flex: 1;
				text-align: center;
			}

			.sa-metric-val {
				font-size: 18px;
				font-weight: 800;
				color: #0088cc;
			}

			.sa-metric-lbl {
				font-size: 11px;
				color: #005580;
				font-weight: 600;
			}

			/* Slider Controls */
			.sa-slider-btn {
				position: absolute;
				top: 45%;
				transform: translateY(-50%);
				width: 44px;
				height: 44px;
				background: #ffffff;
				border: 1px solid #cbd5e1;
				box-shadow: 0 6px 18px rgba(0, 0, 0, 0.15);
				border-radius: 50%;
				display: flex;
				align-items: center;
				justify-content: center;
				font-size: 18px;
				color: #0f172a;
				cursor: pointer;
				z-index: 10;
				transition: all 0.25s ease;
			}

			.sa-slider-btn:hover {
				background: #0088cc;
				color: #ffffff;
				border-color: #0088cc;
			}

			.sa-slider-btn.prev {
				left: 5px;
			}

			.sa-slider-btn.next {
				right: 5px;
			}

			/* Destination Cards Grid */
			.sa-dest-grid {
				display: grid;
				grid-template-columns: repeat(auto-fit, minmax(280px, 1fr));
				gap: 22px;
			}

			.sa-dest-card {
				background: #ffffff;
				border: 1px solid #e2e8f0;
				border-top: 4px solid #0088cc;
				border-radius: 16px;
				padding: 24px;
				box-shadow: 0 6px 20px rgba(0, 0, 0, 0.04);
				transition: all 0.3s ease;
			}

			.sa-dest-card:hover {
				transform: translateY(-5px);
				box-shadow: 0 12px 30px rgba(0, 88, 204, 0.12);
			}

			.sa-dest-header {
				display: flex;
				align-items: center;
				gap: 12px;
				margin-bottom: 12px;
			}

			.sa-flag-img {
				width: 38px;
				height: 26px;
				object-fit: cover;
				border-radius: 4px;
				box-shadow: 0 2px 6px rgba(0, 0, 0, 0.15);
				border: 1px solid rgba(0, 0, 0, 0.1);
			}

			.sa-dest-header h3 {
				font-size: 20px;
				font-weight: 800;
				color: #0f172a;
				margin: 0;
			}

			.sa-course-tags {
				display: flex;
				flex-wrap: wrap;
				gap: 6px;
				margin-top: 10px;
			}

			.sa-tag {
				background: #f1f5f9;
				color: #334155;
				font-size: 11.5px;
				font-weight: 600;
				padding: 4px 10px;
				border-radius: 6px;
				border: 1px solid #e2e8f0;
			}

			/* Medical / MBBS Cards Grid (Theme Colors) */
			.sa-mbbs-grid {
				display: grid;
				grid-template-columns: repeat(auto-fit, minmax(280px, 1fr));
				gap: 22px;
			}

			.sa-mbbs-card {
				background: #ffffff;
				border: 1px solid #e2e8f0;
				border-left: 5px solid #0088cc;
				border-radius: 16px;
				padding: 24px;
				box-shadow: 0 6px 20px rgba(0, 0, 0, 0.04);
				transition: all 0.3s ease;
			}

			.sa-mbbs-card:hover {
				transform: translateY(-5px);
				box-shadow: 0 12px 30px rgba(0, 88, 204, 0.15);
				border-color: #0088cc;
			}

			/* Why Choose Grid */
			.sa-why-grid {
				display: grid;
				grid-template-columns: repeat(auto-fit, minmax(300px, 1fr));
				gap: 22px;
			}

			.sa-why-card {
				background: #ffffff;
				border: 1px solid #e2e8f0;
				border-left: 5px solid #0088cc;
				border-radius: 14px;
				padding: 24px;
				transition: all 0.3s ease;
			}

			.sa-why-card:hover {
				transform: translateY(-4px);
				box-shadow: 0 10px 25px rgba(0, 88, 204, 0.12);
			}

			.sa-why-card h3 {
				font-size: 18px;
				font-weight: 700;
				color: #0f172a;
				margin-bottom: 8px;
				display: flex;
				align-items: center;
				gap: 10px;
			}

			.sa-why-card h3 i {
				color: #0088cc;
				font-size: 18px;
			}

			/* Process Flow */
			/* Process Flow Cards */
			.sa-process-flow {
				display: grid;
				grid-template-columns: repeat(auto-fit, minmax(300px, 1fr));
				gap: 22px;
				margin-top: 35px;
			}

			.sa-flow-step {
				background: #ffffff;
				border: 1px solid #e2e8f0;
				border-top: 5px solid #0088cc;
				border-radius: 16px;
				padding: 26px 22px;
				text-align: left;
				box-shadow: 0 6px 20px rgba(0, 0, 0, 0.04);
				transition: all 0.3s ease;
			}

			.sa-flow-step:hover {
				transform: translateY(-5px);
				box-shadow: 0 12px 30px rgba(0, 88, 204, 0.14);
				border-color: #0088cc;
			}

			.sa-flow-header {
				display: flex;
				align-items: center;
				gap: 14px;
				margin-bottom: 12px;
			}

			.sa-flow-num {
				width: 44px;
				height: 44px;
				background: linear-gradient(135deg, #0088cc 0%, #005580 100%);
				color: #ffffff;
				border-radius: 50%;
				display: flex;
				align-items: center;
				justify-content: center;
				font-weight: 800;
				font-size: 18px;
				flex-shrink: 0;
				box-shadow: 0 4px 12px rgba(0, 88, 204, 0.3);
			}

			.sa-flow-step h4 {
				font-size: 20px;
				font-weight: 800;
				color: #0f172a;
				margin: 0;
				line-height: 1.3;
			}

			.sa-flow-step p {
				font-size: 14px;
				color: #475569;
				line-height: 1.6;
				margin: 0;
			}

			/* Consultation CTA Banner */
			.sa-consultation-cta {
				background: linear-gradient(135deg, #0088cc 0%, #0f172a 100%);
				color: #ffffff;
				border-radius: 24px;
				padding: 50px 30px;
				text-align: center;
				box-shadow: 0 20px 45px rgba(0, 88, 204, 0.25);
				margin: 50px 0;
			}

			.sa-consultation-cta h2 {
				color: #ffffff;
				font-size: 32px;
				font-weight: 800;
				margin-bottom: 10px;
			}

			.sa-consultation-cta p {
				font-size: 18px;
				color: #e0f2fe;
				margin-bottom: 30px;
			}

			/* Floating Elements */
			.sa-float-wa {
				position: fixed;
				bottom: 30px;
				right: 30px;
				width: 60px;
				height: 60px;
				background: #25d366;
				color: #ffffff !important;
				border-radius: 50%;
				display: flex;
				align-items: center;
				justify-content: center;
				font-size: 30px;
				box-shadow: 0 8px 25px rgba(37, 211, 102, 0.4);
				z-index: 9999;
				transition: all 0.3s ease;
			}

			.sa-float-wa:hover {
				transform: scale(1.1);
				box-shadow: 0 12px 30px rgba(37, 211, 102, 0.6);
			}

			.sa-sticky-mobile-cta {
				display: none;
				position: fixed;
				bottom: 0;
				left: 0;
				right: 0;
				background: #0f172a;
				padding: 10px 15px;
				z-index: 9998;
				box-shadow: 0 -4px 15px rgba(0, 0, 0, 0.2);
			}

			/* Prevent floating WhatsApp/Call buttons from overlapping mobile sticky bar */
			@media (max-width: 768px) {

				.whatsapp_float,
				.whatsapp_float2 {
					bottom: 65px !important;
				}
			}

			.sa-float-wa {
				display: none !important;
			}

			@media (max-width: 768px) {
				.sa-sticky-mobile-cta {
					display: flex;
					gap: 10px;
				}

				.sa-sticky-mobile-cta a {
					flex: 1;
					text-align: center;
					padding: 10px;
					border-radius: 6px;
					font-weight: 700;
					font-size: 13px;
					text-decoration: none !important;
				}

				.sa-form-iframe {
					height: 420px;
					min-height: 420px;
					width: 100%;
					border: none;
					border-radius: 12px;
					overflow: hidden;
				}

				@media (max-width: 600px) {
					.sa-form-iframe {
						height: 520px;
						min-height: 520px;
					}
				}

				.sa-case-card {
					min-width: 290px;
					max-width: 290px;
				}
			}
		</style>
    
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<div role="main" class="main sa-page">

			<!-- 1. HERO BANNER -->
			<section class="sa-hero">
				<div class="container">
					<div class="row sa-hero-row">
						<div class="col-md-7 col-sm-12 col-xs-12">
							<span class="sa-hero-badge">Digital Marketing for Study Abroad Consultants</span>
							<h1>Get More Student<br />Enquiries for Your<br /><span class="sa-hero-highlight">Study Abroad Consultancy</span></h1>
							<p class="sa-hero-subtitle">
								We help Overseas Education Consultants generate quality and high-intent student leads through Meta Ads, Google Ads and Performance Marketing.
							</p>

							<ul class="sa-hero-checks">
								<li><i class="fa fa-check-circle"></i> Experience with 100+ Study Abroad Consultants</li>
								<li><i class="fa fa-check-circle"></i> Country &amp; Course-Specific Campaigns</li>
								<li><i class="fa fa-check-circle"></i> Lead Tracking &amp; Conversion Optimization</li>
							</ul>

							<!-- CTAs -->
							<div class="sa-hero-ctas">
								<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-hero-btn-yellow">
									Get Free Marketing Strategy <i class="fa fa-arrow-right"></i>
								</a>
								<a href="#how-it-works-videos" onclick="event.preventDefault(); var v=document.getElementById('how-it-works-videos'); if(v){ v.scrollIntoView({behavior:'smooth', block:'start'}); }" class="sa-hero-btn-video">
									<i class="fa fa-play-circle" style="font-size: 18px;"></i> Watch How It Works (2 Min)
								</a>
							</div>
						</div>

						<div class="col-md-5 col-sm-12 col-xs-12 sa-hero-form-col">
							<!-- Form Container -->
							<div class="sa-hero-form-card">
								<div class="sa-hero-form-header">
									<h3>Get Your Free Study Abroad Marketing Strategy</h3>
									<p>Fill the details and our team will get in touch to discuss a growth plan for your consultancy.</p>
								</div>
								<form id="saHeroForm" method="post" action="study-abroad-consultant-lead-generation.aspx">
									<input type="text" name="sa_honey" value="" style="display:none !important;" tabindex="-1" autocomplete="off" />

									<div class="sa-hero-input-group">
										<i class="fa fa-user sa-input-icon"></i>
										<input type="text" id="sa_name" name="sa_name" placeholder="Your Name" required="required" />
									</div>

									<div class="sa-hero-input-group">
										<i class="fa fa-envelope sa-input-icon"></i>
										<input type="email" id="sa_email" name="sa_email" placeholder="Your Email Address" required="required" />
									</div>

									<div class="sa-hero-phone-group">
										<select name="sa_country_code" class="sa-country-code-select" aria-label="Country Code">
											<option value="+91" selected="selected">IN +91</option>
											<option value="+1">US/CA +1</option>
											<option value="+44">UK +44</option>
											<option value="+61">AU +61</option>
											<option value="+971">AE +971</option>
											<option value="+49">DE +49</option>
											<option value="+65">SG +65</option>
											<option value="+64">NZ +64</option>
											<option value="+353">IE +353</option>
											<option value="+33">FR +33</option>
											<option value="+974">QA +974</option>
											<option value="+966">SA +966</option>
											<option value="+60">MY +60</option>
											<option value="+977">NP +977</option>
											<option value="+880">BD +880</option>
										</select>
										<input type="tel" id="sa_phone" name="sa_phone" placeholder="Phone / WhatsApp Number" required="required" />
									</div>

									<div class="sa-hero-input-group">
										<i class="fa fa-building sa-input-icon"></i>
										<input type="text" id="sa_business" name="sa_business" placeholder="Company Name" required="required" />
									</div>

									<div class="sa-hero-input-group">
										<i class="fa fa-map-marker-alt sa-input-icon"></i>
										<input type="text" id="sa_city" name="sa_city" placeholder="Your City" required="required" />
									</div>

									<button type="submit" class="sa-hero-submit">
										Get My Free Strategy <i class="fa fa-arrow-right"></i>
									</button>
									<p class="sa-hero-form-note">
										<i class="fa fa-lock"></i> No spam. No obligation. Just a growth discussion.
									</p>
								</form>
							</div>
						</div>
					</div>
				</div>
			</section>

			<!-- 1B. HERO TRUST STATS STRIP -->
			<section class="sa-hero-stats-strip">
				<div class="container">
					<div class="sa-stats-box-inner">
						<div class="sa-stat-strip-item">
							<div class="sa-stat-strip-icon"><i class="fa fa-handshake-o"></i></div>
							<div>
								<div class="sa-stat-strip-num">100+</div>
								<div class="sa-stat-strip-lbl">Study Abroad Consultants Worked With</div>
							</div>
						</div>
						<div class="sa-stat-strip-item">
							<div class="sa-stat-strip-icon"><i class="fa fa-bar-chart"></i></div>
							<div>
								<div class="sa-stat-strip-num">50,000+</div>
								<div class="sa-stat-strip-lbl">Qualified Student Leads Generated</div>
							</div>
						</div>
						<div class="sa-stat-strip-item">
							<div class="sa-stat-strip-icon"><i class="fa fa-globe"></i></div>
							<div>
								<div class="sa-stat-strip-num">15+</div>
								<div class="sa-stat-strip-lbl">Countries Promoted (UK, USA, Canada, Australia &amp; More)</div>
							</div>
						</div>
						<div class="sa-stat-strip-item">
							<div class="sa-stat-strip-icon"><i class="fa fa-award"></i></div>
							<div>
								<div class="sa-stat-strip-num">13+</div>
								<div class="sa-stat-strip-lbl">Years of Digital Marketing Experience</div>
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
							<i class="fa fa-star" style="color: #f59e0b;"></i> TRUSTED BY 100+ STUDY ABROAD &amp; VISA CONSULTANTS
						</div>
						<h2 class="kdm-client-main-title">
							100+ Study Abroad Clients <span class="kdm-blue-gradient">We Have Worked With</span>
						</h2>
						<p class="kdm-client-subtitle">
							From leading overseas education consultancies, MBBS abroad advisors, and PR/visa firms to global university admissions partners &mdash; explore the 100+ study abroad clients scaling their student enquiries with <a href="../Default.aspx" class="kdm-brand-link">King of Digital Marketing</a>.
						</p>
					</div>

					<!-- Dual Smooth Infinite Ticker / Marquee -->
					<div class="kdm-client-marquee-wrapper">
						<!-- Row 1: Left Scroll -->
						<div class="kdm-client-marquee-track kdm-marquee-left">
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Advisely%20Study%20Abroad.webp" alt="Advisely Study Abroad Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Advisely Study Abroad</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Afflatus%20Global%20Visa.webp" alt="Afflatus Global Visa Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Afflatus Global Visa</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/aics-immigration.webp" alt="AICS Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AICS Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/aksira-education-logo.webp" alt="Aksira Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Aksira Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/aliff.webp" alt="Aliff Study Abroad Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Aliff Study Abroad</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/as-edutech.webp" alt="AS Edutech Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AS Edutech</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/BNPS%20International.webp" alt="BNPS International Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">BNPS International</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/BrighterPrep%20Test%20Prep.webp" alt="BrighterPrep Test Prep Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">BrighterPrep Test Prep</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/canximmigration.webp" alt="CanX Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">CanX Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/continentalimmigration.webp" alt="Continental Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Continental Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/davesar.webp" alt="Davesar Consultants Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Davesar Consultants</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Enrollbuddy.webp" alt="Enrollbuddy Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Enrollbuddy</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/envisionoverseas.webp" alt="Envision Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Envision Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/focus-overseas.webp" alt="Focus Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Focus Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/get-study-visa.webp" alt="Get Study Visa Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Get Study Visa</span>
                </div>
              </div>
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Advisely%20Study%20Abroad.webp" alt="Advisely Study Abroad Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Advisely Study Abroad</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Afflatus%20Global%20Visa.webp" alt="Afflatus Global Visa Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Afflatus Global Visa</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/aics-immigration.webp" alt="AICS Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AICS Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/aksira-education-logo.webp" alt="Aksira Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Aksira Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/aliff.webp" alt="Aliff Study Abroad Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Aliff Study Abroad</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/as-edutech.webp" alt="AS Edutech Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AS Edutech</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/BNPS%20International.webp" alt="BNPS International Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">BNPS International</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/BrighterPrep%20Test%20Prep.webp" alt="BrighterPrep Test Prep Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">BrighterPrep Test Prep</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/canximmigration.webp" alt="CanX Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">CanX Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/continentalimmigration.webp" alt="Continental Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Continental Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/davesar.webp" alt="Davesar Consultants Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Davesar Consultants</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Enrollbuddy.webp" alt="Enrollbuddy Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Enrollbuddy</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/envisionoverseas.webp" alt="Envision Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Envision Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/focus-overseas.webp" alt="Focus Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Focus Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/get-study-visa.webp" alt="Get Study Visa Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Get Study Visa</span>
                </div>
              </div>
						</div>

						<!-- Row 2: Right Scroll -->
						<div class="kdm-client-marquee-track kdm-marquee-right">
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/global-opportunies.webp" alt="Global Opportunities Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Global Opportunities</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/goto-university.webp" alt="GoToUniversity Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">GoToUniversity</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/ieac-education.webp" alt="IEAC Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IEAC Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/IMG%20Overseas.webp" alt="IMG Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IMG Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/immigration-express.webp" alt="Immigration Express Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Immigration Express</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/indian-institute-logo.webp" alt="Indian Institute Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Indian Institute</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/kan-visa-direction.webp" alt="KAN Visa Direction Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">KAN Visa Direction</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/meo.webp" alt="MEO Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">MEO Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/newlight-education.webp" alt="Newlight Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Newlight Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Peak%20Trust%20Consultants.webp" alt="Peak Trust Consultants Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Peak Trust Consultants</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/planet-education.webp" alt="Planet Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Planet Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/prep-guru-logo.webp" alt="Prep Guru Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Prep Guru</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/rwics.webp" alt="RWICS Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">RWICS Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Satguru%20Overseas.webp" alt="Satguru Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Satguru Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/unipath-education.webp" alt="Unipath Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Unipath Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Visa%20Guruji%20Global.webp" alt="Visa Guruji Global Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Visa Guruji Global</span>
                </div>
              </div>
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/global-opportunies.webp" alt="Global Opportunities Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Global Opportunities</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/goto-university.webp" alt="GoToUniversity Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">GoToUniversity</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/ieac-education.webp" alt="IEAC Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IEAC Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/IMG%20Overseas.webp" alt="IMG Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IMG Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/immigration-express.webp" alt="Immigration Express Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Immigration Express</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/indian-institute-logo.webp" alt="Indian Institute Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Indian Institute</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/kan-visa-direction.webp" alt="KAN Visa Direction Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">KAN Visa Direction</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/meo.webp" alt="MEO Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">MEO Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/newlight-education.webp" alt="Newlight Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Newlight Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Peak%20Trust%20Consultants.webp" alt="Peak Trust Consultants Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Peak Trust Consultants</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/planet-education.webp" alt="Planet Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Planet Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/prep-guru-logo.webp" alt="Prep Guru Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Prep Guru</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/rwics.webp" alt="RWICS Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">RWICS Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Satguru%20Overseas.webp" alt="Satguru Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Satguru Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/unipath-education.webp" alt="Unipath Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Unipath Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="../images/client/study-abroad-immigration-consultant/Visa%20Guruji%20Global.webp" alt="Visa Guruji Global Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Visa Guruji Global</span>
                </div>
              </div>
						</div>
					</div>
				</div>
			</section>

			<!-- 2B. COMMON CHALLENGES WE SOLVE (DARK VIBRANT) -->
			<section class="sa-challenges-dark">
				<div class="container">
					<div class="sa-challenges-header">
						<h2>Common Challenges <span>We Solve</span></h2>
						<p>Real problems faced by Study Abroad Consultants &ndash; and how we fix them.</p>
					</div>

					<div class="sa-challenges-grid">
						<div class="sa-challenge-card">
							<div class="sa-challenge-icon c-cyan"><i class="fa fa-users"></i></div>
							<h3 class="sa-challenge-title">Not getting enough student enquiries</h3>
						</div>

						<div class="sa-challenge-card">
							<div class="sa-challenge-icon c-purple"><i class="fa fa-filter"></i></div>
							<h3 class="sa-challenge-title">Leads are irrelevant or low quality</h3>
						</div>

						<div class="sa-challenge-card">
							<div class="sa-challenge-icon c-amber"><i class="fa fa-coins"></i></div>
							<h3 class="sa-challenge-title">High cost per lead (CPL)</h3>
						</div>

						<div class="sa-challenge-card">
							<div class="sa-challenge-icon c-rose"><i class="fa fa-phone-slash"></i></div>
							<h3 class="sa-challenge-title">Students not responding to calls</h3>
						</div>

						<div class="sa-challenge-card">
							<div class="sa-challenge-icon c-emerald"><i class="fa fa-map-marker-alt"></i></div>
							<h3 class="sa-challenge-title">Leads from wrong countries or courses</h3>
						</div>

						<div class="sa-challenge-card">
							<div class="sa-challenge-icon c-indigo"><i class="fa fa-chart-line"></i></div>
							<h3 class="sa-challenge-title">Spending on ads but low conversions</h3>
						</div>
					</div>
				</div>
			</section>

			<!-- 2C. REAL CAMPAIGN PERFORMANCE DASHBOARD -->
			<section id="real-campaign-dashboard" class="sa-dash-section">
				<div class="container">
					<div class="sa-title-center" style="margin-bottom: 26px;">
						<span class="sa-dash-badge"><i class="fa fa-check-circle"></i> Verified Ad Account Proofs</span>
						<h2>Real Campaign <span style="color: #0088cc;">Performance Dashboard</span></h2>
						<p>Live Meta Ads Manager screenshots across Study Abroad, MBBS Abroad, Education Fairs &amp; Student Visa campaigns.</p>
					</div>

					<div class="sa-dash-stats-row">
						<div class="sa-dash-stat-pill">
							<div class="sa-dash-stat-val">₹59L+</div>
							<div class="sa-dash-stat-lbl">Verified Ad Spend</div>
						</div>
						<div class="sa-dash-stat-pill">
							<div class="sa-dash-stat-val">256+</div>
							<div class="sa-dash-stat-lbl">Tested Ad Sets</div>
						</div>
						<div class="sa-dash-stat-pill">
							<div class="sa-dash-stat-val">₹15 – ₹183</div>
							<div class="sa-dash-stat-lbl">Verified Cost / Lead</div>
						</div>
						<div class="sa-dash-stat-pill">
							<div class="sa-dash-stat-val">100%</div>
							<div class="sa-dash-stat-lbl">Real Client Accounts</div>
						</div>
					</div>

					<div class="sa-dash-viewer">
						<div class="sa-dash-stage">
							<div class="sa-dash-slide active" data-caption="1 / 7 &bull; 256 Ad Sets | ₹29,44,353 Spent — Study Abroad, Mumbai, Global Edu Fair &amp; EU Business School">
								<img src="../images/study-abroad-dashboards/dashboard-1.webp" alt="Real Campaign Performance Dashboard 1 - Study Abroad &amp; Global Edu Fair" onclick="openDashLightbox(this.src)" loading="lazy" decoding="async" />
							</div>
							<div class="sa-dash-slide" data-caption="2 / 7 &bull; 65 Ad Sets | ₹4,26,184 Spent — Canada PR, Abroad UK PG, MBBS Narrow &amp; Malawi Student Leads">
								<img src="../images/study-abroad-dashboards/dashboard-2.webp" alt="Real Campaign Performance Dashboard 2 - Canada PR &amp; MBBS Abroad" onclick="openDashLightbox(this.src)" loading="lazy" decoding="async" />
							</div>
							<div class="sa-dash-slide" data-caption="3 / 7 &bull; 59 Ad Sets | 2,207 Leads @ ₹179.14 Avg CPL — Delhi Italy, Mumbai Study Abroad &amp; Jaipur">
								<img src="../images/study-abroad-dashboards/dashboard-3.webp" alt="Real Campaign Performance Dashboard 3 - 2207 Student Leads" onclick="openDashLightbox(this.src)" loading="lazy" decoding="async" />
							</div>
							<div class="sa-dash-slide" data-caption="4 / 7 &bull; 217 Campaigns | ₹23,32,154 Spent — SOE UK Event, Kigali Europe, Malawi UK/Canada &amp; Chandigarh">
								<img src="../images/study-abroad-dashboards/dashboard-4.webp" alt="Real Campaign Performance Dashboard 4 - Africa &amp; India Multi-Country Campaigns" onclick="openDashLightbox(this.src)" loading="lazy" decoding="async" />
							</div>
							<div class="sa-dash-slide" data-caption="5 / 7 &bull; Last 30 Days | ₹14.98–₹40.23 CPL — Ausbildung Webinar Africa, Malawi, Kigali, Harare &amp; Kolkata Germany">
								<img src="../images/study-abroad-dashboards/dashboard-5.webp" alt="Real Campaign Performance Dashboard 5 - High Performing Active Campaigns" onclick="openDashLightbox(this.src)" loading="lazy" decoding="async" />
							</div>
							<div class="sa-dash-slide" data-caption="6 / 7 &bull; 24 Ad Sets | MBA, Online MBA, Metro Cities &amp; Tier 1/2 City Student Lead Campaigns">
								<img src="../images/study-abroad-dashboards/dashboard-6.webp" alt="Real Campaign Performance Dashboard 6 - Tier 1 &amp; 2 Education Leads" onclick="openDashLightbox(this.src)" loading="lazy" decoding="async" />
							</div>
							<div class="sa-dash-slide" data-caption="7 / 7 &bull; Direct Messaging Conversations | 47 Study Abroad Inquiries @ ₹72.34 Per Conversation">
								<img src="../images/study-abroad-dashboards/dashboard-7.webp" alt="Real Campaign Performance Dashboard 7 - Study Abroad Messaging Leads" onclick="openDashLightbox(this.src)" loading="lazy" decoding="async" />
							</div>
						</div>

						<div class="sa-dash-bar">
							<div class="sa-dash-caption" id="saDashCaption">
								<span>Dashboard Proof:</span> 1 / 7 &bull; 256 Ad Sets | ₹29,44,353 Spent &mdash; Study Abroad, Mumbai, Global Edu Fair &amp; EU Business School
							</div>
							<div class="sa-dash-nav">
								<button type="button" class="sa-dash-nav-btn" onclick="changeDashSlide(-1)" aria-label="Previous Dashboard"><i class="fa fa-chevron-left"></i></button>
								<button type="button" class="sa-dash-nav-btn" onclick="changeDashSlide(1)" aria-label="Next Dashboard"><i class="fa fa-chevron-right"></i></button>
							</div>
						</div>

						<div class="sa-dash-thumbs">
							<div class="sa-dash-thumb active" onclick="goToDashSlide(0)"><img src="../images/study-abroad-dashboards/dashboard-1.webp" alt="Dashboard 1" loading="lazy" /></div>
							<div class="sa-dash-thumb" onclick="goToDashSlide(1)"><img src="../images/study-abroad-dashboards/dashboard-2.webp" alt="Dashboard 2" loading="lazy" /></div>
							<div class="sa-dash-thumb" onclick="goToDashSlide(2)"><img src="../images/study-abroad-dashboards/dashboard-3.webp" alt="Dashboard 3" loading="lazy" /></div>
							<div class="sa-dash-thumb" onclick="goToDashSlide(3)"><img src="../images/study-abroad-dashboards/dashboard-4.webp" alt="Dashboard 4" loading="lazy" /></div>
							<div class="sa-dash-thumb" onclick="goToDashSlide(4)"><img src="../images/study-abroad-dashboards/dashboard-5.webp" alt="Dashboard 5" loading="lazy" /></div>
							<div class="sa-dash-thumb" onclick="goToDashSlide(5)"><img src="../images/study-abroad-dashboards/dashboard-6.webp" alt="Dashboard 6" loading="lazy" /></div>
							<div class="sa-dash-thumb" onclick="goToDashSlide(6)"><img src="../images/study-abroad-dashboards/dashboard-7.webp" alt="Dashboard 7" loading="lazy" /></div>
						</div>
					</div>
				</div>
			</section>

			<!-- Dashboard Lightbox Modal -->
			<div id="saDashLightbox" class="sa-dash-lightbox" onclick="if(event.target===this) closeDashLightbox();">
				<button type="button" class="sa-dash-lightbox-close" onclick="closeDashLightbox()" aria-label="Close">&times;</button>
				<img id="saDashLightboxImg" src="" alt="Campaign Dashboard Preview" />
			</div>

			<!-- 3. SLIDING CASE STUDIES FOR 12+ PROJECTS -->
			<section id="case-studies-slider" style="padding: 60px 0; background: #f8fafc;">
				<div class="container">
					<div class="sa-title-center">
						<h2>12+ Proven Study Abroad &amp; MBBS Case Studies</h2>
						<p>Swipe or click arrows to explore empirical campaign performance metrics &amp; verified
							student lead results.</p>
					</div>

					<div class="sa-slider-container">
						<button class="sa-slider-btn prev" onclick="moveSlider(-1)"><i
								class="fa fa-chevron-left"></i></button>
						<button class="sa-slider-btn next" onclick="moveSlider(1)"><i
								class="fa fa-chevron-right"></i></button>

						<div class="sa-slider-track" id="sliderTrack">
							<!-- Satguru Overseas Education -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/Satguru%20Overseas.webp" alt="Satguru Overseas Education Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Satguru Overseas Education</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student leads from Tier 1 &amp; 2 cities of India &amp; African countries for MBBS in Russia, Georgia &amp; Global Universities
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Scaled high-intent MBBS &amp; study abroad inquiries across Tier 1 &amp; Tier 2 cities with Meta Reels &amp; Google Search funnels.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+410%</div>
											<div class="sa-metric-lbl">Qualified Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-38%</div>
											<div class="sa-metric-lbl">CPL Reduction</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<!-- Aliff Overseas -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/aliff.webp" alt="Aliff Overseas Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Aliff Overseas</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student leads from Metro cities of India &amp; Education Fair registrations for UK, USA, Canada &amp; Australia Admissions
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Built full-funnel Google Search, YouTube retargeting &amp; Local SEO dominance generating consistent high-ticket student enrollments.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+360%</div>
											<div class="sa-metric-lbl">Qualified Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+48%</div>
											<div class="sa-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<!-- Migrant Master -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/migrant-master.webp" alt="Migrant Master Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Migrant Master</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student &amp; PR leads from India (Tier 1 &amp; 2 cities) &amp; Canada for Canada, Australia &amp; UK Visas
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Executed targeted Meta lead generation &amp; Google Ads campaigns driving verified PR &amp; overseas study consultations daily.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+330%</div>
											<div class="sa-metric-lbl">Qualified Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-36%</div>
											<div class="sa-metric-lbl">CPL Reduction</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<!-- Envision Overseas -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/envisionoverseas.webp" alt="Envision Overseas Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Envision Overseas</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student leads from Tier 1 &amp; 2 cities of India for UK, Canada &amp; Australia Study Visas
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Meta lead funnels + IELTS audience targeting &amp; instant WhatsApp connect driving high counselor-to-student conversions.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+280%</div>
											<div class="sa-metric-lbl">Qualified Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+42%</div>
											<div class="sa-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<!-- GoToUniversity -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/goto-university.webp" alt="GoToUniversity Logo" loading="lazy" decoding="async" />
									</div>
									<h3>GoToUniversity</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student leads from PAN India &amp; UAE for UK, USA, Canada &amp; Australia University Admissions
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Targeted Google Search &amp; Performance Max campaigns scaling verified student inquiries across India &amp; UAE.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+420%</div>
											<div class="sa-metric-lbl">Qualified Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-35%</div>
											<div class="sa-metric-lbl">CPL Reduction</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<!-- BNPS International -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/BNPS%20International.webp" alt="BNPS International Logo" loading="lazy" decoding="async" />
									</div>
									<h3>BNPS International</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student leads across PAN India for UK, Canada, USA &amp; Europe Admissions
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Multi-channel paid acquisition &amp; CRM-integrated lead qualification boosting monthly university offer letters.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+295%</div>
											<div class="sa-metric-lbl">Qualified Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+39%</div>
											<div class="sa-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<!-- KAN Visa Direction -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/kan-visa-direction.webp" alt="KAN Visa Direction Logo" loading="lazy" decoding="async" />
									</div>
									<h3>KAN Visa Direction</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student leads from Metro &amp; Tier 2 cities of India for Canada &amp; Australia Study Visas
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">High-intent Google Search campaigns capturing ready-to-apply study visa and PR prospects.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-34%</div>
											<div class="sa-metric-lbl">CPL Reduction</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+45%</div>
											<div class="sa-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<!-- AS Edutech -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/as-edutech.webp" alt="AS Edutech Logo" loading="lazy" decoding="async" />
									</div>
									<h3>AS Edutech</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student leads from Tier 1 &amp; 2 cities of India for MBBS in Russia, Georgia &amp; Kazakhstan
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">NEET-qualified student filtering funnels via YouTube, Google Search &amp; WhatsApp automation.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+520%</div>
											<div class="sa-metric-lbl">Qualified Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-41%</div>
											<div class="sa-metric-lbl">CPL Reduction</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<!-- Focus Overseas -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/focus-overseas.webp" alt="Focus Overseas Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Focus Overseas</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student leads from Metro cities &amp; PAN India for Germany, UK &amp; Europe Public Universities
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Precision keyword targeting &amp; high-converting landing pages for tuition-free European university admissions.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+340%</div>
											<div class="sa-metric-lbl">Qualified Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+52%</div>
											<div class="sa-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<!-- Continental Immigration -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/continentalimmigration.webp" alt="Continental Immigration Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Continental Immigration</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student leads across PAN India for Canada, Australia, UK &amp; Europe Admissions
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Omni-channel Google PPC &amp; Instagram video ads scaling qualified consultation bookings.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+290%</div>
											<div class="sa-metric-lbl">Qualified Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-32%</div>
											<div class="sa-metric-lbl">CPL Reduction</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<!-- AICS Immigration -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/aics-immigration.webp" alt="AICS Immigration Logo" loading="lazy" decoding="async" />
									</div>
									<h3>AICS Immigration</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student leads from Tier 1 &amp; 2 cities of India for Canada, UK &amp; USA Study Visas
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Full-funnel Meta &amp; Google Search optimization reducing cost per qualified inquiry while scaling intake volume.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-33%</div>
											<div class="sa-metric-lbl">CPL Reduction</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+38%</div>
											<div class="sa-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>

							<!-- Afflatus Global Visa -->
							<div class="sa-case-card">
								<div>
									<div class="sa-case-logo-wrap">
										<img src="../images/client/study-abroad-immigration-consultant/Afflatus%20Global%20Visa.webp" alt="Afflatus Global Visa Logo" loading="lazy" decoding="async" />
									</div>
									<h3>Afflatus Global Visa</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Student leads from Metro cities of India for USA, UK &amp; Schengen Student Visas
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">High-conversion Search &amp; Remarketing campaigns driving consistent visa filing clients every quarter.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+315%</div>
											<div class="sa-metric-lbl">Qualified Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+44%</div>
											<div class="sa-metric-lbl">Conversion Rate</div>
										</div>
									</div>
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Results</a>
								</div>
							</div>
						</div>
					</div>

					<!-- Mid-Section CTA -->
					<div style="text-align: center; margin-top: 25px;">
						<a href="#consultation-booking" class="sa-btn-glow"><i class="fa fa-rocket"></i> Get 100+
							Verified Student Leads For Your Agency</a>
					</div>
				</div>
			</section>

			<!-- 3.5 MUST WATCH VIDEOS FOR CONSULTANTS -->
			<section id="how-it-works-videos"
				style="padding: 60px 0; background: linear-gradient(135deg, #0f172a 0%, #1e3a8a 50%, #0284c7 100%); color: #ffffff;">
				<div class="container">
					<div class="sa-title-center">
						<span
							style="background: rgba(255, 255, 255, 0.15); color: #38bdf8; font-size: 12px; font-weight: 800; padding: 6px 18px; border-radius: 20px; text-transform: uppercase; letter-spacing: 1px; display: inline-block; margin-bottom: 10px;">
							MUST WATCH FOR STUDY ABROAD &amp; VISA CONSULTANTS
						</span>
						<h2 style="color: #ffffff;">Lead Generation Strategies &amp; Case Study Breakdown Videos</h2>
						<p style="color: #e0f2fe;">Watch real campaign breakdowns, student funnel strategies, and ROI
							insights by Gaurav Dubey.</p>
					</div>

					<!-- Main Featured Video -->
					<div
						style="max-width: 860px; margin: 0 auto 40px auto; background: rgba(255, 255, 255, 0.08); border: 1px solid rgba(255, 255, 255, 0.2); border-radius: 20px; padding: 20px; backdrop-filter: blur(10px); box-shadow: 0 20px 50px rgba(0,0,0,0.3);">
						<div
							style="display: flex; justify-content: space-between; align-items: center; margin-bottom: 14px; flex-wrap: wrap; gap: 10px;">
							<span
								style="background: #0088cc; color: #ffffff; font-size: 12px; font-weight: 800; padding: 5px 14px; border-radius: 12px; display: inline-block;">
								FEATURED STRATEGY BREAKDOWN
							</span>
							<span style="color: #38bdf8; font-weight: 700; font-size: 13px;">
								<i class="fa fa-youtube-play"></i> Watch Full Strategy Guide
							</span>
						</div>
						<div
							style="position: relative; padding-bottom: 56.25%; height: 0; border-radius: 14px; overflow: hidden; box-shadow: 0 10px 30px rgba(0,0,0,0.4);">
							<iframe src="https://www.youtube.com/embed/3phwcCtcvII"
								title="Study Abroad Lead Generation Strategy Breakdown"
								style="position: absolute; top:0; left:0; width:100%; height:100%; border:none;"
								allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture"
								allowfullscreen></iframe>
						</div>
						<h3
							style="color: #ffffff; font-size: 20px; font-weight: 800; margin-top: 16px; margin-bottom: 6px;">
							How Study Abroad Consultants Can Generate High Quality Student Leads</h3>
						<p style="color: #cbd5e1; font-size: 14px; margin: 0; line-height: 1.5;">In-depth breakdown of
							Google Search Ads, Performance Max, and Meta Ads targeting students looking for overseas
							education &amp; visa guidance.</p>
					</div>

					<!-- 4 Video Grid -->
					<div style="display: grid; grid-template-columns: repeat(auto-fit, minmax(280px, 1fr)); gap: 24px;">
						<!-- Video 2 -->
						<div
							style="background: rgba(255, 255, 255, 0.06); border: 1px solid rgba(255, 255, 255, 0.15); border-radius: 16px; padding: 16px; transition: all 0.3s ease;">
							<div
								style="position: relative; padding-bottom: 56.25%; height: 0; border-radius: 12px; overflow: hidden; margin-bottom: 12px;">
								<iframe src="https://www.youtube.com/embed/chspdZKCvQU"
									title="Study Abroad Marketing Case Study"
									style="position: absolute; top:0; left:0; width:100%; height:100%; border:none;"
									allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture"
									allowfullscreen></iframe>
							</div>
							<h4
								style="color: #ffffff; font-size: 16px; font-weight: 700; margin-bottom: 6px; line-height: 1.4;">
								Digital Marketing Strategy for Overseas Education Consultants</h3>
							<p style="color: #94a3b8; font-size: 13px; margin: 0; line-height: 1.5;">Key frameworks to
								reduce cost per lead and increase student walk-in conversions.</p>
						</div>

						<!-- Video 3 -->
						<div
							style="background: rgba(255, 255, 255, 0.06); border: 1px solid rgba(255, 255, 255, 0.15); border-radius: 16px; padding: 16px; transition: all 0.3s ease;">
							<div
								style="position: relative; padding-bottom: 56.25%; height: 0; border-radius: 12px; overflow: hidden; margin-bottom: 12px;">
								<iframe src="https://www.youtube.com/embed/ngwh6DSW1wo"
									title="Google &amp; Meta Ads for Visa Consultants"
									style="position: absolute; top:0; left:0; width:100%; height:100%; border:none;"
									allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture"
									allowfullscreen></iframe>
							</div>
							<h4
								style="color: #ffffff; font-size: 16px; font-weight: 700; margin-bottom: 6px; line-height: 1.4;">
								Google Ads vs Facebook Ads for Study Abroad Lead Gen</h4>
							<p style="color: #94a3b8; font-size: 13px; margin: 0; line-height: 1.5;">Comparing
								intent-based search ads with social media lead form funnels for maximum ROI.</p>
						</div>

						<!-- Video 4 -->
						<div
							style="background: rgba(255, 255, 255, 0.06); border: 1px solid rgba(255, 255, 255, 0.15); border-radius: 16px; padding: 16px; transition: all 0.3s ease;">
							<div
								style="position: relative; padding-bottom: 56.25%; height: 0; border-radius: 12px; overflow: hidden; margin-bottom: 12px;">
								<iframe src="https://www.youtube.com/embed/gU7XzbM5uoQ"
									title="MBBS Abroad Lead Generation Strategy"
									style="position: absolute; top:0; left:0; width:100%; height:100%; border:none;"
									allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture"
									allowfullscreen></iframe>
							</div>
							<h4
								style="color: #ffffff; font-size: 16px; font-weight: 700; margin-bottom: 6px; line-height: 1.4;">
								MBBS Abroad &amp; Medical Student Lead Generation</h4>
							<p style="color: #94a3b8; font-size: 13px; margin: 0; line-height: 1.5;">How medical
								education consultants can target NEET qualified students for Russia &amp; Europe.</p>
						</div>

						<!-- Video 5 -->
						<div
							style="background: rgba(255, 255, 255, 0.06); border: 1px solid rgba(255, 255, 255, 0.15); border-radius: 16px; padding: 16px; transition: all 0.3s ease;">
							<div
								style="position: relative; padding-bottom: 56.25%; height: 0; border-radius: 12px; overflow: hidden; margin-bottom: 12px;">
								<iframe src="https://www.youtube.com/embed/KBN0xILzRCk"
									title="Student Inquiry Conversion Funnel"
									style="position: absolute; top:0; left:0; width:100%; height:100%; border:none;"
									allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture"
									allowfullscreen></iframe>
							</div>
							<h4
								style="color: #ffffff; font-size: 16px; font-weight: 700; margin-bottom: 6px; line-height: 1.4;">
								Building High-Converting Study Abroad Landing Pages</h4>
							<p style="color: #94a3b8; font-size: 13px; margin: 0; line-height: 1.5;">Secrets to turning
								website visitors into verified consultation bookings on WhatsApp.</p>
						</div>
					</div>

					<!-- Mid-Section CTA -->
					<div style="text-align: center; margin-top: 35px;">
						<a href="#consultation-booking" class="sa-btn-glow"><i class="fa fa-calendar"></i> Book Your
							Free Strategy Call With Gaurav Dubey</a>
					</div>
				</div>
			</section>

			<!-- 4. STUDY DESTINATIONS TARGETED (Flags + Names + Common Courses) -->
			<section style="padding: 60px 0; background: #ffffff;">
				<div class="container">
					<div class="sa-title-center">
						<h2>Study Abroad Destinations We Target</h2>
						<p>Country-specific lead generation campaigns aligned with popular academic courses.</p>
					</div>

					<div class="sa-dest-grid">
						<!-- UK -->
						<div class="sa-dest-card">
							<div class="sa-dest-header">
								<img src="https://flagcdn.com/w80/gb.png" class="sa-flag-img" alt="UK Flag">
								<h</h4>Study in UK</h3>
							</div>
							<p style="font-size: 13px; color: #64748b; margin-bottom: 8px;">CAS Letter, September &amp;
								January Intake Student Leads.</p>
							<strong style="font-size: 12px; color: #0f172a;">Popular Targeted Courses:</strong>
							<div class="sa-course-tags">
								<span class="sa-tag">MBA</span>
								<span class="sa-tag">MSc Data Science</span>
								<span class="sa-tag">Artificial Intelligence</span>
								<span class="sa-tag">Cyber Security</span>
								<span class="sa-tag">LLM Law</span>
								<span class="sa-tag">Nursing &amp; Healthcare</span>
							</div>
						</div>

						<!-- USA -->
						<div class="sa-dest-card">
							<div class="sa-dest-header">
								<img src="https://flagcdn.com/w80/us.png" class="sa-flag-img" alt="USA Flag">
								<h3>Study in USA</h3>
							</div>
							<p style="font-size: 13px; color: #64748b; margin-bottom: 8px;">F-1 Visa, STEM Courses &amp;
								University Scholarship Leads.</p>
							<strong style="font-size: 12px; color: #0f172a;">Popular Targeted Courses:</strong>
							<div class="sa-course-tags">
								<span class="sa-tag">MS Computer Science</span>
								<span class="sa-tag">STEM Programs</span>
								<span class="sa-tag">Data Analytics</span>
								<span class="sa-tag">MBA Finance</span>
								<span class="sa-tag">Biotechnology</span>
							</div>
						</div>

						<!-- Canada -->
						<div class="sa-dest-card">
							<div class="sa-dest-header">
								<img src="https://flagcdn.com/w80/ca.png" class="sa-flag-img" alt="Canada Flag">
								<h3>Study in Canada</h3>
							</div>
							<p style="font-size: 13px; color: #64748b; margin-bottom: 8px;">SDS Visa, PGWP, Diploma
								&amp; Degree Student Leads.</p>
							<strong style="font-size: 12px; color: #0f172a;">Popular Targeted Courses:</strong>
							<div class="sa-course-tags">
								<span class="sa-tag">Business Management</span>
								<span class="sa-tag">Cloud Computing</span>
								<span class="sa-tag">Project Management</span>
								<span class="sa-tag">Healthcare Admin</span>
							</div>
						</div>

						<!-- Australia -->
						<div class="sa-dest-card">
							<div class="sa-dest-header">
								<img src="https://flagcdn.com/w80/au.png" class="sa-flag-img" alt="Australia Flag">
								<h3>Study in Australia</h3>
							</div>
							<p style="font-size: 13px; color: #64748b; margin-bottom: 8px;">Subclass 500 Visa, PR
								Pathways &amp; Uni Admissions.</p>
							<strong style="font-size: 12px; color: #0f172a;">Popular Targeted Courses:</strong>
							<div class="sa-course-tags">
								<span class="sa-tag">Master of IT</span>
								<span class="sa-tag">Professional Accounting</span>
								<span class="sa-tag">Public Health</span>
								<span class="sa-tag">Civil Engineering</span>
							</div>
						</div>

						<!-- Germany -->
						<div class="sa-dest-card">
							<div class="sa-dest-header">
								<img src="https://flagcdn.com/w80/de.png" class="sa-flag-img" alt="Germany Flag">
								<h3>Study in Germany</h3>
							</div>
							<p style="font-size: 13px; color: #64748b; margin-bottom: 8px;">Public Universities, Zero
								Tuition Fee &amp; Blocked Account Leads.</p>
							<strong style="font-size: 12px; color: #0f172a;">Popular Targeted Courses:</strong>
							<div class="sa-course-tags">
								<span class="sa-tag">Automotive Engineering</span>
								<span class="sa-tag">Renewable Energy</span>
								<span class="sa-tag">MSc Engineering</span>
								<span class="sa-tag">Industrial Mgmt</span>
							</div>
						</div>

						<!-- Europe & Ireland -->
						<div class="sa-dest-card">
							<div class="sa-dest-header">
								<img src="https://flagcdn.com/w80/ie.png" class="sa-flag-img" alt="Ireland Flag">
								<h3>Study in Europe &amp; Ireland</h3>
							</div>
							<p style="font-size: 13px; color: #64748b; margin-bottom: 8px;">Ireland, France, Italy,
								Poland &amp; Schengen Student Leads.</p>
							<strong style="font-size: 12px; color: #0f172a;">Popular Targeted Courses:</strong>
							<div class="sa-course-tags">
								<span class="sa-tag">Software Engineering</span>
								<span class="sa-tag">FinTech</span>
								<span class="sa-tag">Pharma Sciences</span>
								<span class="sa-tag">Fashion &amp; Design</span>
							</div>
						</div>
					</div>

					<!-- Mid-Section CTA -->
					<div style="text-align: center; margin-top: 30px;">
						<a href="#consultation-booking" class="sa-btn-glow"><i class="fa fa-paper-plane"></i> Launch
							Destination-Specific Student Ad Campaigns</a>
					</div>
				</div>
			</section>

			<!-- 5. MEDICAL COURSE DESTINATIONS FOR MBBS ABROAD (Theme Colors) -->
			<section
				style="padding: 60px 0; background: linear-gradient(135deg, #0f172a 0%, #1e3a8a 60%, #0088cc 100%); color: #ffffff;">
				<div class="container">
					<div class="sa-title-center">
						<span
							style="background: rgba(255, 255, 255, 0.15); color: #38bdf8; font-size: 12px; font-weight: 800; padding: 6px 18px; border-radius: 20px; text-transform: uppercase; letter-spacing: 1px; display: inline-block; margin-bottom: 10px;">
							SPECIALIZED MEDICAL &amp; MBBS LEAD GENERATION
						</span>
						<h2 style="color: #ffffff;">MBBS Abroad Destinations We Target</h2>
						<p style="color: #e0f2fe;">Generating NEET-qualified student leads for top NMC &amp; WHO
							approved medical universities.</p>
					</div>

					<div class="sa-mbbs-grid">
						<!-- Russia -->
						<div class="sa-mbbs-card">
							<div style="display: flex; align-items: center; gap: 12px; margin-bottom: 10px;">
								<img src="https://flagcdn.com/w80/ru.png" class="sa-flag-img" alt="Russia Flag">
								<h3 style="color: #0f172a; font-size: 19px; font-weight: 800; margin: 0;">MBBS in Russia
								</h3>
							</div>
							<p style="font-size: 13px; color: #475569; margin-bottom: 8px;">Top WHO &amp; NMC Recognized
								State Medical Universities.</p>
							<div class="sa-course-tags">
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Kazan State Med
									Uni</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Bashkir State
									Uni</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Crimea Federal
									Uni</span>
							</div>
						</div>

						<!-- Uzbekistan -->
						<div class="sa-mbbs-card">
							<div style="display: flex; align-items: center; gap: 12px; margin-bottom: 10px;">
								<img src="https://flagcdn.com/w80/uz.png" class="sa-flag-img" alt="Uzbekistan Flag">
								<h3 style="color: #0f172a; font-size: 19px; font-weight: 800; margin: 0;">MBBS in
									Uzbekistan</h3>
							</div>
							<p style="font-size: 13px; color: #475569; margin-bottom: 8px;">Affordable 5-Year MD Program
								with 100% English Medium.</p>
							<div class="sa-course-tags">
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Tashkent State
									Med</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Samarkand State
									Uni</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Andijan State
									Med</span>
							</div>
						</div>

						<!-- Kazakhstan -->
						<div class="sa-mbbs-card">
							<div style="display: flex; align-items: center; gap: 12px; margin-bottom: 10px;">
								<img src="https://flagcdn.com/w80/kz.png" class="sa-flag-img" alt="Kazakhstan Flag">
								<h3 style="color: #0f172a; font-size: 19px; font-weight: 800; margin: 0;">MBBS in
									Kazakhstan</h3>
							</div>
							<p style="font-size: 13px; color: #475569; margin-bottom: 8px;">High NEET Pass Rate &amp;
								World-Class Clinical Exposure.</p>
							<div class="sa-course-tags">
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Kazakh National Med
									Uni</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Astana Med Uni</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Semey State Uni</span>
							</div>
						</div>

						<!-- Georgia -->
						<div class="sa-mbbs-card">
							<div style="display: flex; align-items: center; gap: 12px; margin-bottom: 10px;">
								<img src="https://flagcdn.com/w80/ge.png" class="sa-flag-img" alt="Georgia Flag">
								<h3 style="color: #0f172a; font-size: 19px; font-weight: 800; margin: 0;">MBBS in
									Georgia</h3>
							</div>
							<p style="font-size: 13px; color: #475569; margin-bottom: 8px;">European Standard Medical
								Education with USMLE Prep.</p>
							<div class="sa-course-tags">
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">European Uni
									Tbilisi</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Batumi Shota
									Rustaveli</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Tbilisi State
									Med</span>
							</div>
						</div>

						<!-- Philippines -->
						<div class="sa-mbbs-card">
							<div style="display: flex; align-items: center; gap: 12px; margin-bottom: 10px;">
								<img src="https://flagcdn.com/w80/ph.png" class="sa-flag-img" alt="Philippines Flag">
								<h3 style="color: #0f172a; font-size: 19px; font-weight: 800; margin: 0;">MBBS in
									Philippines</h3>
							</div>
							<p style="font-size: 13px; color: #475569; margin-bottom: 8px;">BS-MD Dual Program Aligned
								with American Education.</p>
							<div class="sa-course-tags">
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Davao Medical
									School</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Uni of Perpetual
									Help</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">AMA School of
									Med</span>
							</div>
						</div>

						<!-- Egypt -->
						<div class="sa-mbbs-card">
							<div style="display: flex; align-items: center; gap: 12px; margin-bottom: 10px;">
								<img src="https://flagcdn.com/w80/eg.png" class="sa-flag-img" alt="Egypt Flag">
								<h3 style="color: #0f172a; font-size: 19px; font-weight: 800; margin: 0;">MBBS in Egypt
								</h3>
							</div>
							<p style="font-size: 13px; color: #475569; margin-bottom: 8px;">Top Government Universities
								with Massive Patient Inflow.</p>
							<div class="sa-course-tags">
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Cairo
									University</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Ain Shams
									University</span>
								<span class="sa-tag" style="background: #e6f3ff; color: #0088cc;">Alexandria
									University</span>
							</div>
						</div>
					</div>

					<!-- Mid-Section CTA -->
					<div style="text-align: center; margin-top: 35px;">
						<a href="#consultation-booking" class="sa-btn-glow"><i class="fa fa-user-md"></i> Request Free
							MBBS Student Lead Strategy</a>
					</div>
				</div>
			</section>

			<!-- 6. WHY CONSULTANTS CHOOSE US (6 Cards) -->
			<section style="padding: 60px 0; background: #ffffff;">
				<div class="container">
					<div class="sa-title-center">
						<h2>Why Study Abroad &amp; MBBS Consultants Choose Us</h2>
						<p>Engineered exclusively to deliver genuine, high-converting student inquiries.</p>
					</div>

					<div class="sa-why-grid">
						<div class="sa-why-card">
							<h3><i class="fa fa-check-circle"></i> Intent-Driven Student Targeting</h3>
							<p>We capture active students searching for IELTS, GRE, GMAT, NEET Qualification, Visa
								Assistance, and University Admissions.</p>
						</div>
						<div class="sa-why-card">
							<h3><i class="fa fa-check-circle"></i> Country-Specific Segmentation</h3>
							<p>Dedicated campaigns tailored for UK, USA, Canada, Australia, Germany, Russia, Uzbekistan,
								and Ireland intakes.</p>
						</div>
						<div class="sa-why-card">
							<h3><i class="fa fa-check-circle"></i> Instant WhatsApp &amp; CRM Routing</h3>
							<p>Real-time lead delivery straight to your sales counselors via WhatsApp, email, or CRM
								integrations.</p>
						</div>
						<div class="sa-why-card">
							<h3><i class="fa fa-check-circle"></i> High-Converting Custom Pages</h3>
							<p>Fast-loading, mobile-optimized landing pages engineered to achieve >25% student inquiry
								conversion rates.</p>
						</div>
						<div class="sa-why-card">
							<h3><i class="fa fa-check-circle"></i> Omnichannel Campaign Execution</h3>
							<p>Seamlessly orchestrating Google Search Ads, Performance Max, Meta Ads, and YouTube Video
								Ads.</p>
						</div>
						<div class="sa-why-card">
							<h3><i class="fa fa-check-circle"></i> Strict CPL &amp; ROAS Guarantee</h3>
							<p>Focusing strictly on student walk-ins, phone consultations, and course applications—not
								vanity impressions.</p>
						</div>
					</div>

					<!-- Mid-Section CTA -->
					<div style="text-align: center; margin-top: 30px;">
						<a href="#consultation-booking" class="sa-btn-dark"><i class="fa fa-check"></i> Partner With
							India's #1 Study Abroad Growth Agency</a>
					</div>
				</div>
			</section>

			<!-- 7. LEAD GENERATION PROCESS TIMELINE -->
			<section style="padding: 60px 0; background: #f8fafc;">
				<div class="container">
					<div class="sa-title-center">
						<h2>Our 6-Step Lead Generation Workflow</h2>
						<p>A proven, systematic roadmap to scale your intake enrollment numbers.</p>
					</div>

					<div class="sa-process-flow">
						<div class="sa-flow-step">
							<div class="sa-flow-header">
								<div class="sa-flow-num">1</div>
								<h</h3>Audit &amp; Niche Target</h4>
							</div>
							<p>Analyzing target intake seasons, preferred destination countries, and student audience
								demographics.</p>
						</div>

						<div class="sa-flow-step">
							<div class="sa-flow-header">
								<div class="sa-flow-num">2</div>
								<h4>Landing Page Setup</h4>
							</div>
							<p>Deploying high-converting, mobile-optimized landing pages with instant WhatsApp
								consultation booking.</p>
						</div>

						<div class="sa-flow-step">
							<div class="sa-flow-header">
								<div class="sa-flow-num">3</div>
								<h4>Google &amp; Meta Ads</h4>
							</div>
							<p>Launching high-intent Google Search, Performance Max, and Instagram video ad funnels.</p>
						</div>

						<div class="sa-flow-step">
							<div class="sa-flow-header">
								<div class="sa-flow-num">4</div>
								<h4>CRM Lead Routing</h4>
							</div>
							<p>Connecting live student lead notifications directly to your counselor's WhatsApp &amp;
								CRM software.</p>
						</div>

						<div class="sa-flow-step">
							<div class="sa-flow-header">
								<div class="sa-flow-num">5</div>
								<h4>CPL Optimization</h4>
							</div>
							<p>A/B testing ad creatives, headlines, and keywords to continuously lower Cost-Per-Lead.
							</p>
						</div>

						<div class="sa-flow-step">
							<div class="sa-flow-header">
								<div class="sa-flow-num">6</div>
								<h4>Intake Batch Scaling</h4>
							</div>
							<p>Expanding daily lead volume to consistently fill your Fall &amp; Spring student intake
								numbers.</p>
						</div>
					</div>
				</div>
			</section>

			<!-- 8. VERIFIED GOOGLE REVIEWS FROM STUDY ABROAD LEADERS -->
			<section class="kdm-google-reviews-section sa-gbp-reviews" id="google-reviews">
				<div class="container">
					<!-- Top Trust & Header Row -->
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
							<h2 class="kdm-gr-title">What Study Abroad Directors Say On <strong>Google</strong></h2>
							<p class="kdm-gr-subtitle">Honest feedback from founders, directors, and managers of leading overseas education &amp; immigration consultancies.</p>
						</div>

						<!-- Overall Google Rating Summary Card -->
						<div class="kdm-gr-score-card">
							<div class="kdm-gr-score-top">
								<span class="kdm-gr-score-num">4.9</span>
								<div class="kdm-gr-score-details">
									<div class="kdm-gr-stars-gold">
										<i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i>
									</div>
									<span class="kdm-gr-score-label">4.9/5 Rating &middot; 150+ Reviews</span>
								</div>
							</div>
							<a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-review-btn">
								<i class="fa fa-pencil-square-o"></i> <span>Write a Review</span>
							</a>
						</div>
					</div>

					<!-- Slider Wrapper -->
					<div class="kdm-gr-slider-wrapper">
						<button class="kdm-gr-nav-arrow prev" type="button" aria-label="Previous Google Reviews">
							<i class="fa fa-chevron-left"></i>
						</button>
						<button class="kdm-gr-nav-arrow next" type="button" aria-label="Next Google Reviews">
							<i class="fa fa-chevron-right"></i>
						</button>

						<div class="kdm-gr-slider" id="kdmGoogleReviewsSlider">
							<div class="kdm-gr-track">

								<!-- Review 1: Mr. Aslam (Aliff Overseas) -->
								<div class="kdm-gr-card">
									<div>
										<div class="kdm-gr-card-head">
											<div class="kdm-gr-avatar grad-1">MA</div>
											<div class="kdm-gr-user-info">
												<h4 class="kdm-gr-user-name">Mr. Aslam</h4>
												<span class="kdm-gr-user-meta">Director, Aliff Overseas &middot; 3 reviews</span>
											</div>
											<svg class="kdm-gr-google-badge" viewBox="0 0 24 24" aria-hidden="true">
												<path fill="#4285F4" d="M22.56 12.25c0-.78-.07-1.53-.2-2.25H12v4.26h5.92c-.26 1.37-1.04 2.53-2.21 3.31v2.77h3.57c2.08-1.92 3.28-4.74 3.28-8.09z" />
												<path fill="#34A853" d="M12 23c2.97 0 5.46-.98 7.28-2.66l-3.57-2.77c-.98.66-2.23 1.06-3.71 1.06-2.86 0-5.29-1.93-6.16-4.53H2.18v2.84C3.99 20.53 7.7 23 12 23z" />
												<path fill="#FBBC05" d="M5.84 14.09c-.22-.66-.35-1.36-.35-2.09s.13-1.43.35-2.09V7.06H2.18C1.43 8.55 1 10.22 1 12s.43 3.45 1.18 4.94l2.85-2.22.81-.63z" />
												<path fill="#EA4335" d="M12 5.38c1.62 0 3.06.56 4.21 1.64l3.15-3.15C17.45 2.09 14.97 1 12 1 7.7 1 3.99 3.47 2.18 7.06l3.66 2.84c.87-2.6 3.3-4.52 6.16-4.52z" />
											</svg>
										</div>
										<div class="kdm-gr-card-rating">
											<div class="kdm-gr-stars">
												<i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i>
											</div>
											<span class="kdm-gr-time">3 months ago</span>
										</div>
										<p class="kdm-gr-text">We started working with King of Digital Marketing for our UK and Australia admission campaigns and education fair promotions. The lead quality from Mumbai and nearby metro cities has been steady, and their team is responsive whenever we need to adjust course targeting.</p>
									</div>
									<div class="kdm-gr-card-foot">
										<span class="kdm-gr-date"><i class="fa fa-check-circle"></i> Aliff Overseas</span>
										<a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link">
											<span>Posted on Google</span> <i class="fa fa-angle-right"></i>
										</a>
									</div>
								</div>

								<!-- Review 2: Mr. Roopak (GoToUniversity) -->
								<div class="kdm-gr-card">
									<div>
										<div class="kdm-gr-card-head">
											<div class="kdm-gr-avatar grad-2">MR</div>
											<div class="kdm-gr-user-info">
												<h4 class="kdm-gr-user-name">Mr. Roopak</h4>
												<span class="kdm-gr-user-meta">Director, GoToUniversity &middot; 2 reviews</span>
											</div>
											<svg class="kdm-gr-google-badge" viewBox="0 0 24 24" aria-hidden="true">
												<path fill="#4285F4" d="M22.56 12.25c0-.78-.07-1.53-.2-2.25H12v4.26h5.92c-.26 1.37-1.04 2.53-2.21 3.31v2.77h3.57c2.08-1.92 3.28-4.74 3.28-8.09z" />
												<path fill="#34A853" d="M12 23c2.97 0 5.46-.98 7.28-2.66l-3.57-2.77c-.98.66-2.23 1.06-3.71 1.06-2.86 0-5.29-1.93-6.16-4.53H2.18v2.84C3.99 20.53 7.7 23 12 23z" />
												<path fill="#FBBC05" d="M5.84 14.09c-.22-.66-.35-1.36-.35-2.09s.13-1.43.35-2.09V7.06H2.18C1.43 8.55 1 10.22 1 12s.43 3.45 1.18 4.94l2.85-2.22.81-.63z" />
												<path fill="#EA4335" d="M12 5.38c1.62 0 3.06.56 4.21 1.64l3.15-3.15C17.45 2.09 14.97 1 12 1 7.7 1 3.99 3.47 2.18 7.06l3.66 2.84c.87-2.6 3.3-4.52 6.16-4.52z" />
											</svg>
										</div>
										<div class="kdm-gr-card-rating">
											<div class="kdm-gr-stars">
												<i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i>
											</div>
											<span class="kdm-gr-time">4 months ago</span>
										</div>
										<p class="kdm-gr-text">We needed consistent student enquiries across both India and the UAE for university admissions. Gaurav and his team structured our Google Search and Meta campaigns well, which helped reduce irrelevant clicks and improved our counselor connect rate.</p>
									</div>
									<div class="kdm-gr-card-foot">
										<span class="kdm-gr-date"><i class="fa fa-check-circle"></i> GoToUniversity</span>
										<a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link">
											<span>Posted on Google</span> <i class="fa fa-angle-right"></i>
										</a>
									</div>
								</div>

								<!-- Review 3: Mr. Ashish (SatGuru Overseas) -->
								<div class="kdm-gr-card">
									<div>
										<div class="kdm-gr-card-head">
											<div class="kdm-gr-avatar grad-3">MA</div>
											<div class="kdm-gr-user-info">
												<h4 class="kdm-gr-user-name">Mr. Ashish</h4>
												<span class="kdm-gr-user-meta">CEO, SatGuru Overseas &middot; 4 reviews</span>
											</div>
											<svg class="kdm-gr-google-badge" viewBox="0 0 24 24" aria-hidden="true">
												<path fill="#4285F4" d="M22.56 12.25c0-.78-.07-1.53-.2-2.25H12v4.26h5.92c-.26 1.37-1.04 2.53-2.21 3.31v2.77h3.57c2.08-1.92 3.28-4.74 3.28-8.09z" />
												<path fill="#34A853" d="M12 23c2.97 0 5.46-.98 7.28-2.66l-3.57-2.77c-.98.66-2.23 1.06-3.71 1.06-2.86 0-5.29-1.93-6.16-4.53H2.18v2.84C3.99 20.53 7.7 23 12 23z" />
												<path fill="#FBBC05" d="M5.84 14.09c-.22-.66-.35-1.36-.35-2.09s.13-1.43.35-2.09V7.06H2.18C1.43 8.55 1 10.22 1 12s.43 3.45 1.18 4.94l2.85-2.22.81-.63z" />
												<path fill="#EA4335" d="M12 5.38c1.62 0 3.06.56 4.21 1.64l3.15-3.15C17.45 2.09 14.97 1 12 1 7.7 1 3.99 3.47 2.18 7.06l3.66 2.84c.87-2.6 3.3-4.52 6.16-4.52z" />
											</svg>
										</div>
										<div class="kdm-gr-card-rating">
											<div class="kdm-gr-stars">
												<i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i>
											</div>
											<span class="kdm-gr-time">2 months ago</span>
										</div>
										<p class="kdm-gr-text">Running campaigns across Indian Tier 1-2 cities and African countries for MBBS and overseas study requires careful filtering. Their team set up clear country-wise ad sets and helped us keep our cost per enquiry within our target range.</p>
									</div>
									<div class="kdm-gr-card-foot">
										<span class="kdm-gr-date"><i class="fa fa-check-circle"></i> SatGuru Overseas</span>
										<a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link">
											<span>Posted on Google</span> <i class="fa fa-angle-right"></i>
										</a>
									</div>
								</div>

								<!-- Review 4: Mr. Swapnil Kale (Migrant Master) -->
								<div class="kdm-gr-card">
									<div>
										<div class="kdm-gr-card-head">
											<div class="kdm-gr-avatar grad-4">SK</div>
											<div class="kdm-gr-user-info">
												<h4 class="kdm-gr-user-name">Mr. Swapnil Kale</h4>
												<span class="kdm-gr-user-meta">Migrant Master &middot; 1 review</span>
											</div>
											<svg class="kdm-gr-google-badge" viewBox="0 0 24 24" aria-hidden="true">
												<path fill="#4285F4" d="M22.56 12.25c0-.78-.07-1.53-.2-2.25H12v4.26h5.92c-.26 1.37-1.04 2.53-2.21 3.31v2.77h3.57c2.08-1.92 3.28-4.74 3.28-8.09z" />
												<path fill="#34A853" d="M12 23c2.97 0 5.46-.98 7.28-2.66l-3.57-2.77c-.98.66-2.23 1.06-3.71 1.06-2.86 0-5.29-1.93-6.16-4.53H2.18v2.84C3.99 20.53 7.7 23 12 23z" />
												<path fill="#FBBC05" d="M5.84 14.09c-.22-.66-.35-1.36-.35-2.09s.13-1.43.35-2.09V7.06H2.18C1.43 8.55 1 10.22 1 12s.43 3.45 1.18 4.94l2.85-2.22.81-.63z" />
												<path fill="#EA4335" d="M12 5.38c1.62 0 3.06.56 4.21 1.64l3.15-3.15C17.45 2.09 14.97 1 12 1 7.7 1 3.99 3.47 2.18 7.06l3.66 2.84c.87-2.6 3.3-4.52 6.16-4.52z" />
											</svg>
										</div>
										<div class="kdm-gr-card-rating">
											<div class="kdm-gr-stars">
												<i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i>
											</div>
											<span class="kdm-gr-time">5 months ago</span>
										</div>
										<p class="kdm-gr-text">We partnered with KDM for Canada PR and study visa lead generation across India and Canada. Initially it took a couple of weeks to fine-tune the qualification questions, after which the enquiries became much more relevant for our counselors.</p>
									</div>
									<div class="kdm-gr-card-foot">
										<span class="kdm-gr-date"><i class="fa fa-check-circle"></i> Migrant Master</span>
										<a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link">
											<span>Posted on Google</span> <i class="fa fa-angle-right"></i>
										</a>
									</div>
								</div>

								<!-- Review 5: Ms. Mahima Masih (Envision Overseas) -->
								<div class="kdm-gr-card">
									<div>
										<div class="kdm-gr-card-head">
											<div class="kdm-gr-avatar grad-5">MM</div>
											<div class="kdm-gr-user-info">
												<h4 class="kdm-gr-user-name">Ms. Mahima Masih</h4>
												<span class="kdm-gr-user-meta">Manager, Envision Overseas &middot; 2 reviews</span>
											</div>
											<svg class="kdm-gr-google-badge" viewBox="0 0 24 24" aria-hidden="true">
												<path fill="#4285F4" d="M22.56 12.25c0-.78-.07-1.53-.2-2.25H12v4.26h5.92c-.26 1.37-1.04 2.53-2.21 3.31v2.77h3.57c2.08-1.92 3.28-4.74 3.28-8.09z" />
												<path fill="#34A853" d="M12 23c2.97 0 5.46-.98 7.28-2.66l-3.57-2.77c-.98.66-2.23 1.06-3.71 1.06-2.86 0-5.29-1.93-6.16-4.53H2.18v2.84C3.99 20.53 7.7 23 12 23z" />
												<path fill="#FBBC05" d="M5.84 14.09c-.22-.66-.35-1.36-.35-2.09s.13-1.43.35-2.09V7.06H2.18C1.43 8.55 1 10.22 1 12s.43 3.45 1.18 4.94l2.85-2.22.81-.63z" />
												<path fill="#EA4335" d="M12 5.38c1.62 0 3.06.56 4.21 1.64l3.15-3.15C17.45 2.09 14.97 1 12 1 7.7 1 3.99 3.47 2.18 7.06l3.66 2.84c.87-2.6 3.3-4.52 6.16-4.52z" />
											</svg>
										</div>
										<div class="kdm-gr-card-rating">
											<div class="kdm-gr-stars">
												<i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i>
											</div>
											<span class="kdm-gr-time">3 months ago</span>
										</div>
										<p class="kdm-gr-text">Our main requirement was genuine September and January intake leads for UK and Canada. They handled our Meta lead forms and WhatsApp follow-up integration neatly, and we saw a noticeable improvement in students picking up calls.</p>
									</div>
									<div class="kdm-gr-card-foot">
										<span class="kdm-gr-date"><i class="fa fa-check-circle"></i> Envision Overseas</span>
										<a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link">
											<span>Posted on Google</span> <i class="fa fa-angle-right"></i>
										</a>
									</div>
								</div>

								<!-- Review 6: Mr. Amrit Khungar (BNPS International) -->
								<div class="kdm-gr-card">
									<div>
										<div class="kdm-gr-card-head">
											<div class="kdm-gr-avatar grad-6">AK</div>
											<div class="kdm-gr-user-info">
												<h4 class="kdm-gr-user-name">Mr. Amrit Khungar</h4>
												<span class="kdm-gr-user-meta">Director, BNPS International &middot; 2 reviews</span>
											</div>
											<svg class="kdm-gr-google-badge" viewBox="0 0 24 24" aria-hidden="true">
												<path fill="#4285F4" d="M22.56 12.25c0-.78-.07-1.53-.2-2.25H12v4.26h5.92c-.26 1.37-1.04 2.53-2.21 3.31v2.77h3.57c2.08-1.92 3.28-4.74 3.28-8.09z" />
												<path fill="#34A853" d="M12 23c2.97 0 5.46-.98 7.28-2.66l-3.57-2.77c-.98.66-2.23 1.06-3.71 1.06-2.86 0-5.29-1.93-6.16-4.53H2.18v2.84C3.99 20.53 7.7 23 12 23z" />
												<path fill="#FBBC05" d="M5.84 14.09c-.22-.66-.35-1.36-.35-2.09s.13-1.43.35-2.09V7.06H2.18C1.43 8.55 1 10.22 1 12s.43 3.45 1.18 4.94l2.85-2.22.81-.63z" />
												<path fill="#EA4335" d="M12 5.38c1.62 0 3.06.56 4.21 1.64l3.15-3.15C17.45 2.09 14.97 1 12 1 7.7 1 3.99 3.47 2.18 7.06l3.66 2.84c.87-2.6 3.3-4.52 6.16-4.52z" />
											</svg>
										</div>
										<div class="kdm-gr-card-rating">
											<div class="kdm-gr-stars">
												<i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i><i class="fa fa-star"></i>
											</div>
											<span class="kdm-gr-time">1 month ago</span>
										</div>
										<p class="kdm-gr-text">Good experience working with the KDM team on our PAN India study abroad campaigns. Weekly reporting is transparent, and they focus on qualified student enquiries rather than just increasing raw lead numbers.</p>
									</div>
									<div class="kdm-gr-card-foot">
										<span class="kdm-gr-date"><i class="fa fa-check-circle"></i> BNPS International</span>
										<a href="https://maps.app.goo.gl/FUFB8vvFBRCeLjam7" target="_blank" rel="noopener noreferrer" class="kdm-gr-posted-link">
											<span>Posted on Google</span> <i class="fa fa-angle-right"></i>
										</a>
									</div>
								</div>

							</div>
						</div>
					</div>
				</div>
			</section>

			<!-- 9. BOTTOM CALL TO ACTION STRIP -->
			<section id="consultation-booking" class="container" style="margin-bottom: 40px;">
				<div class="sa-consultation-cta" style="padding: 42px 28px; border-radius: 20px;">
					<h2>Ready to Scale Your Student Intake Enrollments?</h2>
					<p style="margin-bottom: 24px;">Book Your Free Lead Audit &amp; Strategy Session with King of Digital Marketing Today.</p>

					<div style="display: flex; gap: 15px; justify-content: center; flex-wrap: wrap;">
						<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow" style="background: #facc15; color: #0f172a !important;">
							<i class="fa fa-rocket"></i> Get Free Marketing Strategy
						</a>
						<a href="https://api.whatsapp.com/send?phone=919821918208&text=Hello!%20I%20want%20study%20abroad%20consultant%20lead%20generation%20strategy"
							target="_blank" class="sa-btn-glow" style="background: #25d366;">
							<i class="fa fa-whatsapp"></i> Chat on WhatsApp
						</a>
						<a href="tel:+919821918208" class="sa-btn-glow"
							style="background: #ffffff; color: #0088cc !important;">
							<i class="fa fa-phone"></i> Call Now (+91 98219 18208)
						</a>
					</div>
				</div>
			</section>

			<!-- STUDY ABROAD UNIFIED POPUP MODAL (MATCHES HERO FORM) -->
			<div id="saPopupModal" class="sa-popup-overlay" onclick="if(event.target===this) closeSaPopupForm();">
				<div class="sa-popup-dialog">
					<button type="button" class="sa-popup-close" onclick="closeSaPopupForm()" aria-label="Close">&times;</button>
					<div class="sa-hero-form-card">
						<div class="sa-hero-form-header">
							<h3>Get Your Free Study Abroad Marketing Strategy</h3>
							<p>Fill the details and our team will get in touch to discuss a growth plan for your consultancy.</p>
						</div>
						<form id="saPopupForm" method="post" action="study-abroad-consultant-lead-generation.aspx">
							<input type="text" name="sa_honey" value="" style="display:none !important;" tabindex="-1" autocomplete="off" />

							<div class="sa-hero-input-group">
								<i class="fa fa-user sa-input-icon"></i>
								<input type="text" id="sa_popup_name" name="sa_name" placeholder="Your Name" required="required" />
							</div>

							<div class="sa-hero-input-group">
								<i class="fa fa-envelope sa-input-icon"></i>
								<input type="email" id="sa_popup_email" name="sa_email" placeholder="Your Email Address" required="required" />
							</div>

							<div class="sa-hero-phone-group">
								<select name="sa_country_code" class="sa-country-code-select" aria-label="Country Code">
									<option value="+91" selected="selected">IN +91</option>
									<option value="+1">US/CA +1</option>
									<option value="+44">UK +44</option>
									<option value="+61">AU +61</option>
									<option value="+971">AE +971</option>
									<option value="+49">DE +49</option>
									<option value="+65">SG +65</option>
									<option value="+64">NZ +64</option>
									<option value="+353">IE +353</option>
									<option value="+33">FR +33</option>
									<option value="+974">QA +974</option>
									<option value="+966">SA +966</option>
									<option value="+60">MY +60</option>
									<option value="+977">NP +977</option>
									<option value="+880">BD +880</option>
								</select>
								<input type="tel" id="sa_popup_phone" name="sa_phone" placeholder="Phone / WhatsApp Number" required="required" />
							</div>

							<div class="sa-hero-input-group">
								<i class="fa fa-building sa-input-icon"></i>
								<input type="text" id="sa_popup_business" name="sa_business" placeholder="Company Name" required="required" />
							</div>

							<div class="sa-hero-input-group">
								<i class="fa fa-map-marker-alt sa-input-icon"></i>
								<input type="text" id="sa_popup_city" name="sa_city" placeholder="Your City" required="required" />
							</div>

							<button type="submit" class="sa-hero-submit">
								Get My Free Strategy <i class="fa fa-arrow-right"></i>
							</button>
							<p class="sa-hero-form-note">
								<i class="fa fa-lock"></i> No spam. No obligation. Just a growth discussion.
							</p>
						</form>
					</div>
				</div>
			</div>

			<!-- STICKY MOBILE CTA BAR -->
			<div class="sa-sticky-mobile-cta">
				<a href="tel:+919821918208" style="background: #0088cc; color: #ffffff;"><i class="fa fa-phone"></i>
					Call Now</a>
				<a href="https://api.whatsapp.com/send?phone=919821918208" target="_blank"
					style="background: #25d366; color: #ffffff;"><i class="fa fa-whatsapp"></i> WhatsApp</a>
				<a href="javascript:void(0)" onclick="openGlobalPopupForm()" style="background: #38bdf8; color: #0f172a;"><i
						class="fa fa-calendar"></i> Book Call</a>
			</div>

		</div>

		<!-- JavaScript Case Study Slider Control & Dynamic Iframe Auto-Resizer -->
		<script type="text/javascript">
			let sliderIndex = 0;
			function moveSlider(direction) {
				const track = document.getElementById('sliderTrack');
				const cards = track.getElementsByClassName('sa-case-card');
				const cardWidth = cards[0].offsetWidth + 20; // width + gap
				const maxIndex = cards.length - Math.floor(track.parentElement.offsetWidth / cardWidth);

				sliderIndex += direction;
				if (sliderIndex < 0) sliderIndex = 0;
				if (sliderIndex > maxIndex) sliderIndex = maxIndex;

				track.style.transform = `translateX(-${sliderIndex * cardWidth}px)`;
			}

			// Real Campaign Performance Dashboard Slider & Lightbox
			var currentDashIdx = 0;
			function showDashSlide(idx) {
				var slides = document.querySelectorAll('.sa-dash-slide');
				var thumbs = document.querySelectorAll('.sa-dash-thumb');
				if (!slides.length) return;
				currentDashIdx = (idx + slides.length) % slides.length;
				for (var i = 0; i < slides.length; i++) {
					slides[i].classList.toggle('active', i === currentDashIdx);
					if (thumbs[i]) thumbs[i].classList.toggle('active', i === currentDashIdx);
				}
				var cap = slides[currentDashIdx].getAttribute('data-caption') || '';
				var capEl = document.getElementById('saDashCaption');
				if (capEl) capEl.innerHTML = '<span>Dashboard Proof:</span> ' + cap;
			}
			function changeDashSlide(dir) {
				showDashSlide(currentDashIdx + dir);
			}
			function goToDashSlide(idx) {
				showDashSlide(idx);
			}
			function openDashLightbox(src) {
				var lb = document.getElementById('saDashLightbox');
				var img = document.getElementById('saDashLightboxImg');
				if (lb && img) {
					img.src = src;
					lb.classList.add('open');
				}
			}
			function closeDashLightbox() {
				var lb = document.getElementById('saDashLightbox');
				if (lb) lb.classList.remove('open');
			}

			// Unified Study Abroad Popup Form (Replaces global popup on this page)
			function openSaPopupForm() {
				var modal = document.getElementById('saPopupModal');
				if (modal) {
					modal.classList.add('open');
					setTimeout(function () {
						var inp = document.getElementById('sa_popup_name');
						if (inp) inp.focus();
					}, 120);
				}
			}
			function closeSaPopupForm() {
				var modal = document.getElementById('saPopupModal');
				if (modal) modal.classList.remove('open');
			}
			window.openGlobalPopupForm = openSaPopupForm;
			window.openPopup = openSaPopupForm;
			window.addEventListener('load', function () {
				window.openGlobalPopupForm = openSaPopupForm;
				window.openPopup = openSaPopupForm;
			});

			// Listen for postMessage from contact.aspx to auto-resize iframe height dynamically
			window.addEventListener('message', function (e) {
				if (e.data && e.data.type === 'kdm-form-height' && e.data.height > 100) {
					var iframes = document.querySelectorAll('.sa-form-iframe');
					iframes.forEach(function (iframe) {
						var newH = (e.data.height + 15) + 'px';
						iframe.style.height = newH;
						iframe.style.minHeight = newH;
					});
				}
			});
		</script>
    
</asp:Content>