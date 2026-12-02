<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="study-abroad-consultant-lead-generation.aspx.cs" Inherits="StudyAbroadLeadGen" %>

	<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<!-- SEO Meta Tags -->
		<title>Study Abroad Consultant Lead Generation Services | High-Intent Student Leads</title>
		<meta name="keywords"
			content="study abroad lead generation, overseas education lead generation, study abroad consultant marketing, student leads for visa consultants, MBBS abroad lead generation, study abroad google ads, overseas education seo, student recruitment leads">
		<meta name="description"
			content="Acquire high-intent verified student leads for your study abroad & MBBS consultancy. Scalable leads for UK, USA, Canada, Australia, Germany, Russia, Uzbekistan, Kazakhstan & Europe. Book a free strategy call today!">
		<link rel="canonical"
			href="https://www.kingofdigitalmarketing.com/study-abroad-consultant-lead-generation.aspx" />

		<!-- OpenGraph Meta Tags -->
		<meta property="og:title" content="Study Abroad Consultant Lead Generation Services | Scalable Student Leads">
		<meta property="og:description"
			content="Generate high-intent verified student leads for UK, USA, Canada, Australia, Germany, MBBS Abroad & Europe admissions with data-driven Google & Meta Ad funnels.">
		<meta property="og:image"
			content="https://www.kingofdigitalmarketing.com/images/thumbnail/digital%20marketing%20For%20study%20abroad%20consultant.jpg">
		<meta property="og:url"
			content="https://www.kingofdigitalmarketing.com/study-abroad-consultant-lead-generation.aspx">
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
	  "url": "https://www.kingofdigitalmarketing.com/study-abroad-consultant-lead-generation.aspx",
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
				background: #03153f url('images/study-abroad-hero-bg.webp') no-repeat center center;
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
			#saHeroForm .sa-hero-input-group input {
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

			#saHeroForm input::placeholder {
				color: #64748b !important;
				opacity: 1 !important;
			}

			#saHeroForm .sa-hero-input-group input:focus,
			#saHeroForm .sa-hero-phone-group:focus-within {
				outline: none !important;
				border-color: #0088cc !important;
				box-shadow: 0 0 0 3px rgba(0, 136, 204, 0.16) !important;
			}

			#saHeroForm .sa-hero-phone-group {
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

			#saHeroForm select.sa-country-code-select {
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

			#saHeroForm .sa-hero-phone-group input[type="tel"] {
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

			#saHeroForm button.sa-hero-submit {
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

			#saHeroForm button.sa-hero-submit:hover {
				background: linear-gradient(135deg, #006699 0%, #005580 100%) !important;
				transform: translateY(-1px) !important;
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

			/* Study Abroad Lead & Admission Calculator */
			.sa-calc-section {
				padding: 64px 0;
				background: linear-gradient(180deg, #ffffff 0%, #f0f9ff 100%);
				border-top: 1px solid #e2e8f0;
				border-bottom: 1px solid #e2e8f0;
			}

			.sa-calc-badge {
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

			.sa-calc-wrapper {
				background: #ffffff;
				border: 1px solid #cbd5e1;
				border-radius: 20px;
				box-shadow: 0 20px 50px rgba(15, 23, 42, 0.08);
				padding: 28px;
			}

			.sa-calc-grid {
				display: grid;
				grid-template-columns: 1.05fr 1.25fr;
				gap: 26px;
				align-items: start;
			}

			.sa-calc-controls {
				background: #f8fafc;
				border: 1px solid #e2e8f0;
				border-radius: 16px;
				padding: 22px;
			}

			.sa-calc-controls-head {
				display: flex;
				justify-content: space-between;
				align-items: center;
				margin-bottom: 18px;
				padding-bottom: 12px;
				border-bottom: 1px solid #e2e8f0;
			}

			.sa-calc-controls-head h3 {
				font-size: 17px;
				font-weight: 800;
				color: #0f172a;
				margin: 0;
			}

			.sa-calc-reset-btn {
				background: #e0f2fe;
				color: #0088cc;
				border: 1px solid #bae6fd;
				font-size: 12px;
				font-weight: 700;
				padding: 5px 12px;
				border-radius: 20px;
				cursor: pointer;
				transition: all 0.2s ease;
			}

			.sa-calc-reset-btn:hover {
				background: #0088cc;
				color: #ffffff;
			}

			.sa-calc-field {
				margin-bottom: 16px;
			}

			.sa-calc-field:last-child {
				margin-bottom: 0;
			}

			.sa-calc-label-row {
				display: flex;
				justify-content: space-between;
				align-items: center;
				margin-bottom: 6px;
				gap: 10px;
			}

			.sa-calc-label-row label {
				font-size: 13.5px;
				font-weight: 700;
				color: #1e293b;
				margin: 0;
			}

			.sa-calc-val-pill {
				background: #0088cc;
				color: #ffffff;
				font-size: 13px;
				font-weight: 800;
				padding: 3px 11px;
				border-radius: 8px;
				min-width: 68px;
				text-align: center;
			}

			.sa-calc-val-pill.orange {
				background: #ff6600;
			}

			.sa-calc-range {
				width: 100%;
				height: 7px;
				border-radius: 5px;
				background: #cbd5e1;
				outline: none;
				cursor: pointer;
				accent-color: #0088cc;
			}

			.sa-calc-range.orange {
				accent-color: #ff6600;
			}

			.sa-calc-sub-grid {
				display: grid;
				grid-template-columns: 1fr 1fr;
				gap: 12px;
				margin-top: 8px;
			}

			.sa-calc-sub-box {
				background: #ffffff;
				border: 1px solid #e2e8f0;
				border-radius: 10px;
				padding: 10px 12px;
			}

			.sa-calc-hint {
				font-size: 11.5px;
				color: #64748b;
				margin-top: 4px;
			}

			.sa-calc-results-col {
				display: flex;
				flex-direction: column;
				gap: 18px;
			}

			.sa-calc-cards-pair {
				display: grid;
				grid-template-columns: 1fr 1fr;
				gap: 16px;
			}

			.sa-calc-channel-card {
				border-radius: 16px;
				padding: 20px 18px;
				color: #ffffff;
				position: relative;
				overflow: hidden;
				box-shadow: 0 12px 30px rgba(15, 23, 42, 0.16);
			}

			.sa-calc-channel-card.meta {
				background: linear-gradient(135deg, #0f172a 0%, #1e3a8a 55%, #0284c7 100%);
				border: 1px solid rgba(56, 189, 248, 0.35);
			}

			.sa-calc-channel-card.google {
				background: linear-gradient(135deg, #0f172a 0%, #1e293b 50%, #005580 100%);
				border: 1px solid rgba(255, 102, 0, 0.45);
			}

			.sa-calc-channel-top {
				display: flex;
				justify-content: space-between;
				align-items: center;
				margin-bottom: 14px;
				padding-bottom: 10px;
				border-bottom: 1px solid rgba(255, 255, 255, 0.14);
			}

			.sa-calc-channel-name {
				font-size: 16px;
				font-weight: 800;
				color: #ffffff;
				display: flex;
				align-items: center;
				gap: 8px;
			}

			.sa-calc-channel-tag {
				font-size: 10.5px;
				font-weight: 800;
				padding: 3px 9px;
				border-radius: 20px;
				text-transform: uppercase;
				letter-spacing: 0.4px;
			}

			.sa-calc-channel-card.meta .sa-calc-channel-tag {
				background: rgba(56, 189, 248, 0.22);
				color: #38bdf8;
			}

			.sa-calc-channel-card.google .sa-calc-channel-tag {
				background: rgba(255, 102, 0, 0.25);
				color: #fdba74;
			}

			.sa-calc-metric-row {
				display: flex;
				justify-content: space-between;
				align-items: baseline;
				padding: 7px 0;
				border-bottom: 1px dashed rgba(255, 255, 255, 0.12);
			}

			.sa-calc-metric-row:last-child {
				border-bottom: none;
				padding-bottom: 0;
			}

			.sa-calc-metric-lbl {
				font-size: 12.5px;
				color: #cbd5e1;
			}

			.sa-calc-metric-val {
				font-size: 17px;
				font-weight: 800;
				color: #ffffff;
			}

			.sa-calc-metric-val.highlight {
				font-size: 21px;
				color: #facc15;
			}

			/* Transparent Formulas Box */
			.sa-calc-formulas-box {
				background: #f8fafc;
				border: 1px solid #e2e8f0;
				border-left: 4px solid #0088cc;
				border-radius: 12px;
				padding: 16px 18px;
			}

			.sa-calc-formulas-title {
				font-size: 13.5px;
				font-weight: 800;
				color: #0f172a;
				margin: 0 0 10px 0;
				display: flex;
				align-items: center;
				gap: 8px;
			}

			.sa-calc-formula-list {
				list-style: none;
				padding: 0;
				margin: 0;
				display: grid;
				gap: 8px;
			}

			.sa-calc-formula-list li {
				font-size: 12.5px;
				color: #334155;
				line-height: 1.5;
				background: #ffffff;
				border: 1px solid #e2e8f0;
				border-radius: 8px;
				padding: 8px 12px;
			}

			.sa-calc-formula-list li strong {
				color: #0088cc;
			}

			.sa-calc-disclaimer {
				font-size: 12px;
				color: #64748b;
				margin: 10px 0 0 0;
				display: flex;
				align-items: center;
				gap: 6px;
			}

			@media (max-width: 991px) {
				.sa-calc-grid {
					grid-template-columns: 1fr;
				}
			}

			@media (max-width: 650px) {
				.sa-calc-wrapper {
					padding: 18px 14px;
				}
				.sa-calc-cards-pair,
				.sa-calc-sub-grid {
					grid-template-columns: 1fr;
				}
			}
		</style>
    <script src="js/kdm-faq.js"></script>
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
								<div class="sa-stat-strip-num">10,000+</div>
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
							From leading overseas education consultancies, MBBS abroad advisors, and PR/visa firms to global university admissions partners &mdash; explore the 100+ study abroad clients scaling their student enquiries with <a href="Default.aspx" class="kdm-brand-link">King of Digital Marketing</a>.
						</p>
					</div>

					<!-- Dual Smooth Infinite Ticker / Marquee -->
					<div class="kdm-client-marquee-wrapper">
						<!-- Row 1: Left Scroll -->
						<div class="kdm-client-marquee-track kdm-marquee-left">
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Advisely%20Study%20Abroad.webp" alt="Advisely Study Abroad Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Advisely Study Abroad</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Afflatus%20Global%20Visa.webp" alt="Afflatus Global Visa Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Afflatus Global Visa</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/aics-immigration.webp" alt="AICS Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AICS Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/aksira-education-logo.webp" alt="Aksira Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Aksira Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/aliff.webp" alt="Aliff Study Abroad Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Aliff Study Abroad</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/as-edutech.webp" alt="AS Edutech Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AS Edutech</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/BNPS%20International.webp" alt="BNPS International Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">BNPS International</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/BrighterPrep%20Test%20Prep.webp" alt="BrighterPrep Test Prep Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">BrighterPrep Test Prep</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/canximmigration.webp" alt="CanX Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">CanX Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/continentalimmigration.webp" alt="Continental Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Continental Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/davesar.webp" alt="Davesar Consultants Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Davesar Consultants</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Enrollbuddy.webp" alt="Enrollbuddy Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Enrollbuddy</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/envisionoverseas.webp" alt="Envision Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Envision Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/focus-overseas.webp" alt="Focus Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Focus Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/get-study-visa.webp" alt="Get Study Visa Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Get Study Visa</span>
                </div>
              </div>
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Advisely%20Study%20Abroad.webp" alt="Advisely Study Abroad Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Advisely Study Abroad</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Afflatus%20Global%20Visa.webp" alt="Afflatus Global Visa Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Afflatus Global Visa</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/aics-immigration.webp" alt="AICS Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AICS Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/aksira-education-logo.webp" alt="Aksira Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Aksira Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/aliff.webp" alt="Aliff Study Abroad Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Aliff Study Abroad</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/as-edutech.webp" alt="AS Edutech Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">AS Edutech</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/BNPS%20International.webp" alt="BNPS International Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">BNPS International</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/BrighterPrep%20Test%20Prep.webp" alt="BrighterPrep Test Prep Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">BrighterPrep Test Prep</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/canximmigration.webp" alt="CanX Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">CanX Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/continentalimmigration.webp" alt="Continental Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Continental Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/davesar.webp" alt="Davesar Consultants Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Davesar Consultants</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Enrollbuddy.webp" alt="Enrollbuddy Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Enrollbuddy</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/envisionoverseas.webp" alt="Envision Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Envision Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/focus-overseas.webp" alt="Focus Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Focus Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/get-study-visa.webp" alt="Get Study Visa Logo" loading="lazy" decoding="async" />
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
                    <img src="images/client/study-abroad-immigration-consultant/global-opportunies.webp" alt="Global Opportunities Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Global Opportunities</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/goto-university.webp" alt="GoToUniversity Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">GoToUniversity</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/ieac-education.webp" alt="IEAC Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IEAC Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/IMG%20Overseas.webp" alt="IMG Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IMG Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/immigration-express.webp" alt="Immigration Express Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Immigration Express</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/indian-institute-logo.webp" alt="Indian Institute Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Indian Institute</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/kan-visa-direction.webp" alt="KAN Visa Direction Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">KAN Visa Direction</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/meo.webp" alt="MEO Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">MEO Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/newlight-education.webp" alt="Newlight Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Newlight Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Peak%20Trust%20Consultants.webp" alt="Peak Trust Consultants Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Peak Trust Consultants</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/planet-education.webp" alt="Planet Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Planet Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/prep-guru-logo.webp" alt="Prep Guru Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Prep Guru</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/rwics.webp" alt="RWICS Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">RWICS Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Satguru%20Overseas.webp" alt="Satguru Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Satguru Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/unipath-education.webp" alt="Unipath Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Unipath Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Visa%20Guruji%20Global.webp" alt="Visa Guruji Global Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Visa Guruji Global</span>
                </div>
              </div>
              <div class="kdm-client-marquee-group">
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/global-opportunies.webp" alt="Global Opportunities Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Global Opportunities</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/goto-university.webp" alt="GoToUniversity Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">GoToUniversity</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/ieac-education.webp" alt="IEAC Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IEAC Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/IMG%20Overseas.webp" alt="IMG Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">IMG Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/immigration-express.webp" alt="Immigration Express Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Immigration Express</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/indian-institute-logo.webp" alt="Indian Institute Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Indian Institute</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/kan-visa-direction.webp" alt="KAN Visa Direction Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">KAN Visa Direction</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/meo.webp" alt="MEO Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">MEO Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/newlight-education.webp" alt="Newlight Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Newlight Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Peak%20Trust%20Consultants.webp" alt="Peak Trust Consultants Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Peak Trust Consultants</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/planet-education.webp" alt="Planet Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Planet Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/prep-guru-logo.webp" alt="Prep Guru Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Prep Guru</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/rwics.webp" alt="RWICS Immigration Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">RWICS Immigration</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Satguru%20Overseas.webp" alt="Satguru Overseas Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Satguru Overseas</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/unipath-education.webp" alt="Unipath Education Logo" loading="lazy" decoding="async" />
                  </div>
                  <span class="kdm-client-marquee-name">Unipath Education</span>
                </div>
                <div class="kdm-client-marquee-item">
                  <div class="kdm-client-marquee-img-wrap">
                    <img src="images/client/study-abroad-immigration-consultant/Visa%20Guruji%20Global.webp" alt="Visa Guruji Global Logo" loading="lazy" decoding="async" />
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
							<!-- Project 1 -->
							<div class="sa-case-card">
								<div>
									<span class="sa-case-badge">Overseas Education &amp; Visa</span>
									<h3>GoToUniversity</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Global University Admissions &amp; Scholarships
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Targeted Search &amp;
										PMax ads to scale qualified inquiries across India &amp; UAE.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+420%</div>
											<div class="sa-metric-lbl">Inquiries</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-35%</div>
											<div class="sa-metric-lbl">CPL Red.</div>
										</div>
									</div>
									<a href="#consultation-booking" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Leads</a>
								</div>
							</div>

							<!-- Project 2 -->
							<div class="sa-case-card">
								<div>
									<span class="sa-case-badge">UK &amp; Canada Study Visa</span>
									<h3>Envision Overseas</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> September &amp; January Intake Scaling
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Meta lead funnels +
										IELTS audience targeting &amp; WhatsApp instant connect.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+280%</div>
											<div class="sa-metric-lbl">Students</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">3.8x</div>
											<div class="sa-metric-lbl">ROAS</div>
										</div>
									</div>
									<a href="#consultation-booking" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Leads</a>
								</div>
							</div>

							<!-- Project 3 -->
							<div class="sa-case-card">
								<div>
									<span class="sa-case-badge">Immigration &amp; Study</span>
									<h3>KAN Visa Direction</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Canada &amp; Australia Student PR
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">High-intent Google
										Search campaigns for SDS Visa &amp; Post-Study Work Permit.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+310%</div>
											<div class="sa-metric-lbl">Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">4.2x</div>
											<div class="sa-metric-lbl">ROAS</div>
										</div>
									</div>
									<a href="#consultation-booking" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Leads</a>
								</div>
							</div>

							<!-- Project 4 -->
							<div class="sa-case-card">
								<div>
									<span class="sa-case-badge">European Admissions</span>
									<h3>AS Edutech</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Germany &amp; Ireland Higher Education
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Public university
										zero-tuition fee campaign with automated counselor CRM sync.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+240%</div>
											<div class="sa-metric-lbl">Walk-ins</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-40%</div>
											<div class="sa-metric-lbl">CPL</div>
										</div>
									</div>
									<a href="#consultation-booking" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Leads</a>
								</div>
							</div>

							<!-- Project 5 -->
							<div class="sa-case-card">
								<div>
									<span class="sa-case-badge">Australia &amp; NZ Admissions</span>
									<h3>Focus Education</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Subclass 500 Visa &amp; Regional Universities
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">YouTube video
										testimonial ads + Meta retargeting funnels.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+195%</div>
											<div class="sa-metric-lbl">Conversions</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">3.5x</div>
											<div class="sa-metric-lbl">ROAS</div>
										</div>
									</div>
									<a href="#consultation-booking" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Leads</a>
								</div>
							</div>

							<!-- Project 6 -->
							<div class="sa-case-card">
								<div>
									<span class="sa-case-badge">MBBS &amp; Medical Abroad</span>
									<h3>Continental Immigration</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Russia, Uzbekistan &amp; Kazakhstan MBBS
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">NEET qualified student
										retargeting + Medical admission webinars.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+350%</div>
											<div class="sa-metric-lbl">MBBS Inquiries</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-30%</div>
											<div class="sa-metric-lbl">CPL</div>
										</div>
									</div>
									<a href="#consultation-booking" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Leads</a>
								</div>
							</div>

							<!-- Project 7 -->
							<div class="sa-case-card">
								<div>
									<span class="sa-case-badge">Canada &amp; USA Study Visa</span>
									<h3>AICS Immigration</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> F-1 &amp; SDS Student Visa Consultations
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Intent-based landing
										pages + real-time CRM lead routing.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+220%</div>
											<div class="sa-metric-lbl">Registrations</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">3.9x</div>
											<div class="sa-metric-lbl">ROAS</div>
										</div>
									</div>
									<a href="#consultation-booking" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Leads</a>
								</div>
							</div>

							<!-- Project 8 -->
							<div class="sa-case-card">
								<div>
									<span class="sa-case-badge">UK &amp; Ireland Intake</span>
									<h3>Afflatus Global Visa</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Master's &amp; PG Diploma Enrollments
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Omnichannel Google
										&amp; Instagram ad funnels for quick intake scaling.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+260%</div>
											<div class="sa-metric-lbl">Inquiries</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-38%</div>
											<div class="sa-metric-lbl">CPL</div>
										</div>
									</div>
									<a href="#consultation-booking" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Leads</a>
								</div>
							</div>

							<!-- Project 9 -->
							<div class="sa-case-card">
								<div>
									<span class="sa-case-badge">German Public Unis</span>
									<h3>Get Overseas Consultancy</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> English Taught MS &amp; Blocked Account Leads
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Hyper-targeted Google
										Search &amp; LinkedIn Ads for engineering students.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+300%</div>
											<div class="sa-metric-lbl">Qualified Leads</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">4.5x</div>
											<div class="sa-metric-lbl">ROAS</div>
										</div>
									</div>
									<a href="#consultation-booking" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Leads</a>
								</div>
							</div>

							<!-- Project 10 -->
							<div class="sa-case-card">
								<div>
									<span class="sa-case-badge">EdTech Admission Funnels</span>
									<h3>Enrolbuddy</h3>
									<p style="font-size: 13px; color: #64748b; margin-bottom: 6px;">
										<strong>Focus:</strong> Automated Student Consultation Booking
									</p>
									<p style="font-size: 13px; color: #475569; line-height: 1.5;">Interactive university
										eligibility checker &amp; instant lead qualification.</p>
								</div>
								<div>
									<div class="sa-case-metrics">
										<div class="sa-metric-pill">
											<div class="sa-metric-val">+400%</div>
											<div class="sa-metric-lbl">Bookings</div>
										</div>
										<div class="sa-metric-pill">
											<div class="sa-metric-val">-42%</div>
											<div class="sa-metric-lbl">CPL</div>
										</div>
									</div>
									<a href="#consultation-booking" class="sa-btn-glow"
										style="width: 100%; text-align: center; font-size: 13px; padding: 9px;"><i
											class="fa fa-bolt"></i> Get Similar Leads</a>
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

			<!-- 3.2 META ADS VS GOOGLE ADS EXPECTED LEAD & ADMISSION CALCULATOR -->
			<section id="lead-roi-calculator" class="sa-calc-section">
				<div class="container">
					<div class="sa-title-center" style="margin-bottom: 30px;">
						<span class="sa-calc-badge"><i class="fa fa-calculator"></i> Transparent ROI &amp; Budget Planner</span>
						<h2>Expected Study Abroad Lead &amp; Admission Calculator</h2>
						<p>Compare <strong>Meta Ads Leads</strong> vs <strong>Google Ads Leads</strong> using adjustable assumptions (Google Ads leads cost 60% more on average with higher intent &amp; conversion).</p>
					</div>

					<div class="sa-calc-wrapper">
						<div class="sa-calc-grid">
							<!-- Left: Interactive Sliders -->
							<div class="sa-calc-controls">
								<div class="sa-calc-controls-head">
									<h3><i class="fa fa-sliders" style="color: #0088cc;"></i> Adjust Planning Assumptions</h3>
									<button type="button" class="sa-calc-reset-btn" onclick="resetSaCalculator()">
										<i class="fa fa-refresh"></i> Reset Example
									</button>
								</div>

								<!-- Target Enquiries -->
								<div class="sa-calc-field">
									<div class="sa-calc-label-row">
										<label for="calcTargetLeads">Target Monthly Student Enquiries</label>
										<span class="sa-calc-val-pill" id="lblTargetLeads">200</span>
									</div>
									<input type="range" id="calcTargetLeads" class="sa-calc-range" min="50" max="2000" step="10" value="200" oninput="updateSaCalculator()" />
									<div class="sa-calc-hint">Slide between 50 and 2,000 expected enquiries per month.</div>
								</div>

								<!-- Expected Meta CPL -->
								<div class="sa-calc-field">
									<div class="sa-calc-label-row">
										<label for="calcMetaCpl">Expected Meta Ads CPL (₹)</label>
										<span class="sa-calc-val-pill" id="lblMetaCpl">₹300</span>
									</div>
									<input type="range" id="calcMetaCpl" class="sa-calc-range" min="100" max="1500" step="10" value="300" oninput="updateSaCalculator()" />
									<div class="sa-calc-hint">Google Ads Expected CPL (+60% higher cost): <strong id="lblGoogleCplHint" style="color:#ff6600;">₹480</strong></div>
								</div>

								<!-- Expected Qualification Rate (%) -->
								<div class="sa-calc-field">
									<div class="sa-calc-label-row">
										<label>Expected Qualification Rate (%)</label>
									</div>
									<div class="sa-calc-sub-grid">
										<div class="sa-calc-sub-box">
											<div class="sa-calc-label-row" style="margin-bottom:4px;">
												<label for="calcMetaQual" style="font-size:12px;">Meta Ads</label>
												<span class="sa-calc-val-pill" style="min-width:48px; font-size:12px;" id="lblMetaQual">40%</span>
											</div>
											<input type="range" id="calcMetaQual" class="sa-calc-range" min="10" max="85" step="1" value="40" oninput="updateSaCalculator()" />
										</div>
										<div class="sa-calc-sub-box">
											<div class="sa-calc-label-row" style="margin-bottom:4px;">
												<label for="calcGoogleQual" style="font-size:12px;">Google Ads</label>
												<span class="sa-calc-val-pill orange" style="min-width:48px; font-size:12px;" id="lblGoogleQual">50%</span>
											</div>
											<input type="range" id="calcGoogleQual" class="sa-calc-range orange" min="15" max="90" step="1" value="50" oninput="updateSaCalculator()" />
										</div>
									</div>
								</div>

								<!-- Expected Admission Conversion Rate (%) -->
								<div class="sa-calc-field">
									<div class="sa-calc-label-row">
										<label>Expected Admission Conversion Rate (%)</label>
									</div>
									<div class="sa-calc-sub-grid">
										<div class="sa-calc-sub-box">
											<div class="sa-calc-label-row" style="margin-bottom:4px;">
												<label for="calcMetaConv" style="font-size:12px;">Meta Ads</label>
												<span class="sa-calc-val-pill" style="min-width:48px; font-size:12px;" id="lblMetaConv">10%</span>
											</div>
											<input type="range" id="calcMetaConv" class="sa-calc-range" min="2" max="35" step="1" value="10" oninput="updateSaCalculator()" />
										</div>
										<div class="sa-calc-sub-box">
											<div class="sa-calc-label-row" style="margin-bottom:4px;">
												<label for="calcGoogleConv" style="font-size:12px;">Google Ads</label>
												<span class="sa-calc-val-pill orange" style="min-width:48px; font-size:12px;" id="lblGoogleConv">12%</span>
											</div>
											<input type="range" id="calcGoogleConv" class="sa-calc-range orange" min="2" max="40" step="1" value="12" oninput="updateSaCalculator()" />
										</div>
									</div>
								</div>
							</div>

							<!-- Right: Vibrant Side-by-Side Channel Results & Formulas -->
							<div class="sa-calc-results-col">
								<div class="sa-calc-cards-pair">
									<!-- Meta Ads Result Card -->
									<div class="sa-calc-channel-card meta">
										<div class="sa-calc-channel-top">
											<span class="sa-calc-channel-name"><i class="fab fa-meta" style="color:#38bdf8;"></i> Meta Ads Leads</span>
											<span class="sa-calc-channel-tag">Volume &amp; Scale</span>
										</div>
										<div class="sa-calc-metric-row">
											<span class="sa-calc-metric-lbl">Expected CPL</span>
											<span class="sa-calc-metric-val" id="resMetaCpl">₹300</span>
										</div>
										<div class="sa-calc-metric-row">
											<span class="sa-calc-metric-lbl">Expected Monthly Budget</span>
											<span class="sa-calc-metric-val highlight" id="resMetaBudget">₹60,000</span>
										</div>
										<div class="sa-calc-metric-row">
											<span class="sa-calc-metric-lbl">Expected Qualified Enquiries</span>
											<span class="sa-calc-metric-val" id="resMetaQual">80</span>
										</div>
										<div class="sa-calc-metric-row">
											<span class="sa-calc-metric-lbl">Expected Potential Admissions</span>
											<span class="sa-calc-metric-val highlight" id="resMetaAdm">8</span>
										</div>
										<div class="sa-calc-metric-row">
											<span class="sa-calc-metric-lbl">Expected Cost / Admission</span>
											<span class="sa-calc-metric-val" id="resMetaCpa">₹7,500</span>
										</div>
									</div>

									<!-- Google Ads Result Card -->
									<div class="sa-calc-channel-card google">
										<div class="sa-calc-channel-top">
											<span class="sa-calc-channel-name"><i class="fab fa-google" style="color:#fdba74;"></i> Google Ads Leads</span>
											<span class="sa-calc-channel-tag">+60% CPL &bull; High Intent</span>
										</div>
										<div class="sa-calc-metric-row">
											<span class="sa-calc-metric-lbl">Expected CPL (+60%)</span>
											<span class="sa-calc-metric-val" id="resGoogleCpl">₹480</span>
										</div>
										<div class="sa-calc-metric-row">
											<span class="sa-calc-metric-lbl">Expected Monthly Budget</span>
											<span class="sa-calc-metric-val highlight" id="resGoogleBudget">₹96,000</span>
										</div>
										<div class="sa-calc-metric-row">
											<span class="sa-calc-metric-lbl">Expected Qualified Enquiries</span>
											<span class="sa-calc-metric-val" id="resGoogleQual">100</span>
										</div>
										<div class="sa-calc-metric-row">
											<span class="sa-calc-metric-lbl">Expected Potential Admissions</span>
											<span class="sa-calc-metric-val highlight" id="resGoogleAdm">12</span>
										</div>
										<div class="sa-calc-metric-row">
											<span class="sa-calc-metric-lbl">Expected Cost / Admission</span>
											<span class="sa-calc-metric-val" id="resGoogleCpa">₹8,000</span>
										</div>
									</div>
								</div>

								<!-- Transparent Formulas Breakdown -->
								<div class="sa-calc-formulas-box">
									<h4 class="sa-calc-formulas-title">
										<i class="fa fa-check-square-o" style="color:#0088cc;"></i> Transparent Calculation Logic (Live Substituted)
									</h4>
									<ul class="sa-calc-formula-list">
										<li>
											<strong>Formula 1 &mdash; Expected Monthly Budget:</strong> <code>Budget = Target Leads &times; Expected CPL</code><br />
											<span id="f1Live">Meta: 200 &times; ₹300 = ₹60,000 &nbsp;|&nbsp; Google: 200 &times; ₹480 = ₹96,000</span>
										</li>
										<li>
											<strong>Formula 2 &mdash; Expected Qualified Enquiries:</strong> <code>Qualified Leads = Total Leads &times; Qualification Rate</code><br />
											<span id="f2Live">Meta: 200 &times; 40% = 80 &nbsp;|&nbsp; Google: 200 &times; 50% = 100</span>
										</li>
										<li>
											<strong>Formula 3 &mdash; Expected Admissions:</strong> <code>Admissions = Qualified Leads &times; Admission Conversion Rate</code><br />
											<span id="f3Live">Meta: 80 &times; 10% = 8 &nbsp;|&nbsp; Google: 100 &times; 12% = 12</span>
										</li>
									</ul>
									<p class="sa-calc-disclaimer">
										<i class="fa fa-info-circle" style="color:#0088cc;"></i>
										<span>These percentages and CPLs are adjustable planning assumptions, not guarantees or promises.</span>
									</p>
								</div>

								<div style="text-align: right;">
									<a href="#saHeroForm" onclick="event.preventDefault(); var f=document.getElementById('saHeroForm'); if(f){ f.scrollIntoView({behavior:'smooth', block:'center'}); setTimeout(function(){ var i=document.getElementById('sa_name'); if(i) i.focus(); }, 450); }" class="sa-btn-glow" style="font-size:14px; padding: 11px 22px;">
										<i class="fa fa-paper-plane"></i> Get Custom Media Plan for My Consultancy
									</a>
								</div>
							</div>
						</div>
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

			<!-- 8. CONSULTATION CTA & FORM SECTION -->
			<section id="consultation-booking" class="container">
				<div class="sa-consultation-cta">
					<h2>Ready to Scale Your Student Intake Enrollments?</h2>
					<p>Book Your Free Lead Audit &amp; Strategy Session with King of Digital Marketing Today.</p>

					<div
						style="display: flex; gap: 15px; justify-content: center; flex-wrap: wrap; margin-bottom: 30px;">
						<a href="https://api.whatsapp.com/send?phone=919821918208&text=Hello!%20I%20want%20study%20abroad%20consultant%20lead%20generation%20strategy"
							target="_blank" class="sa-btn-glow" style="background: #25d366;"><i
								class="fa fa-whatsapp"></i> Chat on WhatsApp</a>
						<a href="tel:+919555696058" class="sa-btn-glow"
							style="background: #ffffff; color: #0088cc !important;"><i class="fa fa-phone"></i> Call Now
							(+91 95556 96058)</a>
					</div>

					<!-- Contact Form Embed Card -->
					<div
						style="max-width: 700px; margin: 0 auto; background: #ffffff; padding: 28px 24px; border-radius: 20px; box-shadow: 0 20px 45px rgba(0,0,0,0.22); border: 1px solid rgba(255,255,255,0.4); text-align: left;">
						<div style="text-align: center; margin-bottom: 20px;">
							<span
								style="background: linear-gradient(135deg, #e6f3ff 0%, #cce7ff 100%); color: #0088cc; font-size: 12px; font-weight: 800; padding: 5px 16px; border-radius: 30px; letter-spacing: 1px; text-transform: uppercase; display: inline-block; margin-bottom: 8px;">
								FAST PRIORITY RESPONSE
							</span>
							<h3 style="color: #0f172a; font-size: 24px; font-weight: 800; margin-bottom: 4px;">Get Your
								Free Student Lead Campaign Audit</h3>
							<p style="color: #64748b; font-size: 14px; margin: 0;">Fill out the form below to receive
								customized CPL &amp; intake strategy recommendations.</p>
						</div>
						<iframe scrolling="no" src="contact.aspx"
							style="height: 500px; width:100%; border:none; border-radius:12px; overflow:hidden;"></iframe>
					</div>
				</div>
			</section>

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

			// Study Abroad Meta Ads vs Google Ads Expected Lead & Admission Calculator
			function formatInr(num) {
				return '₹' + Math.round(num).toLocaleString('en-IN');
			}

			function updateSaCalculator() {
				var targetLeads = parseInt(document.getElementById('calcTargetLeads').value, 10) || 200;
				var metaCpl = parseInt(document.getElementById('calcMetaCpl').value, 10) || 300;
				var metaQualPct = parseInt(document.getElementById('calcMetaQual').value, 10) || 40;
				var googleQualPct = parseInt(document.getElementById('calcGoogleQual').value, 10) || 50;
				var metaConvPct = parseInt(document.getElementById('calcMetaConv').value, 10) || 10;
				var googleConvPct = parseInt(document.getElementById('calcGoogleConv').value, 10) || 12;

				// Google Ads CPL is 60% higher than Meta Ads CPL
				var googleCpl = Math.round(metaCpl * 1.60);

				// Formula 1: Budget = Target Leads * Expected CPL
				var metaBudget = targetLeads * metaCpl;
				var googleBudget = targetLeads * googleCpl;

				// Formula 2: Qualified Leads = Total Leads * Qualification Rate
				var metaQualLeads = Math.round(targetLeads * (metaQualPct / 100));
				var googleQualLeads = Math.round(targetLeads * (googleQualPct / 100));

				// Formula 3: Admissions = Qualified Leads * Admission Conversion Rate
				var metaAdmissions = Math.max(1, Math.round(metaQualLeads * (metaConvPct / 100)));
				var googleAdmissions = Math.max(1, Math.round(googleQualLeads * (googleConvPct / 100)));

				var metaCpa = metaBudget / metaAdmissions;
				var googleCpa = googleBudget / googleAdmissions;

				// Update control labels
				document.getElementById('lblTargetLeads').textContent = targetLeads.toLocaleString('en-IN');
				document.getElementById('lblMetaCpl').textContent = formatInr(metaCpl);
				document.getElementById('lblGoogleCplHint').textContent = formatInr(googleCpl);
				document.getElementById('lblMetaQual').textContent = metaQualPct + '%';
				document.getElementById('lblGoogleQual').textContent = googleQualPct + '%';
				document.getElementById('lblMetaConv').textContent = metaConvPct + '%';
				document.getElementById('lblGoogleConv').textContent = googleConvPct + '%';

				// Update Meta card
				document.getElementById('resMetaCpl').textContent = formatInr(metaCpl);
				document.getElementById('resMetaBudget').textContent = formatInr(metaBudget);
				document.getElementById('resMetaQual').textContent = metaQualLeads.toLocaleString('en-IN');
				document.getElementById('resMetaAdm').textContent = metaAdmissions.toLocaleString('en-IN');
				document.getElementById('resMetaCpa').textContent = formatInr(metaCpa);

				// Update Google card
				document.getElementById('resGoogleCpl').textContent = formatInr(googleCpl);
				document.getElementById('resGoogleBudget').textContent = formatInr(googleBudget);
				document.getElementById('resGoogleQual').textContent = googleQualLeads.toLocaleString('en-IN');
				document.getElementById('resGoogleAdm').textContent = googleAdmissions.toLocaleString('en-IN');
				document.getElementById('resGoogleCpa').textContent = formatInr(googleCpa);

				// Update live transparent formulas
				document.getElementById('f1Live').textContent =
					'Meta: ' + targetLeads + ' × ' + formatInr(metaCpl) + ' = ' + formatInr(metaBudget) +
					'  |  Google: ' + targetLeads + ' × ' + formatInr(googleCpl) + ' = ' + formatInr(googleBudget);
				document.getElementById('f2Live').textContent =
					'Meta: ' + targetLeads + ' × ' + metaQualPct + '% = ' + metaQualLeads +
					'  |  Google: ' + targetLeads + ' × ' + googleQualPct + '% = ' + googleQualLeads;
				document.getElementById('f3Live').textContent =
					'Meta: ' + metaQualLeads + ' × ' + metaConvPct + '% = ' + metaAdmissions +
					'  |  Google: ' + googleQualLeads + ' × ' + googleConvPct + '% = ' + googleAdmissions;
			}

			function resetSaCalculator() {
				document.getElementById('calcTargetLeads').value = 200;
				document.getElementById('calcMetaCpl').value = 300;
				document.getElementById('calcMetaQual').value = 40;
				document.getElementById('calcGoogleQual').value = 50;
				document.getElementById('calcMetaConv').value = 10;
				document.getElementById('calcGoogleConv').value = 12;
				updateSaCalculator();
			}

			document.addEventListener('DOMContentLoaded', updateSaCalculator);
		</script>
    <script src="js/kdm-faq.js"></script>
</asp:Content>