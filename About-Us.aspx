<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="PPC-Services.aspx.cs" Inherits="PPC_Services" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<title>About King of Digital Marketing | Agency Journey Since 2013</title>
<meta name="keywords" content="King of Digital Marketing, Gaurav Dubey, Devweboic Techsolutions, Best Digital Marketing Agency in India, SEO Freelancer in India, PPC Agency, Digital Marketing Training">
<meta name="description" content="Discover the journey of King of Digital Marketing — established in 2013 by Gaurav Dubey (Unit of Devweboic Techsolutions (OPC) Pvt. Ltd.). Serving 900+ global brands across 15+ countries with 1850+ students trained.">
<meta property="og:title" content="About Us | King of Digital Marketing | India's Leading Growth Agency">
<meta property="og:image" content="https://www.kingofdigitalmarketing.com/images/logo.webp">
<meta property="og:description" content="Leading Digital Marketing Agency in India offering SEO, PPC, SMM, Web Engineering, ORM, and practical digital training. 13+ Years of leadership, 900+ projects, 15+ countries, and 1850+ students trained.">
<meta property="og:type" content="website" />
<meta property="og:url" content="https://www.kingofdigitalmarketing.com/About-Us.aspx">
<meta name="twitter:card" content="summary_large_image">
<link rel="canonical" href="https://www.kingofdigitalmarketing.com/About-Us.aspx" />
<meta name="author" content="King of Digital Marketing, https://www.kingofdigitalmarketing.com">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.0/css/all.min.css">
<link rel="stylesheet" href="css/home-custom.css?v=25.0">
<style>
/* GAURAV DUBEY SOCIAL MEDIA ICONS */
.kdm-gd-social-wrap {
	display: flex;
	gap: 12px;
	align-items: center;
	flex-wrap: wrap;
}
.kdm-gd-social-link {
	width: 44px;
	height: 44px;
	border-radius: 50%;
	display: inline-flex;
	align-items: center;
	justify-content: center;
	font-size: 19px;
	color: #ffffff !important;
	text-decoration: none !important;
	transition: all 0.3s cubic-bezier(0.175, 0.885, 0.32, 1.275);
	box-shadow: 0 4px 12px rgba(0, 0, 0, 0.25);
	border: 1px solid rgba(255, 255, 255, 0.2);
}
.kdm-gd-social-link:hover {
	transform: translateY(-4px) scale(1.12);
	box-shadow: 0 10px 22px rgba(0, 0, 0, 0.4);
}
.kdm-gd-social-link.li { background: linear-gradient(135deg, #0a66c2, #0077b5); }
.kdm-gd-social-link.ig { background: linear-gradient(45deg, #f09433, #e6683c, #dc2743, #cc2366, #bc1888); }
.kdm-gd-social-link.yt { background: linear-gradient(135deg, #ff0000, #cc0000); }
.kdm-gd-social-link.fb { background: linear-gradient(135deg, #1877f2, #0d65d9); }
.kdm-gd-social-link.tw { background: linear-gradient(135deg, #000000, #1e293b); }
.kdm-gd-social-link.web { background: linear-gradient(135deg, #0284c7, #38bdf8); }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<div role="main" class="main">

	<!-- ===== REUSABLE SERVICE PAGE HERO SECTION COMPONENT ===== -->
	<div class="kdm-service-hero">
		<div class="kdm-service-hero-container">
			<!-- Breadcrumbs Navigation -->
			<div class="kdm-service-hero-breadcrumbs">
				<ul>
					<li><a href="https://www.kingofdigitalmarketing.com/"><i class="fa fa-home"></i> Home</a></li>
					<li class="breadcrumb-sep">/</li>
					<li class="breadcrumb-current">About Us</li>
				</ul>
			</div>

			<!-- Badge Tag -->
			<span class="kdm-service-hero-badge">
				<i class="fa fa-building"></i> Established Digital Agency Since 2013
			</span>

			<!-- Main H1 Title -->
			<h1 class="kdm-service-hero-title">
				About King of Digital Marketing <span class="kdm-gradient-highlight">India's Leading Agency</span>
			</h1>

			<!-- Subtitle Paragraph -->
			<p class="kdm-service-hero-subtitle">
				Empowering 900+ brands across 15+ countries and training 1850+ digital marketers since 2013. Founded by Gaurav Dubey and backed by Devweboic Techsolutions (OPC) Pvt. Ltd., we engineer data-driven revenue growth through advanced SEO, performance Google & Meta Ads, web engineering, and AI marketing.
			</p>

			<!-- Trust Stats Bar -->
			<div class="kdm-service-hero-stats-bar">
				<span class="kdm-service-hero-stat-highlight"><i class="fa fa-trophy"></i> 13+ Years Exp</span>
				<span class="kdm-service-hero-stat-divider">|</span>
				<span class="kdm-service-hero-stat-blue">⭐ 4.9 / 5 Client Rating</span>
				<span class="kdm-service-hero-stat-divider">|</span>
				<span class="kdm-service-hero-stat-green">⚡ 900+ Projects Handled</span>
				<span class="kdm-service-hero-stat-divider">|</span>
				<span class="kdm-service-hero-stat-highlight"><i class="fa fa-globe"></i> 15+ Countries Served</span>
			</div>

			<!-- Action CTA Button -->
			<div class="kdm-service-hero-cta-wrap">
				<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="kdm-service-hero-cta-btn">
					<i class="fa fa-paper-plane"></i> Partner With Us Today <i class="fa fa-arrow-right"></i>
				</a>
			</div>

			<!-- Value Highlights Row -->
			<div class="kdm-service-hero-highlights">
				<div class="kdm-service-hero-highlight-item"><i class="fa fa-check-circle"></i> 32+ In-House Specialists</div>
				<div class="kdm-service-hero-highlight-item"><i class="fa fa-check-circle"></i> 900+ Completed Projects</div>
				<div class="kdm-service-hero-highlight-item"><i class="fa fa-check-circle"></i> 15+ Global Countries</div>
				<div class="kdm-service-hero-highlight-item"><i class="fa fa-check-circle"></i> 100% ROI &amp; Growth Focus</div>
			</div>
		</div>
	</div>
	<!-- ===== END SERVICE PAGE HERO SECTION ===== -->

	<!-- Overview Intro Section Starts -->
	<div class="kdm-intro-ppc-wrapper">
		<div class="container">
			<div class="row">
				<div class="col-md-12">
					<div class="kdm-intro-card">
						<div class="kdm-intro-header-row">
							<span class="kdm-badge-pill">OUR FOUNDING STORY &amp; LEGACY</span>
							<h2 class="kdm-intro-heading">Pioneering Performance Marketing — <strong class="kdm-highlight">King of Digital Marketing</strong></h2>
						</div>
						
						<p class="kdm-intro-lead-text">
							<strong>King of Digital Marketing™ is a registered flagship brand unit of Devweboic Techsolutions (OPC) Pvt. Ltd.</strong> Founded in 2013 by <strong>Mr. Gaurav Dubey (Founder &amp; CEO)</strong>, our journey began with a bold vision: to transform how businesses acquire customers and scale revenue online through ethical, high-impact digital strategies.
						</p>

						<p class="kdm-intro-body-text">
							Starting his career as one of India's most sought-after SEO consultants and top-ranking freelancers, Gaurav Dubey earned widespread recognition by ranking on Page 1 of Google for nationwide high-competition search queries. As enterprise demand skyrocketed, the consultancy evolved into a comprehensive full-service digital agency in 2015. Today, our multidisciplinary team of 32+ certified in-house specialists delivers scalable growth for 900+ client projects across India, USA, UK, UAE, Canada, Australia, and Europe, managing performance campaigns for renowned brands such as <strong>ISKCON, Meena Bazaar, VLCC, QHT Hair Clinic, Dr. Jamuna Pai Skin Clinic, Invision Overseas, Global Opportunities, GotoUniversity, Planet Education, Continental Immigration, Kundali Expert, Astrocaller</strong>, and others, while having trained over 1850+ students in practical digital marketing.
						</p>

						<!-- Callout Banner -->
						<div class="kdm-intro-callout-box">
							<div class="kdm-callout-icon-wrap">
								<svg width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
									<path d="M12 2l3.09 6.26L22 9.27l-5 4.87 1.18 6.88L12 17.77l-6.18 3.25L7 14.14 2 9.27l6.91-1.01L12 2z"></path>
								</svg>
							</div>
							<div class="kdm-callout-content">
								<h4 class="kdm-callout-title">Our Core Mission: Driving Scalable ROI &amp; Lasting Digital Authority</h4>
								<p class="kdm-callout-text">
									We go far beyond vanity metrics. We construct end-to-end digital growth funnels that capture high-intent buyers, lower acquisition costs, elevate organic search rankings, build bulletproof online reputation, and drive exponential business valuation.
								</p>
							</div>
						</div>

						<!-- Key Pillars -->
						<div class="kdm-intro-pillars-grid">
							<div class="kdm-pillar-item">
								<div class="kdm-pillar-icon">
									<svg width="22" height="22" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2.5" stroke-linecap="round" stroke-linejoin="round">
										<path d="M17 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2"></path>
										<circle cx="9" cy="7" r="4"></circle>
									</svg>
								</div>
								<div class="kdm-pillar-text">
									<strong>32+ In-House Certified Specialists</strong>
									<span>Dedicated strategists, media buyers, SEO architects, and web developers under one roof.</span>
								</div>
							</div>

							<div class="kdm-pillar-item">
								<div class="kdm-pillar-icon">
									<svg width="22" height="22" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2.5" stroke-linecap="round" stroke-linejoin="round">
										<path d="M22 11.08V12a10 10 0 1 1-5.93-9.14"></path>
										<polyline points="22 4 12 14.01 9 11.01"></polyline>
									</svg>
								</div>
								<div class="kdm-pillar-text">
									<strong>900+ Global Projects Scaled</strong>
									<span>Proven history of driving first-page rankings, qualified leads, and measurable revenue.</span>
								</div>
							</div>

							<div class="kdm-pillar-item">
								<div class="kdm-pillar-icon">
									<svg width="22" height="22" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2.5" stroke-linecap="round" stroke-linejoin="round">
										<circle cx="12" cy="12" r="10"></circle>
										<path d="M2 12h20M12 2a15 15 0 0 1 0 20M12 2a15 15 0 0 0 0 20"></path>
									</svg>
								</div>
								<div class="kdm-pillar-text">
									<strong>15+ Countries Served</strong>
									<span>Global performance campaigns scaled across India, USA, UK, UAE &amp; 15+ international markets.</span>
								</div>
							</div>
						</div>
					</div>
				</div>
			</div>
		</div>
	</div>

	<!-- ===== FOUNDER GAURAV DUBEY EXECUTIVE PROFILE SECTION ===== -->
	<div class="kdm-founder-profile-wrapper" style="background: linear-gradient(135deg, #070a12 0%, #0f172a 60%, #0369a1 100%); padding: 85px 0; color: #ffffff; position: relative; overflow: hidden; border-bottom: 1px solid #1e293b;">
		<!-- Background ambient glow -->
		<div style="position: absolute; top: -30%; right: -20%; width: 700px; height: 700px; background: radial-gradient(circle, rgba(56, 189, 248, 0.15) 0%, transparent 65%); pointer-events: none;"></div>

		<div class="container" style="position: relative; z-index: 2;">
			<div style="background: rgba(30, 41, 59, 0.75); backdrop-filter: blur(20px); border: 1px solid rgba(56, 189, 248, 0.3); border-radius: 28px; padding: 50px 40px; box-shadow: 0 25px 60px rgba(0, 0, 0, 0.45); max-width: 1180px; margin: 0 auto;">
				<div style="display: grid; grid-template-columns: repeat(auto-fit, minmax(320px, 1fr)); gap: 45px; align-items: center;">
					
					<!-- Left: Founder Image, Name & Social Media Links -->
					<div style="text-align: center; display: flex; flex-direction: column; align-items: center;">
						<div style="position: relative; display: inline-block; max-width: 360px; width: 100%;">
							<div style="position: absolute; inset: -8px; background: linear-gradient(135deg, #0284c7, #38bdf8, #818cf8); border-radius: 26px; filter: blur(12px); opacity: 0.45;"></div>
							<img src="images/gaurav-dubey/thegauravdubey.png" alt="Gaurav Dubey - Founder &amp; Chief Digital Strategist" style="width: 100%; border-radius: 22px; position: relative; z-index: 2; border: 2px solid rgba(255, 255, 255, 0.2); box-shadow: 0 20px 45px rgba(0,0,0,0.5); display: block; object-fit: cover;" />
						</div>

						<!-- Name & Title Below Image -->
						<div style="margin-top: 20px; text-align: center; position: relative; z-index: 3;">
							<h3 style="font-size: 24px; font-weight: 900; color: #ffffff; margin: 0 0 4px 0; letter-spacing: -0.5px;">Gaurav Dubey</h3>
							<p style="font-size: 13.5px; color: #38bdf8; margin: 0 0 10px 0; font-weight: 700; letter-spacing: 0.3px;">Founder &amp; Chief Marketing Strategist</p>
							<div style="display: inline-block; background: rgba(2, 132, 199, 0.25); border: 1px solid rgba(56, 189, 248, 0.4); color: #e0f2fe; font-size: 11px; font-weight: 800; padding: 4px 14px; border-radius: 20px; text-transform: uppercase; letter-spacing: 0.5px; margin-bottom: 16px;">
								13+ Years Exp &bull; 900+ Projects
							</div>
						</div>

						<!-- Social Media Icons Below Name -->
						<div class="kdm-gd-social-wrap" style="justify-content: center;">
							<a href="https://www.linkedin.com/in/iam-gaurav-dubey/" target="_blank" class="kdm-gd-social-link li" title="Connect with Gaurav Dubey on LinkedIn" rel="noopener"><i class="fab fa-linkedin-in"></i></a>
							<a href="https://www.instagram.com/gauravdubey.in/" target="_blank" class="kdm-gd-social-link ig" title="Follow Gaurav Dubey on Instagram" rel="noopener"><i class="fab fa-instagram"></i></a>
							<a href="https://www.youtube.com/@thegauravdubey" target="_blank" class="kdm-gd-social-link yt" title="Subscribe to Gaurav Dubey on YouTube" rel="noopener"><i class="fab fa-youtube"></i></a>
							<a href="https://www.facebook.com/gauravdubey.in" target="_blank" class="kdm-gd-social-link fb" title="Follow Gaurav Dubey on Facebook" rel="noopener"><i class="fab fa-facebook-f"></i></a>
							<a href="https://x.com/iamgauravdubey" target="_blank" class="kdm-gd-social-link tw" title="Follow Gaurav Dubey on X (Twitter)" rel="noopener"><i class="fab fa-x-twitter"></i></a>
							<a href="gaurav-dubey.aspx" class="kdm-gd-social-link web" title="View Full Profile &amp; Bio" rel="noopener"><i class="fa fa-globe"></i></a>
						</div>
					</div>

					<!-- Right: Leadership Bio, Credentials & Vision -->
					<div>
						<span style="background: rgba(56, 189, 248, 0.15); border: 1px solid rgba(56, 189, 248, 0.35); color: #38bdf8; font-size: 11.5px; font-weight: 800; padding: 6px 18px; border-radius: 20px; text-transform: uppercase; letter-spacing: 1px; display: inline-flex; align-items: center; gap: 6px; margin-bottom: 16px;">
							<i class="fa fa-user-tie"></i> VISIONARY FOUNDER &amp; LEADER
						</span>

						<h2 style="font-size: 34px; font-weight: 900; color: #ffffff; margin: 0 0 16px 0; line-height: 1.25;">
							Meet <span style="background: linear-gradient(135deg, #38bdf8, #818cf8); -webkit-background-clip: text; -webkit-text-fill-color: transparent;">Gaurav Dubey</span>
						</h2>

						<p style="font-size: 15.5px; color: #cbd5e1; line-height: 1.8; margin-bottom: 16px;">
							<strong>Gaurav Dubey</strong> is an acclaimed digital marketing consultant, agency mentor, and enterprise growth strategist with <strong>13+ Years of Hands-on Leadership</strong>. Beginning his career in 2013 as one of India's most recognized SEO consultants and top-ranking freelancers, he built an unshakeable reputation by capturing #1 rankings on Google for ultra-competitive national search markets.
						</p>

						<p style="font-size: 15px; color: #94a3b8; line-height: 1.75; margin-bottom: 22px;">
							Under his visionary direction, <strong>King of Digital Marketing</strong> has scaled into a global performance powerhouse that has handled <strong>900+ successful client campaigns</strong> across <strong>15+ countries</strong> (including India, USA, UK, UAE, Canada, Australia &amp; Europe) and trained <strong>1,850+ certified digital marketers</strong> across 150+ industry verticals.
						</p>

						<!-- 4 Milestone Counter Pills -->
						<div style="display: grid; grid-template-columns: repeat(auto-fit, minmax(130px, 1fr)); gap: 12px; margin-bottom: 24px;">
							<div style="background: rgba(15, 23, 42, 0.8); border: 1px solid rgba(255, 255, 255, 0.1); border-radius: 14px; padding: 12px 14px; text-align: center;">
								<div style="font-size: 20px; font-weight: 900; color: #38bdf8;">13+ Years</div>
								<div style="font-size: 11.5px; color: #94a3b8; font-weight: 600;">Proven Mastery</div>
							</div>
							<div style="background: rgba(15, 23, 42, 0.8); border: 1px solid rgba(255, 255, 255, 0.1); border-radius: 14px; padding: 12px 14px; text-align: center;">
								<div style="font-size: 20px; font-weight: 900; color: #34d399;">900+ Projects</div>
								<div style="font-size: 11.5px; color: #94a3b8; font-weight: 600;">Campaigns Delivered</div>
							</div>
							<div style="background: rgba(15, 23, 42, 0.8); border: 1px solid rgba(255, 255, 255, 0.1); border-radius: 14px; padding: 12px 14px; text-align: center;">
								<div style="font-size: 20px; font-weight: 900; color: #c084fc;">15+ Countries</div>
								<div style="font-size: 11.5px; color: #94a3b8; font-weight: 600;">Global Reach</div>
							</div>
							<div style="background: rgba(15, 23, 42, 0.8); border: 1px solid rgba(255, 255, 255, 0.1); border-radius: 14px; padding: 12px 14px; text-align: center;">
								<div style="font-size: 20px; font-weight: 900; color: #fbbf24;">⭐ 4.9 / 5</div>
								<div style="font-size: 11.5px; color: #94a3b8; font-weight: 600;">Client Rating</div>
							</div>
						</div>

						<!-- Core Philosophy Quote -->
						<div style="border-left: 3px solid #38bdf8; padding-left: 16px; margin-bottom: 24px;">
							<p style="font-size: 14.5px; color: #e2e8f0; font-style: italic; margin: 0; line-height: 1.65;">
								"True performance marketing isn't about chasing vanity impressions. It is about architecting predictable, revenue-generating acquisition funnels that convert visitors into lifelong brand champions."
							</p>
						</div>

						<!-- Action CTA -->
						<div style="margin-top: 10px;">
							<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="kdm-service-hero-cta-btn" style="padding: 14px 28px; font-size: 15px; display: inline-flex; align-items: center; gap: 10px;">
								<i class="fa fa-calendar-check"></i> Book Consultation with Gaurav Dubey <i class="fa fa-arrow-right"></i>
							</a>
						</div>
					</div>

				</div>
			</div>
		</div>
	</div>

	<!-- Client Logos Section Starts -->
	<div class="kdm-ppc-clients-section">
		<div class="container">
			<div class="row">
				<div class="col-md-12 text-center">
					<h3 class="kdm-clients-title">Trusted By 900+ Growing Brands & Industry Leaders</h3>
					<p class="kdm-clients-subtitle">Including ISKCON, Meena Bazaar, VLCC, QHT Hair, Dr. Jamuna Pai, Global Opportunities & More</p>
				</div>
			</div>
			<div class="slide-container">
				<div class="slide-now">
					<img alt="ISKCON" src="images/iskcon digital marketing.webp">
					<img alt="Meena Bazaar" src="images/mb-Meena-Bazar.webp">
					<img alt="VLCC" src="images/vlcc_img.webp">
					<img alt="QHT Hair Clinic" src="images/qht-clinic.webp">
					<img alt="Dr. Jamuna Pai SkinLab" src="images/Dr.-Jamuna-Pais-SkinLab-Logo.webp">
					<img alt="Invision Overseas" src="images/envisionoverseas_img.webp">
					<img alt="Global Opportunities" src="images/global-oppprtunities.webp">
					<img alt="GotoUniversity" src="images/gotouniversity_img.webp">
					<img alt="Planet Education" src="images/planet-noida.webp">
					<img alt="Continental Immigration" src="images/ContinentalImmigration.webp">
					<img alt="Kundali Expert" src="images/kundali expert.webp">
					<img alt="Astrocaller" src="images/astrocaller.webp">
					<img alt="Skinmumma" src="images/Skinmumma-logo.webp">
					<img alt="Prep guru" src="images/Prep-guru-logo.webp">
					<img alt="Olympus" src="images/Olympus_img.webp">
					<img alt="cocoona" src="images/cocoona.webp">
				</div>
				<div class="slide-now">
					<img alt="ISKCON" src="images/iskcon digital marketing.webp">
					<img alt="Meena Bazaar" src="images/mb-Meena-Bazar.webp">
					<img alt="VLCC" src="images/vlcc_img.webp">
					<img alt="QHT Hair Clinic" src="images/qht-clinic.webp">
					<img alt="Dr. Jamuna Pai SkinLab" src="images/Dr.-Jamuna-Pais-SkinLab-Logo.webp">
					<img alt="Invision Overseas" src="images/envisionoverseas_img.webp">
					<img alt="Global Opportunities" src="images/global-oppprtunities.webp">
					<img alt="GotoUniversity" src="images/gotouniversity_img.webp">
					<img alt="Planet Education" src="images/planet-noida.webp">
					<img alt="Continental Immigration" src="images/ContinentalImmigration.webp">
					<img alt="Kundali Expert" src="images/kundali expert.webp">
					<img alt="Astrocaller" src="images/astrocaller.webp">
					<img alt="Skinmumma" src="images/Skinmumma-logo.webp">
					<img alt="Prep guru" src="images/Prep-guru-logo.webp">
					<img alt="Olympus" src="images/Olympus_img.webp">
					<img alt="cocoona" src="images/cocoona.webp">
				</div>
			</div>
		</div>
	</div>

	<!-- Milestones Section Starts -->
	<div class="kdm-ppc-process-wrapper">
		<div class="container">
			<div class="row">
				<div class="col-md-12 text-center">
					<div class="kdm-section-header">
						<span class="kdm-badge-pill">OUR JOURNEY & MILESTONES</span>
						<h2 class="kdm-ppc-heading">Our Evolution Since <strong class="kdm-highlight">2013</strong></h2>
						<p class="kdm-ppc-subheading">From solo SEO consultancy to a 900+ project global digital marketing powerhouse.</p>
					</div>
				</div>
			</div>

			<div class="kdm-ppc-process-grid-3">
				<!-- Stage 1 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<polygon points="12 2 15.09 8.26 22 9.27 17 14.14 18.18 21.02 12 17.77 5.82 21.02 7 14.14 2 9.27 8.91 8.26 12 2"></polygon>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">01</span>
					</div>
					<h3 class="kdm-ppc-process-title">2013 — Founded by Gaurav Dubey</h3>
					<p class="kdm-ppc-process-desc">Gaurav Dubey launched his freelance SEO consultancy, achieving #1 Google rankings for competitive search queries across India.</p>
				</div>

				<!-- Stage 2 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<path d="M17 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2"></path>
								<circle cx="9" cy="7" r="4"></circle>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">02</span>
					</div>
					<h3 class="kdm-ppc-process-title">2015 — Agency Team Expansion</h3>
					<p class="kdm-ppc-process-desc">Formed a dedicated multidisciplinary agency team of SEO specialists, PPC media buyers, copywriters, and full-stack developers.</p>
				</div>

				<!-- Stage 3 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<path d="M22 10v6M2 10l10-5 10 5-10 5z"></path>
								<path d="M6 12v5c3 3 9 3 12 0v-5"></path>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">03</span>
					</div>
					<h3 class="kdm-ppc-process-title">2015 — Training Institute Launch</h3>
					<p class="kdm-ppc-process-desc">Established King of Digital Marketing Institute to provide practical, live-project training in SEO, Google Ads, Meta Ads, and Analytics — now with 1850+ trained alumni.</p>
				</div>

				<!-- Stage 4 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<circle cx="12" cy="12" r="10"></circle>
								<path d="M2 12h20M12 2a15 15 0 0 1 0 20M12 2a15 15 0 0 0 0 20"></path>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">04</span>
					</div>
					<h3 class="kdm-ppc-process-title">2018 — Global Footprint Expansion</h3>
					<p class="kdm-ppc-process-desc">Scaled campaigns across international borders, managing client portfolios across 15+ countries including the USA, UK, UAE, Canada, Australia, and Europe.</p>
				</div>

				<!-- Stage 5 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<path d="M14 2H6a2 2 0 0 0-2 2v16a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V8z"></path>
								<polyline points="14 2 14 8 20 8"></polyline>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">05</span>
					</div>
					<h3 class="kdm-ppc-process-title">2021 — Devweboic Corporate Integration</h3>
					<p class="kdm-ppc-process-desc">Officially integrated King of Digital Marketing™ under Devweboic Techsolutions (OPC) Pvt. Ltd. for enterprise-level operational compliance.</p>
				</div>

				<!-- Stage 6 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<polyline points="23 6 13.5 15.5 8.5 10.5 1 18"></polyline>
								<polyline points="17 6 23 6 23 12"></polyline>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">06</span>
					</div>
					<h3 class="kdm-ppc-process-title">2027+ — AI-Driven Growth Architecture</h3>
					<p class="kdm-ppc-process-desc">Incorporating predictive SEO, AI ad-bidding intelligence, generative creative pipelines, and automated lead nurturing systems for 900+ brands.</p>
				</div>
			</div>
		</div>
	</div>

	<!-- Core Strengths Section Starts -->
	<div class="kdm-ppc-services-wrapper">
		<div class="container">
			<div class="row">
				<div class="col-md-12 text-center">
					<div class="kdm-section-header">
						<span class="kdm-badge-pill">HOW WE ACCELERATE BRANDS</span>
						<h2 class="kdm-ppc-heading">How We Help Our Clients <strong class="kdm-highlight">Grow Digitally</strong></h2>
						<p class="kdm-ppc-subheading">Delivering real growth, qualified leads, and brand authority across all digital channels.</p>
					</div>
				</div>
			</div>

			<div class="kdm-ppc-grid">
				<!-- 1 -->
				<div class="kdm-ppc-card">
					<div class="kdm-ppc-card-accent"></div>
					<div class="kdm-ppc-icon-box">
						<svg class="kdm-ppc-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<path d="M22 11.08V12a10 10 0 1 1-5.93-9.14"></path>
							<polyline points="22 4 12 14.01 9 11.01"></polyline>
						</svg>
					</div>
					<h3 class="kdm-ppc-card-title">Generate High-Intent Leads</h3>
					<p class="kdm-ppc-card-desc">Build automated paid and organic funnels that capture qualified leads consistently and lower cost-per-acquisition across search and social channels.</p>
				</div>

				<!-- 2 -->
				<div class="kdm-ppc-card">
					<div class="kdm-ppc-card-accent"></div>
					<div class="kdm-ppc-icon-box">
						<svg class="kdm-ppc-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<line x1="12" y1="1" x2="12" y2="23"></line>
							<path d="M17 5H9.5a3.5 3.5 0 0 0 0 7h5a3.5 3.5 0 0 1 0 7H6"></path>
						</svg>
					</div>
					<h3 class="kdm-ppc-card-title">Increase Sales & Conversions</h3>
					<p class="kdm-ppc-card-desc">Optimize Google Ads, Meta Ads, and high-speed landing pages to boost overall conversion rates and maximize return on ad spend (ROAS).</p>
				</div>

				<!-- 3 -->
				<div class="kdm-ppc-card">
					<div class="kdm-ppc-card-accent"></div>
					<div class="kdm-ppc-icon-box">
						<svg class="kdm-ppc-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<path d="M12 22s8-4 8-10V5l-8-3-8 3v7c0 6 8 10 8 10z"></path>
						</svg>
					</div>
					<h3 class="kdm-ppc-card-title">Build Strong Brand Authority</h3>
					<p class="kdm-ppc-card-desc">Establish market credibility through Online Reputation Management (ORM), digital PR, review generation, and engaging viral social content.</p>
				</div>

				<!-- 4 -->
				<div class="kdm-ppc-card">
					<div class="kdm-ppc-card-accent"></div>
					<div class="kdm-ppc-icon-box">
						<svg class="kdm-ppc-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<path d="M17 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2"></path>
							<circle cx="9" cy="7" r="4"></circle>
						</svg>
					</div>
					<h3 class="kdm-ppc-card-title">32 In-House Certified Experts</h3>
					<p class="kdm-ppc-card-desc">Experienced copywriters, media buyers, SEO strategists, and web developers collaborating seamlessly to drive client success.</p>
				</div>

				<!-- 5 -->
				<div class="kdm-ppc-card">
					<div class="kdm-ppc-card-accent"></div>
					<div class="kdm-ppc-icon-box">
						<svg class="kdm-ppc-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<path d="M22 10v6M2 10l10-5 10 5-10 5z"></path>
							<path d="M6 12v5c3 3 9 3 12 0v-5"></path>
						</svg>
					</div>
					<h3 class="kdm-ppc-card-title">1850+ Students Trained</h3>
					<p class="kdm-ppc-card-desc">Educating future digital marketing professionals and corporate teams through hands-on live project training since 2015.</p>
				</div>

				<!-- 6 -->
				<div class="kdm-ppc-card">
					<div class="kdm-ppc-card-accent"></div>
					<div class="kdm-ppc-icon-box">
						<svg class="kdm-ppc-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<path d="M14 2H6a2 2 0 0 0-2 2v16a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V8z"></path>
							<polyline points="14 2 14 8 20 8"></polyline>
						</svg>
					</div>
					<h3 class="kdm-ppc-card-title">100% Transparent Reporting</h3>
					<p class="kdm-ppc-card-desc">Granular monthly reporting with real-time KPI tracking dashboards, zero hidden costs, and complete campaign accountability.</p>
				</div>
			</div>
		</div>
	</div>

	<!-- ===== 32+ IN-HOUSE SPECIALISTS TEAM SHOWCASE SECTION ===== -->
	<div class="kdm-team-structure-wrapper" style="background: #ffffff; padding: 80px 0; border-bottom: 1px solid #e2e8f0;">
		<div class="container">
			<div class="row">
				<div class="col-md-12 text-center" style="margin-bottom: 45px;">
					<span class="kdm-badge-pill" style="margin-bottom: 12px; background: rgba(2, 132, 199, 0.1); color: #0284c7; border: 1px solid rgba(2, 132, 199, 0.25); padding: 5px 16px; border-radius: 20px; font-size: 11.5px; font-weight: 800; text-transform: uppercase; letter-spacing: 0.5px; display: inline-flex; align-items: center; gap: 6px;">
						<i class="fa fa-users"></i> OUR IN-HOUSE TALENT POWERHOUSE
					</span>
					<h2 style="font-size: 34px; font-weight: 900; color: #0f172a; margin: 0 0 12px 0;">
						Meet Our <span style="color: #0284c7;">32+ In-House Specialists</span>
					</h2>
					<p style="font-size: 16px; color: #64748b; max-width: 760px; margin: 0 auto; line-height: 1.6;">
						We do not rely on disconnected freelancers. Every campaign is engineered by <strong>32+ full-time, certified specialists</strong> working collaboratively across dedicated performance wings.
					</p>
				</div>
			</div>

			<!-- 6 Specialized Team Wings Grid -->
			<div style="display: grid; grid-template-columns: repeat(auto-fit, minmax(320px, 1fr)); gap: 24px; margin-bottom: 40px;">
				
				<!-- Wing 1: SEO & Search Intelligence -->
				<div style="background: #f8fafc; border: 1.5px solid #e2e8f0; border-radius: 20px; padding: 30px 25px; transition: all 0.3s ease; position: relative;" onmouseover="this.style.borderColor='#0284c7'; this.style.transform='translateY(-4px)'; this.style.boxShadow='0 12px 30px rgba(2, 132, 199, 0.1)';" onmouseout="this.style.borderColor='#e2e8f0'; this.style.transform='translateY(0)'; this.style.boxShadow='none';">
					<div style="display: flex; justify-content: space-between; align-items: center; margin-bottom: 16px;">
						<div style="width: 48px; height: 48px; border-radius: 14px; background: rgba(2, 132, 199, 0.12); color: #0284c7; display: flex; align-items: center; justify-content: center; font-size: 22px;">
							<i class="fa fa-search"></i>
						</div>
						<span style="background: #e0f2fe; color: #0369a1; font-size: 11.5px; font-weight: 800; padding: 4px 10px; border-radius: 10px;">8 Specialists</span>
					</div>
					<h3 style="font-size: 18px; font-weight: 800; color: #0f172a; margin: 0 0 10px 0;">SEO &amp; Search Intelligence Wing</h3>
					<p style="font-size: 13.5px; color: #475569; line-height: 1.6; margin-bottom: 14px;">
						Technical site audit architects, Generative Engine Optimization (GEO) experts, schema engineers, and high-authority link builders driving first-page rankings.
					</p>
					<div style="font-size: 12.5px; color: #64748b; font-weight: 600; border-top: 1px solid #e2e8f0; padding-top: 12px;">
						<i class="fa fa-check" style="color: #10b981;"></i> Ahrefs &bull; SEMrush &bull; Screaming Frog &bull; Google Search Console
					</div>
				</div>

				<!-- Wing 2: Performance Media Buying & PPC -->
				<div style="background: #f8fafc; border: 1.5px solid #e2e8f0; border-radius: 20px; padding: 30px 25px; transition: all 0.3s ease; position: relative;" onmouseover="this.style.borderColor='#0284c7'; this.style.transform='translateY(-4px)'; this.style.boxShadow='0 12px 30px rgba(2, 132, 199, 0.1)';" onmouseout="this.style.borderColor='#e2e8f0'; this.style.transform='translateY(0)'; this.style.boxShadow='none';">
					<div style="display: flex; justify-content: space-between; align-items: center; margin-bottom: 16px;">
						<div style="width: 48px; height: 48px; border-radius: 14px; background: rgba(16, 185, 129, 0.12); color: #059669; display: flex; align-items: center; justify-content: center; font-size: 22px;">
							<i class="fa fa-bullseye"></i>
						</div>
						<span style="background: #dcfce7; color: #15803d; font-size: 11.5px; font-weight: 800; padding: 4px 10px; border-radius: 10px;">7 Specialists</span>
					</div>
					<h3 style="font-size: 18px; font-weight: 800; color: #0f172a; margin: 0 0 10px 0;">Performance PPC &amp; Media Buying</h3>
					<p style="font-size: 13.5px; color: #475569; line-height: 1.6; margin-bottom: 14px;">
						Google Certified Search &amp; Display specialists, Meta Ads buyers (FB/Instagram), LinkedIn ad strategists, and conversion rate optimization (CRO) leads.
					</p>
					<div style="font-size: 12.5px; color: #64748b; font-weight: 600; border-top: 1px solid #e2e8f0; padding-top: 12px;">
						<i class="fa fa-check" style="color: #10b981;"></i> Google Ads Partner &bull; Meta Ads Manager &bull; GA4 &bull; Tag Manager
					</div>
				</div>

				<!-- Wing 3: Creative Motion & Visual Design -->
				<div style="background: #f8fafc; border: 1.5px solid #e2e8f0; border-radius: 20px; padding: 30px 25px; transition: all 0.3s ease; position: relative;" onmouseover="this.style.borderColor='#0284c7'; this.style.transform='translateY(-4px)'; this.style.boxShadow='0 12px 30px rgba(2, 132, 199, 0.1)';" onmouseout="this.style.borderColor='#e2e8f0'; this.style.transform='translateY(0)'; this.style.boxShadow='none';">
					<div style="display: flex; justify-content: space-between; align-items: center; margin-bottom: 16px;">
						<div style="width: 48px; height: 48px; border-radius: 14px; background: rgba(168, 85, 247, 0.12); color: #9333ea; display: flex; align-items: center; justify-content: center; font-size: 22px;">
							<i class="fa fa-video"></i>
						</div>
						<span style="background: #f3e8ff; color: #7e22ce; font-size: 11.5px; font-weight: 800; padding: 4px 10px; border-radius: 10px;">6 Specialists</span>
					</div>
					<h3 style="font-size: 18px; font-weight: 800; color: #0f172a; margin: 0 0 10px 0;">Creative Motion &amp; Visual Design</h3>
					<p style="font-size: 13.5px; color: #475569; line-height: 1.6; margin-bottom: 14px;">
						Viral short-form reel video editors, motion graphic artists, visual branding specialists, and high-converting ad creative designers.
					</p>
					<div style="font-size: 12.5px; color: #64748b; font-weight: 600; border-top: 1px solid #e2e8f0; padding-top: 12px;">
						<i class="fa fa-check" style="color: #10b981;"></i> Adobe Premiere Pro &bull; After Effects &bull; Photoshop &bull; Figma
					</div>
				</div>

				<!-- Wing 4: Full-Stack Web & Software Engineering -->
				<div style="background: #f8fafc; border: 1.5px solid #e2e8f0; border-radius: 20px; padding: 30px 25px; transition: all 0.3s ease; position: relative;" onmouseover="this.style.borderColor='#0284c7'; this.style.transform='translateY(-4px)'; this.style.boxShadow='0 12px 30px rgba(2, 132, 199, 0.1)';" onmouseout="this.style.borderColor='#e2e8f0'; this.style.transform='translateY(0)'; this.style.boxShadow='none';">
					<div style="display: flex; justify-content: space-between; align-items: center; margin-bottom: 16px;">
						<div style="width: 48px; height: 48px; border-radius: 14px; background: rgba(234, 88, 12, 0.12); color: #c2410c; display: flex; align-items: center; justify-content: center; font-size: 22px;">
							<i class="fa fa-laptop-code"></i>
						</div>
						<span style="background: #ffedd5; color: #9a3412; font-size: 11.5px; font-weight: 800; padding: 4px 10px; border-radius: 10px;">5 Specialists</span>
					</div>
					<h3 style="font-size: 18px; font-weight: 800; color: #0f172a; margin: 0 0 10px 0;">Full-Stack Web &amp; Software Dev</h3>
					<p style="font-size: 13.5px; color: #475569; line-height: 1.6; margin-bottom: 14px;">
						ASP.NET Web Forms, C#, PHP/WordPress, e-commerce web architects, API integration experts, and Core Web Vitals speed optimization specialists.
					</p>
					<div style="font-size: 12.5px; color: #64748b; font-weight: 600; border-top: 1px solid #e2e8f0; padding-top: 12px;">
						<i class="fa fa-check" style="color: #10b981;"></i> ASP.NET &bull; C# &bull; JavaScript &bull; SQL Server &bull; WordPress
					</div>
				</div>

				<!-- Wing 5: Content Strategy & Copywriting -->
				<div style="background: #f8fafc; border: 1.5px solid #e2e8f0; border-radius: 20px; padding: 30px 25px; transition: all 0.3s ease; position: relative;" onmouseover="this.style.borderColor='#0284c7'; this.style.transform='translateY(-4px)'; this.style.boxShadow='0 12px 30px rgba(2, 132, 199, 0.1)';" onmouseout="this.style.borderColor='#e2e8f0'; this.style.transform='translateY(0)'; this.style.boxShadow='none';">
					<div style="display: flex; justify-content: space-between; align-items: center; margin-bottom: 16px;">
						<div style="width: 48px; height: 48px; border-radius: 14px; background: rgba(13, 148, 136, 0.12); color: #0f766e; display: flex; align-items: center; justify-content: center; font-size: 22px;">
							<i class="fa fa-pen-nib"></i>
						</div>
						<span style="background: #ccfbf1; color: #115e59; font-size: 11.5px; font-weight: 800; padding: 4px 10px; border-radius: 10px;">4 Specialists</span>
					</div>
					<h3 style="font-size: 18px; font-weight: 800; color: #0f172a; margin: 0 0 10px 0;">B2B Content Strategy &amp; Copywriting</h3>
					<p style="font-size: 13.5px; color: #475569; line-height: 1.6; margin-bottom: 14px;">
						Persuasive ad copywriters, conversion landing page storytellers, thought leadership authors, and semantic SEO content creators.
					</p>
					<div style="font-size: 12.5px; color: #64748b; font-weight: 600; border-top: 1px solid #e2e8f0; padding-top: 12px;">
						<i class="fa fa-check" style="color: #10b981;"></i> Conversion Copy &bull; Digital PR &bull; Semantic Topic Clusters
					</div>
				</div>

				<!-- Wing 6: Client Success & Account Leadership -->
				<div style="background: #f8fafc; border: 1.5px solid #e2e8f0; border-radius: 20px; padding: 30px 25px; transition: all 0.3s ease; position: relative;" onmouseover="this.style.borderColor='#0284c7'; this.style.transform='translateY(-4px)'; this.style.boxShadow='0 12px 30px rgba(2, 132, 199, 0.1)';" onmouseout="this.style.borderColor='#e2e8f0'; this.style.transform='translateY(0)'; this.style.boxShadow='none';">
					<div style="display: flex; justify-content: space-between; align-items: center; margin-bottom: 16px;">
						<div style="width: 48px; height: 48px; border-radius: 14px; background: rgba(225, 29, 72, 0.12); color: #be123c; display: flex; align-items: center; justify-content: center; font-size: 22px;">
							<i class="fa fa-handshake"></i>
						</div>
						<span style="background: #ffe4e6; color: #9f1239; font-size: 11.5px; font-weight: 800; padding: 4px 10px; border-radius: 10px;">2 Leads</span>
					</div>
					<h3 style="font-size: 18px; font-weight: 800; color: #0f172a; margin: 0 0 10px 0;">Client Success &amp; Account Direction</h3>
					<p style="font-size: 13.5px; color: #475569; line-height: 1.6; margin-bottom: 14px;">
						Dedicated strategic account managers conducting weekly sprint updates, real-time ROI tracking, and 24/7 responsive communication.
					</p>
					<div style="font-size: 12.5px; color: #64748b; font-weight: 600; border-top: 1px solid #e2e8f0; padding-top: 12px;">
						<i class="fa fa-check" style="color: #10b981;"></i> Weekly Agile Sprints &bull; Live KPI Dashboards &bull; 24/7 Support
					</div>
				</div>

			</div>

			<!-- Team Trust Banner -->
			<div style="background: linear-gradient(135deg, #091a3e 0%, #0d286d 100%); border-radius: 20px; color: #ffffff; padding: 25px 30px; display: flex; justify-content: space-between; align-items: center; flex-wrap: wrap; gap: 20px;">
				<div>
					<h4 style="font-size: 18px; font-weight: 900; color: #ffffff; margin: 0 0 4px 0;">Looking to Scale Your Brand with India's Premier Agency?</h4>
					<p style="font-size: 13.5px; color: #cbd5e1; margin: 0;">Our 32+ in-house specialists are ready to architect your custom digital growth funnel.</p>
				</div>
				<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="kdm-service-hero-cta-btn" style="padding: 12px 24px; font-size: 14px;">
					Get Free Strategy Proposal <i class="fa fa-arrow-right"></i>
				</a>
			</div>
		</div>
	</div>

	<!-- Why Choose Us Section Starts -->
	<div class="kdm-why-hire-wrapper">
		<div class="container">
			<div class="row">
				<div class="col-md-12 text-center">
					<div class="kdm-section-header">
						<span class="kdm-badge-pill">OUR AGENCY VALUES</span>
						<h2 class="kdm-why-hire-heading">Why Choose King of Digital Marketing <strong class="kdm-highlight">As Your Growth Partner?</strong></h2>
						<p class="kdm-why-hire-subheading">With 13+ Years experience, 900+ completed projects, 15+ countries served, and 1850+ students trained, we deliver unmatched results.</p>
					</div>
				</div>
			</div>

			<div class="kdm-why-hire-grid">
				<!-- 1 -->
				<div class="kdm-why-hire-card">
					<div class="kdm-why-hire-accent"></div>
					<div class="kdm-why-hire-icon-box">
						<svg class="kdm-why-hire-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<circle cx="12" cy="8" r="5"></circle>
							<path d="M12 13v9m-4-5l4-4 4 4"></path>
						</svg>
					</div>
					<h3 class="kdm-why-hire-card-title">13+ Years Industry Leadership</h3>
					<p class="kdm-why-hire-card-desc">Over a decade of digital marketing excellence, rapid adaptation to search algorithm updates, and proven innovation.</p>
				</div>

				<!-- 2 -->
				<div class="kdm-why-hire-card">
					<div class="kdm-why-hire-accent"></div>
					<div class="kdm-why-hire-icon-box">
						<svg class="kdm-why-hire-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<path d="M9 12l2 2 4-4"></path>
							<circle cx="12" cy="12" r="10"></circle>
						</svg>
					</div>
					<h3 class="kdm-why-hire-card-title">900+ Global Success Stories</h3>
					<p class="kdm-why-hire-card-desc">Proven track record helping startups, DTC eCommerce, healthcare clinics, institutes, and enterprise corporations.</p>
				</div>

				<!-- 3 -->
				<div class="kdm-why-hire-card">
					<div class="kdm-why-hire-accent"></div>
					<div class="kdm-why-hire-icon-box">
						<svg class="kdm-why-hire-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<circle cx="12" cy="12" r="10"></circle>
							<path d="M2 12h20M12 2a15 15 0 0 1 0 20M12 2a15 15 0 0 0 0 20"></path>
						</svg>
					</div>
					<h3 class="kdm-why-hire-card-title">15+ Countries Served</h3>
					<p class="kdm-why-hire-card-desc">Delivering global marketing best practices across India, USA, UK, UAE, Canada, Australia, and European markets.</p>
				</div>

				<!-- 4 -->
				<div class="kdm-why-hire-card">
					<div class="kdm-why-hire-accent"></div>
					<div class="kdm-why-hire-icon-box">
						<svg class="kdm-why-hire-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<line x1="18" y1="20" x2="18" y2="10"></line>
							<line x1="12" y1="20" x2="12" y2="4"></line>
							<line x1="6" y1="20" x2="6" y2="14"></line>
						</svg>
					</div>
					<h3 class="kdm-why-hire-card-title">Data & ROI-Driven Approach</h3>
					<p class="kdm-why-hire-card-desc">Every marketing campaign is backed by deep audience research, conversion rate optimization, and transparent tracking.</p>
				</div>

				<!-- 5 -->
				<div class="kdm-why-hire-card">
					<div class="kdm-why-hire-accent"></div>
					<div class="kdm-why-hire-icon-box">
						<svg class="kdm-why-hire-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<polygon points="12 2 15.09 8.26 22 9.27 17 14.14 18.18 21.02 12 17.77 5.82 21.02 7 14.14 2 9.27 8.91 8.26 12 2"></polygon>
						</svg>
					</div>
					<h3 class="kdm-why-hire-card-title">Google & Meta Certified Team</h3>
					<p class="kdm-why-hire-card-desc">Our in-house specialists hold official certifications in Google Search, Display, Meta Ads, and Google Analytics 4.</p>
				</div>

				<!-- 6 -->
				<div class="kdm-why-hire-card">
					<div class="kdm-why-hire-accent"></div>
					<div class="kdm-why-hire-icon-box">
						<svg class="kdm-why-hire-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<path d="M17 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2"></path>
							<circle cx="9" cy="7" r="4"></circle>
						</svg>
					</div>
					<h3 class="kdm-why-hire-card-title">Dedicated Account Leadership</h3>
					<p class="kdm-why-hire-card-desc">Dedicated account managers providing prompt communication, strategic updates, and proactive campaign optimization.</p>
				</div>
			</div>
		</div>
	</div>

	<!-- FAQ Section Starts -->
	<section class="kdm-faq-section">
		<div class="kdm-faq-container">
			<h2 class="kdm-faq-title">Frequently Asked <strong>Questions (FAQs)</strong></h2>
			<p class="kdm-faq-subtitle">Got questions? Find clear answers to common queries about King of Digital Marketing.</p>
			
			<div class="kdm-faq-accordion">
				<div class="kdm-faq-item active">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.1. When was King of Digital Marketing established?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> King of Digital Marketing™ was founded in 2013 by Mr. Gaurav Dubey and later integrated under Devweboic Techsolutions (OPC) Pvt. Ltd. We have been empowering client brands globally for over 13+ Years.</p>
					</div>
				</div>

				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.2. Who is the founder of King of Digital Marketing?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> The agency was founded by Mr. Gaurav Dubey (Founder & CEO), a pioneering digital marketing strategist and former top SEO freelancer in India.</p>
					</div>
				</div>

				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.3. How many clients and projects has the agency served globally?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> We have successfully delivered 900+ projects across 15+ countries, including India, USA, UK, UAE, Canada, Australia, and European nations, while training over 1850+ students in practical digital marketing.</p>
					</div>
				</div>

				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.4. What core services does King of Digital Marketing offer?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> We offer end-to-end digital solutions including Search Engine Optimization (SEO), Pay-Per-Click Ads (Google & Meta), Social Media Marketing (SMM), Web Design & Development, Online Reputation Management (ORM), and Lead Generation.</p>
					</div>
				</div>

				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.5. Do you offer digital marketing courses and practical training?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> Yes! Since 2015, King of Digital Marketing Institute has trained over 1850+ students and professionals through practical, hands-on training on live projects in SEO, Google Ads, Meta Ads, and Social Media Marketing.</p>
					</div>
				</div>

				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.6. Which countries do you provide digital marketing services in?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> We work with businesses across 15+ countries globally, including clients in India, USA, UK, UAE, Canada, Australia, New Zealand, and various countries in Europe.</p>
					</div>
				</div>

				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.7. What makes King of Digital Marketing different from other agencies?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> Our competitive edge lies in our 13+ Years of hands-on experience, 32 in-house experts, 900+ completed projects, transparent performance reporting, and ROI-focused customized strategies for every client niche.</p>
					</div>
				</div>

				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.8. How can a business start working with King of Digital Marketing?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> You can request a free website audit or growth consultation by clicking any "Partner With Us Today" or "Get Free Quote" button on our site, or contacting our team directly.</p>
					</div>
				</div>
			</div>
		</div>
	</section>
</div>
<script src="js/kdm-faq.js"></script>
</asp:Content>
