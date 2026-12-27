<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="PPC-Services.aspx.cs" Inherits="PPC_Services" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<title>Website Design Portfolio | Web Development Showcase | King of Digital Marketing</title>
<meta name="keywords" content="Website Design Portfolio, Website Development Portfolio, Responsive Web Design Showcase, E-Commerce Website Portfolio, Web Design Company Delhi, UI UX Portfolio">
<meta name="description" content="Explore our website design portfolio featuring 130+ live corporate websites, e-commerce stores, custom landing pages, and web apps built for speed, SEO, and lead conversions.">
<link rel="canonical" href="https://www.kingofdigitalmarketing.com/website-design-portfolio.aspx">
<meta property="og:title" content="Website Design & Development Portfolio | King of Digital Marketing">
<meta property="og:image" content="https://www.kingofdigitalmarketing.com/images/thumbnail/website%20design%20portfolio.jpg">
<meta property="og:description" content="Explore 130+ live website design & development projects created across healthcare, legal, e-commerce, real estate, and education.">
<meta property="og:url" content="https://www.kingofdigitalmarketing.com/website-design-portfolio.aspx">
<meta name="twitter:card" content="summary_large_image">
<link href="css/image-scroll.css" type="text/css" rel="stylesheet">
<link rel="stylesheet" href="css/home-custom.css?v=25.0">
<script src="js/kdm-faq.js"></script>

<style>
/* Modern Portfolio UI & Browser Mockup Styling */
.kdm-portfolio-wrapper {
  background: #f8fafc;
  padding: 70px 0 85px 0;
  position: relative;
}

.kdm-portfolio-search-container {
  max-width: 920px;
  margin: 0 auto 35px auto;
  text-align: center;
}

.kdm-portfolio-search-box {
  position: relative;
  width: 100%;
  margin-bottom: 22px;
}

.kdm-portfolio-search-input {
  width: 100%;
  padding: 16px 24px 16px 54px;
  font-size: 15.5px;
  border-radius: 50px;
  border: 2px solid #e2e8f0;
  background: #ffffff;
  color: #0f172a;
  box-shadow: 0 8px 30px rgba(0, 0, 0, 0.04);
  transition: all 0.3s ease;
  outline: none;
}

.kdm-portfolio-search-input:focus {
  border-color: #0284c7;
  box-shadow: 0 10px 35px rgba(2, 132, 199, 0.15);
}

.kdm-portfolio-search-icon {
  position: absolute;
  left: 22px;
  top: 50%;
  transform: translateY(-50%);
  font-size: 18px;
  color: #0284c7;
  pointer-events: none;
}

.kdm-portfolio-filter-tabs {
  display: flex;
  flex-wrap: wrap;
  gap: 8px;
  justify-content: center;
}

.kdm-portfolio-tab-btn {
  background: #ffffff;
  border: 1px solid #cbd5e1;
  color: #475569;
  font-size: 13px;
  font-weight: 600;
  padding: 8px 16px;
  border-radius: 50px;
  cursor: pointer;
  transition: all 0.25s ease;
  display: inline-flex;
  align-items: center;
  gap: 6px;
}

.kdm-portfolio-tab-btn:hover,
.kdm-portfolio-tab-btn.active {
  background: #0284c7;
  border-color: #0284c7;
  color: #ffffff;
  box-shadow: 0 4px 14px rgba(2, 132, 199, 0.3);
}

.kdm-portfolio-tab-btn.tab-latest {
  background: linear-gradient(135deg, #f59e0b, #ef4444);
  border-color: transparent;
  color: #ffffff;
}

.kdm-portfolio-grid {
  display: grid;
  grid-template-columns: repeat(3, 1fr);
  gap: 28px;
  margin-top: 35px;
}

.kdm-portfolio-card {
  background: #ffffff;
  border-radius: 18px;
  border: 1px solid #e2e8f0;
  overflow: hidden;
  box-shadow: 0 6px 25px rgba(15, 23, 42, 0.05);
  transition: all 0.35s cubic-bezier(0.16, 1, 0.3, 1);
  display: flex;
  flex-direction: column;
}

.kdm-portfolio-card:hover {
  transform: translateY(-6px);
  box-shadow: 0 18px 45px rgba(2, 132, 199, 0.15);
  border-color: #93c5fd;
}

.kdm-browser-frame {
  position: relative;
  background: #f1f5f9;
  border-bottom: 1px solid #e2e8f0;
  overflow: hidden;
}

.kdm-browser-bar {
  display: flex;
  align-items: center;
  gap: 12px;
  padding: 10px 14px;
  background: #e2e8f0;
  border-bottom: 1px solid #cbd5e1;
}

.kdm-browser-dots {
  display: flex;
  align-items: center;
  gap: 6px;
}

.kdm-browser-dots .dot {
  width: 10px;
  height: 10px;
  border-radius: 50%;
  display: inline-block;
}

.kdm-browser-dots .dot.red { background: #ef4444; }
.kdm-browser-dots .dot.yellow { background: #f59e0b; }
.kdm-browser-dots .dot.green { background: #10b981; }

.kdm-browser-url {
  flex: 1;
  background: #ffffff;
  border-radius: 6px;
  padding: 3px 10px;
  font-size: 11px;
  color: #64748b;
  white-space: nowrap;
  overflow: hidden;
  text-overflow: ellipsis;
  font-family: monospace;
}

.kdm-browser-url i {
  color: #10b981;
  margin-right: 4px;
}

.kdm-scroll-hint {
  position: absolute;
  bottom: 10px;
  left: 50%;
  transform: translateX(-50%);
  background: rgba(15, 23, 42, 0.85);
  color: #ffffff;
  font-size: 11px;
  font-weight: 600;
  padding: 4px 12px;
  border-radius: 50px;
  backdrop-filter: blur(4px);
  opacity: 0;
  pointer-events: none;
  transition: opacity 0.3s ease;
  white-space: nowrap;
}

.kdm-browser-frame:hover .kdm-scroll-hint {
  opacity: 1;
}

.kdm-portfolio-card-info {
  padding: 20px 22px;
  flex: 1;
  display: flex;
  flex-direction: column;
  justify-content: space-between;
}

.kdm-portfolio-badge {
  display: inline-block;
  align-self: flex-start;
  font-size: 10.5px;
  font-weight: 700;
  letter-spacing: 0.5px;
  padding: 4px 10px;
  border-radius: 6px;
  background: #f1f5f9;
  color: #0284c7;
  text-transform: uppercase;
  margin-bottom: 10px;
}

.kdm-portfolio-badge.badge-latest {
  background: #fef3c7;
  color: #b45309;
  border: 1px solid #fde68a;
}

.kdm-portfolio-title {
  font-size: 17px;
  font-weight: 700;
  color: #0f172a;
  margin: 0 0 10px 0;
  line-height: 1.35;
}

.kdm-portfolio-meta {
  display: flex;
  flex-wrap: wrap;
  gap: 12px;
  font-size: 12px;
  color: #64748b;
  padding-top: 10px;
  border-top: 1px solid #f1f5f9;
}

.kdm-portfolio-meta span {
  display: inline-flex;
  align-items: center;
  gap: 4px;
}

.kdm-portfolio-meta span i {
  color: #0284c7;
  font-size: 11px;
}

.kdm-offered-wrapper {
  padding: 75px 0;
  background: #ffffff;
  border-top: 1px solid #e2e8f0;
}

.kdm-offered-heading {
  font-size: 32px;
  font-weight: 800;
  color: #0f172a;
  margin-bottom: 12px;
}

.kdm-offered-subheading {
  font-size: 16px;
  color: #64748b;
  max-width: 700px;
  margin: 0 auto 35px auto;
}

@media (max-width: 991px) {
  .kdm-portfolio-grid {
    grid-template-columns: repeat(2, 1fr);
  }
}

@media (max-width: 640px) {
  .kdm-portfolio-grid {
    grid-template-columns: 1fr;
  }
}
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
					<li class="breadcrumb-current">Website Design Portfolio</li>
				</ul>
			</div>

			<!-- Badge Tag -->
			<span class="kdm-service-hero-badge">
				<i class="fa fa-laptop"></i> PREMIUM WEB DESIGNS &amp; UI SHOWCASE
			</span>

			<!-- Main H1 Title -->
			<h1 class="kdm-service-hero-title">
				Website Design &amp; Development Portfolio <span class="kdm-gradient-highlight">Modern, Fast &amp; High-Converting</span>
			</h1>

			<!-- Subtitle Paragraph -->
			<p class="kdm-service-hero-subtitle">
				Explore our curated showcase of responsive corporate websites, e-commerce stores, custom Web Apps, and landing pages built for speed, SEO, and maximum conversion rates.
			</p>

			<!-- Trust Stats Bar -->
			<div class="kdm-service-hero-stats-bar">
				<span class="kdm-service-hero-stat-highlight"><i class="fa fa-trophy"></i> 900+ Completed Projects</span>
				<span class="kdm-service-hero-stat-divider">|</span>
				<span class="kdm-service-hero-stat-blue">⭐ 4.9 / 5 Client Rating</span>
				<span class="kdm-service-hero-stat-divider">|</span>
				<span class="kdm-service-hero-stat-green">⚡ 13+ Years Experience</span>
				<span class="kdm-service-hero-stat-divider">|</span>
				<span class="kdm-service-hero-stat-highlight">🌍 15+ Countries Served</span>
			</div>

			<!-- Action CTA Button -->
			<div class="kdm-service-hero-cta-wrap">
				<a href="javascript:void(0);" onclick="openGlobalPopupForm()" class="kdm-service-hero-cta-btn">
					<i class="fa fa-rocket"></i> Get a Custom Website Proposal <i class="fa fa-arrow-right"></i>
				</a>
			</div>

			<!-- Value Highlights Row -->
			<div class="kdm-service-hero-highlights">
				<div class="kdm-service-hero-highlight-item"><i class="fa fa-check-circle"></i> Custom UI/UX &amp; Responsive Layouts</div>
				<div class="kdm-service-hero-highlight-item"><i class="fa fa-check-circle"></i> SEO &amp; Speed Optimized Code</div>
				<div class="kdm-service-hero-highlight-item"><i class="fa fa-check-circle"></i> E-Commerce &amp; CMS Development</div>
				<div class="kdm-service-hero-highlight-item"><i class="fa fa-check-circle"></i> High-Converting Lead Landing Pages</div>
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
							<span class="kdm-badge-pill">CRAFTED FOR PERFORMANCE</span>
							<h2 class="kdm-intro-heading">Custom Website Design &amp; Engineering Portfolio — <strong class="kdm-highlight">King of Digital Marketing</strong></h2>
						</div>
						
						<p class="kdm-intro-lead-text">
							At <strong>King of Digital Marketing™</strong> (Unit of Devweboic Techsolutions (OPC) Pvt. Ltd.), we engineer custom websites, e-commerce portals, and landing pages designed to captivate visitors and convert them into loyal clients.
						</p>

						<p class="kdm-intro-body-text">
							Our portfolio showcases 130+ live web projects built across healthcare, legal, finance, immigration, astrology, e-commerce, real estate, and education. Each site is engineered with responsive UI/UX, fast page load speeds, SEO-friendly clean code, and interactive conversion triggers under senior direction from <strong>Gaurav Dubey</strong>.
						</p>

						<!-- Callout Banner -->
						<div class="kdm-intro-callout-box">
							<div class="kdm-callout-icon-wrap">
								<svg width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
									<rect x="2" y="3" width="20" height="14" rx="2" ry="2"></rect>
									<line x1="8" y1="21" x2="16" y2="21"></line>
								</svg>
							</div>
							<div class="kdm-callout-content">
								<h4 class="kdm-callout-title">High-Speed Responsive UI/UX Designed for Maximum Conversions</h4>
								<p class="kdm-callout-text">
									Every website template is custom engineered without heavy, bloated code—ensuring top Core Web Vitals scores, seamless mobile responsiveness, and instant lead capture.
								</p>
							</div>
						</div>

						<!-- Key Pillars -->
						<div class="kdm-intro-pillars-grid">
							<div class="kdm-pillar-item">
								<div class="kdm-pillar-icon">
									<svg width="22" height="22" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2.5" stroke-linecap="round" stroke-linejoin="round">
										<rect x="5" y="2" width="14" height="20" rx="2" ry="2"></rect>
										<line x1="12" y1="18" x2="12.01" y2="18"></line>
									</svg>
								</div>
								<div class="kdm-pillar-text">
									<strong>Mobile-First Responsive UI</strong>
									<span>Flawless cross-device rendering across mobile screens, tablets &amp; desktops.</span>
								</div>
							</div>

							<div class="kdm-pillar-item">
								<div class="kdm-pillar-icon">
									<svg width="22" height="22" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2.5" stroke-linecap="round" stroke-linejoin="round">
										<circle cx="11" cy="11" r="8"></circle>
										<line x1="21" y1="21" x2="16.65" y2="16.65"></line>
									</svg>
								</div>
								<div class="kdm-pillar-text">
									<strong>SEO-Optimized Site Structure</strong>
									<span>Clean semantic markup, optimized schema tags, and fast indexability.</span>
								</div>
							</div>

							<div class="kdm-pillar-item">
								<div class="kdm-pillar-icon">
									<svg width="22" height="22" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2.5" stroke-linecap="round" stroke-linejoin="round">
										<path d="M13 2L3 14h9l-1 8 10-12h-9l1-8z"></path>
									</svg>
								</div>
								<div class="kdm-pillar-text">
									<strong>Fast Page Speed &amp; Security</strong>
									<span>Lightweight code, SSL protection, fast CDN delivery, and high Core Web Vitals.</span>
								</div>
							</div>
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
					<h3 class="kdm-clients-title">Trusted By 900+ Brands &amp; Industry Leaders Worldwide</h3>
					<p class="kdm-clients-subtitle">Delivering High-Performance Websites &amp; Conversion Solutions Across 15+ Countries</p>
				</div>
			</div>
			<div class="slide-container">
				<div class="slide-now">
					<img alt="satguru" src="images/satguru--logo.webp">
					<img alt="Skinmumma" src="images/Skinmumma-logo.webp">
					<img alt="Prep guru" src="images/Prep-guru-logo.webp">
					<img alt="cara" src="images/cara_img.webp">
					<img alt="Olympus" src="images/Olympus_img.webp">
					<img alt="cocoona" src="images/cocoona.webp">
					<img alt="monickaa gupta" src="images/monickaagupta_img.webp">
					<img alt="ihoroscopegpt" src="images/ihoroscopegpt_img.webp">
					<img alt="hera hair solutions" src="images/herahairsolutions.webp">
					<img alt="MTel" src="images/MTel_img.webp">
					<img alt="Propert" src="images/Propert-Logo.webp">
					<img alt="enrolbuddy" src="images/enrolbuddy_img.webp">
					<img alt="Ankita Dhingra" src="images/Ankita Dhingra.webp">
					<img alt="go to university" src="images/go to university.webp">
					<img alt="Cityc Clinic" src="images/CitycClinic.webp">
					<img alt="thechocolateroom" src="images/thechocolateroom.webp">
				</div>
				<div class="slide-now">
					<img alt="satguru" src="images/satguru--logo.webp">
					<img alt="Skinmumma" src="images/Skinmumma-logo.webp">
					<img alt="Prep guru" src="images/Prep-guru-logo.webp">
					<img alt="cara" src="images/cara_img.webp">
					<img alt="Olympus" src="images/Olympus_img.webp">
					<img alt="cocoona" src="images/cocoona.webp">
					<img alt="monickaa gupta" src="images/monickaagupta_img.webp">
					<img alt="ihoroscopegpt" src="images/ihoroscopegpt_img.webp">
					<img alt="hera hair solutions" src="images/herahairsolutions.webp">
					<img alt="MTel" src="images/MTel_img.webp">
					<img alt="Propert" src="images/Propert-Logo.webp">
					<img alt="enrolbuddy" src="images/enrolbuddy_img.webp">
					<img alt="Ankita Dhingra" src="images/Ankita Dhingra.webp">
					<img alt="go to university" src="images/go to university.webp">
					<img alt="Cityc Clinic" src="images/CitycClinic.webp">
					<img alt="thechocolateroom" src="images/thechocolateroom.webp">
				</div>
			</div>
		</div>
	</div>

	<!-- Interactive Website Portfolio Gallery Section Starts -->
	<section class="kdm-portfolio-wrapper">
		<div class="container">
			<div class="row">
				<div class="col-md-12 text-center">
					<div class="kdm-section-header" style="margin-bottom: 25px;">
						<span class="kdm-badge-pill"><i class="fa fa-star" style="color: #f59e0b;"></i> LIVE PORTFOLIO SHOWCASE (130+ WEBSITES)</span>
						<h2 class="kdm-ppc-heading">Explore Live Website <strong class="kdm-highlight">Design &amp; Development Projects</strong></h2>
						<p class="kdm-ppc-subheading">Hover over any desktop preview frame below to experience full-length scrolling designs engineered for active agency clients by King of Digital Marketing.</p>
					</div>
				</div>
			</div>

			<!-- Real-Time Search Bar & Category Filter Tabs -->
			<div class="kdm-portfolio-search-container">
				<div class="kdm-portfolio-search-box">
					<i class="fa fa-search kdm-portfolio-search-icon"></i>
					<input type="text" id="kdmPortfolioSearch" class="kdm-portfolio-search-input" placeholder="Search 130+ websites by brand, domain, or industry (e.g. Healthcare, Law, Astrology, E-Commerce)..." onkeyup="filterWebPortfolio()" oninput="filterWebPortfolio()" aria-label="Search websites portfolio" />
				</div>
				<div class="kdm-portfolio-filter-tabs">
					<button type="button" class="kdm-portfolio-tab-btn active" onclick="setPortfolioTab('all', this)"><i class="fa fa-th-large"></i> All Websites (130+)</button>
					<button type="button" class="kdm-portfolio-tab-btn tab-latest" onclick="setPortfolioTab('latest', this)"><i class="fa fa-star"></i> ✨ Latest Projects (2025-2027)</button>
					<button type="button" class="kdm-portfolio-tab-btn" onclick="setPortfolioTab('healthcare', this)"><i class="fa fa-heartbeat"></i> Healthcare &amp; Clinics</button>
					<button type="button" class="kdm-portfolio-tab-btn" onclick="setPortfolioTab('astrology', this)"><i class="fa fa-gem"></i> Astrology &amp; Spiritual</button>
					<button type="button" class="kdm-portfolio-tab-btn" onclick="setPortfolioTab('immigration', this)"><i class="fa fa-plane"></i> Visa &amp; Immigration</button>
					<button type="button" class="kdm-portfolio-tab-btn" onclick="setPortfolioTab('ecommerce', this)"><i class="fa fa-shopping-bag"></i> E-Commerce &amp; Retail</button>
					<button type="button" class="kdm-portfolio-tab-btn" onclick="setPortfolioTab('legal', this)"><i class="fa fa-balance-scale"></i> Legal &amp; Corporate</button>
					<button type="button" class="kdm-portfolio-tab-btn" onclick="setPortfolioTab('education', this)"><i class="fa fa-graduation-cap"></i> Education &amp; Tech</button>
					<button type="button" class="kdm-portfolio-tab-btn" onclick="setPortfolioTab('realestate', this)"><i class="fa fa-building"></i> Real Estate &amp; Travel</button>
				</div>
			</div>

			<!-- Dynamic Portfolio Grid -->
			<div class="kdm-portfolio-grid" id="kdmPortfolioGrid">

				<!-- Top Slot Placeholder 1 (Blank - Ready for Screenshot Upload) -->
				<div class="kdm-portfolio-card kdm-placeholder-card" data-category="latest" data-title="Latest Web Design Project #1">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://latest-project-01.preview</div>
						</div>
						<div class="image-scroll-box kdm-portfolio-placeholder">
							<div class="kdm-placeholder-icon"><i class="fa fa-laptop-code"></i></div>
							<div class="kdm-placeholder-text">Latest Website Project #1</div>
							<div class="kdm-placeholder-sub">Screenshot Slot (Upload Ready)</div>
						</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge badge-latest"><i class="fa fa-star"></i> LATEST RELEASE (2025 - 2027)</span>
						<h4 class="kdm-portfolio-title">Latest Website Project #1</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Custom UI/UX</span>
							<span><i class="fa fa-bolt"></i> Ultra Speed</span>
							<span><i class="fa fa-shield-alt"></i> Modern Stack</span>
						</div>
					</div>
				</div>
				<!-- Top Slot Placeholder 2 (Blank - Ready for Screenshot Upload) -->
				<div class="kdm-portfolio-card kdm-placeholder-card" data-category="latest" data-title="Latest Web Design Project #2">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://latest-project-02.preview</div>
						</div>
						<div class="image-scroll-box kdm-portfolio-placeholder">
							<div class="kdm-placeholder-icon"><i class="fa fa-laptop-code"></i></div>
							<div class="kdm-placeholder-text">Latest Website Project #2</div>
							<div class="kdm-placeholder-sub">Screenshot Slot (Upload Ready)</div>
						</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge badge-latest"><i class="fa fa-star"></i> LATEST RELEASE (2025 - 2027)</span>
						<h4 class="kdm-portfolio-title">Latest Website Project #2</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Custom UI/UX</span>
							<span><i class="fa fa-bolt"></i> Ultra Speed</span>
							<span><i class="fa fa-shield-alt"></i> Modern Stack</span>
						</div>
					</div>
				</div>
				<!-- Top Slot Placeholder 3 (Blank - Ready for Screenshot Upload) -->
				<div class="kdm-portfolio-card kdm-placeholder-card" data-category="latest" data-title="Latest Web Design Project #3">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://latest-project-03.preview</div>
						</div>
						<div class="image-scroll-box kdm-portfolio-placeholder">
							<div class="kdm-placeholder-icon"><i class="fa fa-laptop-code"></i></div>
							<div class="kdm-placeholder-text">Latest Website Project #3</div>
							<div class="kdm-placeholder-sub">Screenshot Slot (Upload Ready)</div>
						</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge badge-latest"><i class="fa fa-star"></i> LATEST RELEASE (2025 - 2027)</span>
						<h4 class="kdm-portfolio-title">Latest Website Project #3</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Custom UI/UX</span>
							<span><i class="fa fa-bolt"></i> Ultra Speed</span>
							<span><i class="fa fa-shield-alt"></i> Modern Stack</span>
						</div>
					</div>
				</div>
				<!-- Top Slot Placeholder 4 (Blank - Ready for Screenshot Upload) -->
				<div class="kdm-portfolio-card kdm-placeholder-card" data-category="latest" data-title="Latest Web Design Project #4">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://latest-project-04.preview</div>
						</div>
						<div class="image-scroll-box kdm-portfolio-placeholder">
							<div class="kdm-placeholder-icon"><i class="fa fa-laptop-code"></i></div>
							<div class="kdm-placeholder-text">Latest Website Project #4</div>
							<div class="kdm-placeholder-sub">Screenshot Slot (Upload Ready)</div>
						</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge badge-latest"><i class="fa fa-star"></i> LATEST RELEASE (2025 - 2027)</span>
						<h4 class="kdm-portfolio-title">Latest Website Project #4</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Custom UI/UX</span>
							<span><i class="fa fa-bolt"></i> Ultra Speed</span>
							<span><i class="fa fa-shield-alt"></i> Modern Stack</span>
						</div>
					</div>
				</div>
				<!-- Top Slot Placeholder 5 (Blank - Ready for Screenshot Upload) -->
				<div class="kdm-portfolio-card kdm-placeholder-card" data-category="latest" data-title="Latest Web Design Project #5">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://latest-project-05.preview</div>
						</div>
						<div class="image-scroll-box kdm-portfolio-placeholder">
							<div class="kdm-placeholder-icon"><i class="fa fa-laptop-code"></i></div>
							<div class="kdm-placeholder-text">Latest Website Project #5</div>
							<div class="kdm-placeholder-sub">Screenshot Slot (Upload Ready)</div>
						</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge badge-latest"><i class="fa fa-star"></i> LATEST RELEASE (2025 - 2027)</span>
						<h4 class="kdm-portfolio-title">Latest Website Project #5</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Custom UI/UX</span>
							<span><i class="fa fa-bolt"></i> Ultra Speed</span>
							<span><i class="fa fa-shield-alt"></i> Modern Stack</span>
						</div>
					</div>
				</div>
				<!-- Top Slot Placeholder 6 (Blank - Ready for Screenshot Upload) -->
				<div class="kdm-portfolio-card kdm-placeholder-card" data-category="latest" data-title="Latest Web Design Project #6">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://latest-project-06.preview</div>
						</div>
						<div class="image-scroll-box kdm-portfolio-placeholder">
							<div class="kdm-placeholder-icon"><i class="fa fa-laptop-code"></i></div>
							<div class="kdm-placeholder-text">Latest Website Project #6</div>
							<div class="kdm-placeholder-sub">Screenshot Slot (Upload Ready)</div>
						</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge badge-latest"><i class="fa fa-star"></i> LATEST RELEASE (2025 - 2027)</span>
						<h4 class="kdm-portfolio-title">Latest Website Project #6</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Custom UI/UX</span>
							<span><i class="fa fa-bolt"></i> Ultra Speed</span>
							<span><i class="fa fa-shield-alt"></i> Modern Stack</span>
						</div>
					</div>
				</div>

				<!-- advotalks-familylawlawyer -->
				<div class="kdm-portfolio-card" data-category="legal" data-title="Advotalks — Family Law & Divorce Advocates">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.advotalks.com</div>
						</div>
						<div class="image-scroll-box advotalks-familylawlawyer"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">LEGAL & ADVOCATE</span>
						<h4 class="kdm-portfolio-title">Advotalks — Family Law & Divorce Advocates</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- vastuwithajit -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Vastu With Ajit — Vedic Vastu Consultant">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.vastuwithajit.com</div>
						</div>
						<div class="image-scroll-box vastuwithajit"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & VASTU</span>
						<h4 class="kdm-portfolio-title">Vastu With Ajit — Vedic Vastu Consultant</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- occultgyan -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Occult Gyan — Vedic Astrology & Numerology">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.occultgyan.com</div>
						</div>
						<div class="image-scroll-box occultgyan"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & OCCULT</span>
						<h4 class="kdm-portfolio-title">Occult Gyan — Vedic Astrology & Numerology</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- qhtgurgaon -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="QHT Hair Clinic Gurgaon — FUE Hair Restoration">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.qhtgurgaon.com</div>
						</div>
						<div class="image-scroll-box qhtgurgaon"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HEALTHCARE & HAIR CLINIC</span>
						<h4 class="kdm-portfolio-title">QHT Hair Clinic Gurgaon — FUE Hair Restoration</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- thequietspaceyoga -->
				<div class="kdm-portfolio-card" data-category="wellness" data-title="The Quiet Space Yoga — Holistic Wellness Studio">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.thequietspaceyoga.com</div>
						</div>
						<div class="image-scroll-box thequietspaceyoga"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">WELLNESS & YOGA</span>
						<h4 class="kdm-portfolio-title">The Quiet Space Yoga — Holistic Wellness Studio</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- vidaskinandhairclinic -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Vida Skin & Hair Clinic — Bangalore Aesthetics">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.vidaskinhairclinic.com</div>
						</div>
						<div class="image-scroll-box vidaskinandhairclinic"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HEALTHCARE & DERMATOLOGY</span>
						<h4 class="kdm-portfolio-title">Vida Skin & Hair Clinic — Bangalore Aesthetics</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- cossmicconnection -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Cossmic Connection — Numerology & Tarot">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.cossmicconnection.com</div>
						</div>
						<div class="image-scroll-box cossmicconnection"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & NUMEROLOGY</span>
						<h4 class="kdm-portfolio-title">Cossmic Connection — Numerology & Tarot</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- continentalholiday -->
				<div class="kdm-portfolio-card" data-category="travel" data-title="Continental Holidays — Global Tour Packages">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.continentalholiday.com</div>
						</div>
						<div class="image-scroll-box continentalholiday"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">TRAVEL & TOURISM</span>
						<h4 class="kdm-portfolio-title">Continental Holidays — Global Tour Packages</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- migrantmaster -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Migrant Master — PR & Study Visa Consultants">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.migrantmaster.com</div>
						</div>
						<div class="image-scroll-box migrantmaster"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">VISA & IMMIGRATION</span>
						<h4 class="kdm-portfolio-title">Migrant Master — PR & Study Visa Consultants</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- thefinancebulls -->
				<div class="kdm-portfolio-card" data-category="corporate" data-title="The Finance Bulls — SEBI Equity Research">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.thefinancebulls.com</div>
						</div>
						<div class="image-scroll-box thefinancebulls"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">FINANCE & RESEARCH</span>
						<h4 class="kdm-portfolio-title">The Finance Bulls — SEBI Equity Research</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- themediabeacon -->
				<div class="kdm-portfolio-card" data-category="tech" data-title="The Media Beacon — PR & Digital Communications">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.themediabeacon.com</div>
						</div>
						<div class="image-scroll-box themediabeacon"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">MEDIA & COMMUNICATIONS</span>
						<h4 class="kdm-portfolio-title">The Media Beacon — PR & Digital Communications</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- thetechnosparks -->
				<div class="kdm-portfolio-card" data-category="tech" data-title="The Techno Sparks — AI & Cloud Engineering">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.thetechnosparks.com</div>
						</div>
						<div class="image-scroll-box thetechnosparks"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">TECH & SOFTWARE</span>
						<h4 class="kdm-portfolio-title">The Techno Sparks — AI & Cloud Engineering</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- qhthyderabad-medicines -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="QHT Hyderabad Medicines — Clinic E-Pharmacy">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.qhthyderabad.com</div>
						</div>
						<div class="image-scroll-box qhthyderabad-medicines"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HEALTHCARE & PHARMACY</span>
						<h4 class="kdm-portfolio-title">QHT Hyderabad Medicines — Clinic E-Pharmacy</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- fusehair-hairtransplant -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Fuse Hair Transplant — World-Renowned FUE">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.fusehair.com</div>
						</div>
						<div class="image-scroll-box fusehair-hairtransplant"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">Fuse Hair Transplant — World-Renowned FUE</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- thesourcewire -->
				<div class="kdm-portfolio-card" data-category="tech" data-title="The Source Wire — Global News & PR Portal">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.thesourcewire.com</div>
						</div>
						<div class="image-scroll-box thesourcewire"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">MEDIA & PUBLISHING</span>
						<h4 class="kdm-portfolio-title">The Source Wire — Global News & PR Portal</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- aksiraeducation -->
				<div class="kdm-portfolio-card" data-category="education" data-title="Aksira Education — Study Abroad Mentors">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.aksiraeducation.com</div>
						</div>
						<div class="image-scroll-box aksiraeducation"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">EDUCATION & STUDY ABROAD</span>
						<h4 class="kdm-portfolio-title">Aksira Education — Study Abroad Mentors</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- bulkbuddy -->
				<div class="kdm-portfolio-card" data-category="ecommerce" data-title="BulkBuddy — B2B Wholesale Marketplace">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.bulkbuddy.in</div>
						</div>
						<div class="image-scroll-box bulkbuddy"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">E-COMMERCE & B2B</span>
						<h4 class="kdm-portfolio-title">BulkBuddy — B2B Wholesale Marketplace</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- drgirishsharma -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Dr. Girish Sharma — Nephrologist & Physician">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.drgirishsharma.com</div>
						</div>
						<div class="image-scroll-box drgirishsharma"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HEALTHCARE & SPECIALIST</span>
						<h4 class="kdm-portfolio-title">Dr. Girish Sharma — Nephrologist & Physician</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- reliableimmigration -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Reliable Immigration — Canada PR Visa">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.reliableimmigration.com</div>
						</div>
						<div class="image-scroll-box reliableimmigration"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">VISA & IMMIGRATION</span>
						<h4 class="kdm-portfolio-title">Reliable Immigration — Canada PR Visa</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- ranglalshastri -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Pt. Ranglal Shastri — Celebrity Vedic Jyotish">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.ranglalshastri.com</div>
						</div>
						<div class="image-scroll-box ranglalshastri"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & JYOTISH</span>
						<h4 class="kdm-portfolio-title">Pt. Ranglal Shastri — Celebrity Vedic Jyotish</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- precisionlegal -->
				<div class="kdm-portfolio-card" data-category="legal" data-title="Precision Legal — Corporate Law & IPR Firm">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.precisionlegal.in</div>
						</div>
						<div class="image-scroll-box precisionlegal"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">LEGAL & CORPORATE LAW</span>
						<h4 class="kdm-portfolio-title">Precision Legal — Corporate Law & IPR Firm</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- falcondistributo -->
				<div class="kdm-portfolio-card" data-category="ecommerce" data-title="Falcon Distributors — Commercial Wholesale Supply">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.falcondistributor.com</div>
						</div>
						<div class="image-scroll-box falcondistributo"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">DISTRIBUTION & SUPPLY</span>
						<h4 class="kdm-portfolio-title">Falcon Distributors — Commercial Wholesale Supply</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- cocoona -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Cocoona Clinic Dubai — Plastic Surgery & Aesthetics">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.cocoona.ae</div>
						</div>
						<div class="image-scroll-box cocoona"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">COSMETIC & PLASTIC SURGERY</span>
						<h4 class="kdm-portfolio-title">Cocoona Clinic Dubai — Plastic Surgery & Aesthetics</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- propertylekha -->
				<div class="kdm-portfolio-card" data-category="realestate" data-title="Property Lekha — Real Estate Investment Advisory">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.propertylekha.com</div>
						</div>
						<div class="image-scroll-box propertylekha"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">REAL ESTATE & PROPERTY</span>
						<h4 class="kdm-portfolio-title">Property Lekha — Real Estate Investment Advisory</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- astrogagan -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Astro Gagan Sharma — Vedic Astrology & Kundali">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.astrogagan.com</div>
						</div>
						<div class="image-scroll-box astrogagan"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & VEDIC</span>
						<h4 class="kdm-portfolio-title">Astro Gagan Sharma — Vedic Astrology & Kundali</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- thegrowinfy -->
				<div class="kdm-portfolio-card" data-category="tech" data-title="The Growinfy — Digital Growth & Marketing Agency">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.thegrowinfy.com</div>
						</div>
						<div class="image-scroll-box thegrowinfy"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">DIGITAL AGENCY</span>
						<h4 class="kdm-portfolio-title">The Growinfy — Digital Growth & Marketing Agency</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- artofmakingmoney -->
				<div class="kdm-portfolio-card" data-category="corporate" data-title="Art of Making Money — Financial Literacy & Wealth">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.artofmakingmoney.in</div>
						</div>
						<div class="image-scroll-box artofmakingmoney"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">FINANCE & WEALTH</span>
						<h4 class="kdm-portfolio-title">Art of Making Money — Financial Literacy & Wealth</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- exportshippingfromindia -->
				<div class="kdm-portfolio-card" data-category="corporate" data-title="Export Shipping From India — International Freight">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.exportshippingindia.com</div>
						</div>
						<div class="image-scroll-box exportshippingfromindia"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">LOGISTICS & SHIPPING</span>
						<h4 class="kdm-portfolio-title">Export Shipping From India — International Freight</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- askerpexperts -->
				<div class="kdm-portfolio-card" data-category="tech" data-title="Ask ERP Experts — Enterprise SAP & Cloud ERP">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.askerpexperts.com</div>
						</div>
						<div class="image-scroll-box askerpexperts"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">TECH & ENTERPRISE ERP</span>
						<h4 class="kdm-portfolio-title">Ask ERP Experts — Enterprise SAP & Cloud ERP</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- vivaaaesthetic -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Vivaa Aesthetics — Skin Rejuvenation & Laser">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.vivaaaesthetic.com</div>
						</div>
						<div class="image-scroll-box vivaaaesthetic"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">COSMETIC & DERMATOLOGY</span>
						<h4 class="kdm-portfolio-title">Vivaa Aesthetics — Skin Rejuvenation & Laser</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- mahitechnicalservices -->
				<div class="kdm-portfolio-card" data-category="corporate" data-title="Mahi Technical Services — Dubai Engineering & MEP">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.mahitechnical.ae</div>
						</div>
						<div class="image-scroll-box mahitechnicalservices"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">TECHNICAL SERVICES</span>
						<h4 class="kdm-portfolio-title">Mahi Technical Services — Dubai Engineering & MEP</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- saabinternationalrealty -->
				<div class="kdm-portfolio-card" data-category="realestate" data-title="Saab International Realty — Luxury Real Estate">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.saabinternationalrealty.com</div>
						</div>
						<div class="image-scroll-box saabinternationalrealty"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">LUXURY REAL ESTATE</span>
						<h4 class="kdm-portfolio-title">Saab International Realty — Luxury Real Estate</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- astroricha-ca -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Astro Richa (Canada) — Global Vedic Guidance">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.astroricha.com</div>
						</div>
						<div class="image-scroll-box astroricha-ca"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & SPIRITUAL</span>
						<h4 class="kdm-portfolio-title">Astro Richa (Canada) — Global Vedic Guidance</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- clinicounselor -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="CliniCounselor — Clinical Psychology & Mental Health">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.clinicounselor.com</div>
						</div>
						<div class="image-scroll-box clinicounselor"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">MENTAL HEALTH & THERAPY</span>
						<h4 class="kdm-portfolio-title">CliniCounselor — Clinical Psychology & Mental Health</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- salientshoes -->
				<div class="kdm-portfolio-card" data-category="ecommerce" data-title="Salient Shoes — Handcrafted Leather Footwear">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.salientshoes.com</div>
						</div>
						<div class="image-scroll-box salientshoes"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">E-COMMERCE & FASHION</span>
						<h4 class="kdm-portfolio-title">Salient Shoes — Handcrafted Leather Footwear</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- peaktrustconsultants -->
				<div class="kdm-portfolio-card" data-category="corporate" data-title="Peak Trust Consultants — Financial & Corporate Advisory">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.peaktrustconsultants.com</div>
						</div>
						<div class="image-scroll-box peaktrustconsultants"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">CORPORATE ADVISORY</span>
						<h4 class="kdm-portfolio-title">Peak Trust Consultants — Financial & Corporate Advisory</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- jashviconsultant -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Jashvi Consultants — Overseas Education Mentors">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.jashviconsultant.com</div>
						</div>
						<div class="image-scroll-box jashviconsultant"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">STUDY ABROAD & VISA</span>
						<h4 class="kdm-portfolio-title">Jashvi Consultants — Overseas Education Mentors</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- mohamedelkhalouki -->
				<div class="kdm-portfolio-card" data-category="travel" data-title="Mohamed Elkhalouki — Global Tourism & Travel Expert">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.mohamedelkhalouki.com</div>
						</div>
						<div class="image-scroll-box mohamedelkhalouki"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">TRAVEL & TOURISM</span>
						<h4 class="kdm-portfolio-title">Mohamed Elkhalouki — Global Tourism & Travel Expert</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- herahairsolutions -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Hera Hair Solutions (Turkey) — Hair Replacement">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.herahairsolutions.com</div>
						</div>
						<div class="image-scroll-box herahairsolutions"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">Hera Hair Solutions (Turkey) — Hair Replacement</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- drroshans -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Dr. Roshan’s Neuro & Spine Care Clinic">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.drroshans.com</div>
						</div>
						<div class="image-scroll-box drroshans"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HEALTHCARE & NEUROLOGY</span>
						<h4 class="kdm-portfolio-title">Dr. Roshan’s Neuro & Spine Care Clinic</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- skinlabclinics-in-lp -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="SkinLab Clinics — Advanced Aesthetic Dermatology">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.skinlabclinics.in</div>
						</div>
						<div class="image-scroll-box skinlabclinics-in-lp"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">DERMATOLOGY & LASER</span>
						<h4 class="kdm-portfolio-title">SkinLab Clinics — Advanced Aesthetic Dermatology</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- qht -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="QHT Clinic — Advanced Hairline Design">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.qhtclinic.com</div>
						</div>
						<div class="image-scroll-box qht"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">QHT Clinic — Advanced Hairline Design</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- nebulacrafttech -->
				<div class="kdm-portfolio-card" data-category="tech" data-title="Nebula Craft Tech — Cloud Solutions & DevOps">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.nebulacrafttech.com</div>
						</div>
						<div class="image-scroll-box nebulacrafttech"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">TECH & CLOUD SOLUTIONS</span>
						<h4 class="kdm-portfolio-title">Nebula Craft Tech — Cloud Solutions & DevOps</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- vistarworldwide -->
				<div class="kdm-portfolio-card" data-category="corporate" data-title="Vistar Worldwide — Global Sourcing & Supply Chain">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.vistarworldwide.com</div>
						</div>
						<div class="image-scroll-box vistarworldwide"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">SUPPLY CHAIN & TRADE</span>
						<h4 class="kdm-portfolio-title">Vistar Worldwide — Global Sourcing & Supply Chain</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- visagurujiglobal -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Visa Guruji Global — Overseas Education & PR">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.visagurujiglobal.com</div>
						</div>
						<div class="image-scroll-box visagurujiglobal"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">VISA & IMMIGRATION</span>
						<h4 class="kdm-portfolio-title">Visa Guruji Global — Overseas Education & PR</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- stellarmatrimony -->
				<div class="kdm-portfolio-card" data-category="corporate" data-title="Stellar Matrimony — Elite Matchmaking Platform">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.stellarmatrimony.com</div>
						</div>
						<div class="image-scroll-box stellarmatrimony"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">MATRIMONY & MATCHMAKING</span>
						<h4 class="kdm-portfolio-title">Stellar Matrimony — Elite Matchmaking Platform</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- agehairtransplant -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Age Hair Clinic — Hair Restoration & PRP">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.agehairtransplant.com</div>
						</div>
						<div class="image-scroll-box agehairtransplant"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">Age Hair Clinic — Hair Restoration & PRP</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- bestvisaexpert -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Best Visa Expert — Express Entry & Work Permits">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.bestvisaexpert.com</div>
						</div>
						<div class="image-scroll-box bestvisaexpert"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">VISA & IMMIGRATION</span>
						<h4 class="kdm-portfolio-title">Best Visa Expert — Express Entry & Work Permits</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- drcompass -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Dr. Compass — Healthcare Navigations & Second Opinions">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.drcompass.in</div>
						</div>
						<div class="image-scroll-box drcompass"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HEALTHCARE CONSULTANCY</span>
						<h4 class="kdm-portfolio-title">Dr. Compass — Healthcare Navigations & Second Opinions</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- olympushairclini -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Olympus Hair Clinic — Micro FUE Hair Restoration">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.olympushairclinic.com</div>
						</div>
						<div class="image-scroll-box olympushairclini"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">Olympus Hair Clinic — Micro FUE Hair Restoration</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- astromother -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Astro Mother — Spiritual Motherhood & Horoscopes">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.astromother.com</div>
						</div>
						<div class="image-scroll-box astromother"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & SPIRITUAL</span>
						<h4 class="kdm-portfolio-title">Astro Mother — Spiritual Motherhood & Horoscopes</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- qhthyderabad -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="QHT Hyderabad — Precision FUE Hair Restoration">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.qhthyderabad.com</div>
						</div>
						<div class="image-scroll-box qhthyderabad"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">QHT Hyderabad — Precision FUE Hair Restoration</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- ihoroscopegpt -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="iHoroscopeGPT — AI Astrology & Daily Transits">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.ihoroscopegpt.com</div>
						</div>
						<div class="image-scroll-box ihoroscopegpt"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">AI ASTROLOGY & TECH</span>
						<h4 class="kdm-portfolio-title">iHoroscopeGPT — AI Astrology & Daily Transits</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- unipathinternational -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Unipath International — Global Education Partners">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.unipathinternational.com</div>
						</div>
						<div class="image-scroll-box unipathinternational"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">STUDY ABROAD & VISA</span>
						<h4 class="kdm-portfolio-title">Unipath International — Global Education Partners</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- thealchamii -->
				<div class="kdm-portfolio-card" data-category="wellness" data-title="The Alchamii — Holistic Healing & Energy Balancing">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.thealchamii.com</div>
						</div>
						<div class="image-scroll-box thealchamii"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">WELLNESS & HEALING</span>
						<h4 class="kdm-portfolio-title">The Alchamii — Holistic Healing & Energy Balancing</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- astrorightsolution -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Astro Right Solution — Vedic Remedies & Guidance">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.astrorightsolution.com</div>
						</div>
						<div class="image-scroll-box astrorightsolution"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & REMEDIES</span>
						<h4 class="kdm-portfolio-title">Astro Right Solution — Vedic Remedies & Guidance</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- drhiranmayijhaplasticsurgeon -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Dr. Hiranmayi Jha — Plastic & Cosmetic Surgeon">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.drhiranmayijha.com</div>
						</div>
						<div class="image-scroll-box drhiranmayijhaplasticsurgeon"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">PLASTIC & COSMETIC SURGERY</span>
						<h4 class="kdm-portfolio-title">Dr. Hiranmayi Jha — Plastic & Cosmetic Surgeon</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- dncc -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="DNCC Clinic — Dermatology & Non-Surgical Care">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.dnccclinics.com</div>
						</div>
						<div class="image-scroll-box dncc"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">DERMATOLOGY & SKIN</span>
						<h4 class="kdm-portfolio-title">DNCC Clinic — Dermatology & Non-Surgical Care</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- eventsolutionservice -->
				<div class="kdm-portfolio-card" data-category="corporate" data-title="Event Solution Service — Luxury Weddings & Corporate Events">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.eventsolutionservice.com</div>
						</div>
						<div class="image-scroll-box eventsolutionservice"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">EVENTS & HOSPITALITY</span>
						<h4 class="kdm-portfolio-title">Event Solution Service — Luxury Weddings & Corporate Events</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- myastrologeryogesh -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Astrologer Yogesh — Predictive Vedic Astrology">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.myastrologeryogesh.com</div>
						</div>
						<div class="image-scroll-box myastrologeryogesh"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & VEDIC</span>
						<h4 class="kdm-portfolio-title">Astrologer Yogesh — Predictive Vedic Astrology</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- click2astrology -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Click2Astrology — Online Consultation Portal">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.click2astrology.com</div>
						</div>
						<div class="image-scroll-box click2astrology"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & CONSULTATION</span>
						<h4 class="kdm-portfolio-title">Click2Astrology — Online Consultation Portal</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- enrolbuddy -->
				<div class="kdm-portfolio-card" data-category="education" data-title="EnrolBuddy — Global University Admissions">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.enrolbuddy.com</div>
						</div>
						<div class="image-scroll-box enrolbuddy"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">EDUCATION & ADMISSIONS</span>
						<h4 class="kdm-portfolio-title">EnrolBuddy — Global University Admissions</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- envisionoverseas -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Envision Overseas — Study Abroad Mentorship">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.envisionoverseas.com</div>
						</div>
						<div class="image-scroll-box envisionoverseas"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">VISA & STUDY ABROAD</span>
						<h4 class="kdm-portfolio-title">Envision Overseas — Study Abroad Mentorship</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- iresshh -->
				<div class="kdm-portfolio-card" data-category="ecommerce" data-title="Iresshh — Designer Haute Couture & Pret Studio">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.iresshh.com</div>
						</div>
						<div class="image-scroll-box iresshh"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">E-COMMERCE & FASHION</span>
						<h4 class="kdm-portfolio-title">Iresshh — Designer Haute Couture & Pret Studio</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- vijayjoshiastro -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Vijay Joshi Astro — Kundali & Remedial Jyotish">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.vijayjoshiastro.com</div>
						</div>
						<div class="image-scroll-box vijayjoshiastro"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & JYOTISH</span>
						<h4 class="kdm-portfolio-title">Vijay Joshi Astro — Kundali & Remedial Jyotish</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- meoimmigration -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Meo Immigration — Canada & Australia Visa">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.meoimmigration.com</div>
						</div>
						<div class="image-scroll-box meoimmigration"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">VISA & IMMIGRATION</span>
						<h4 class="kdm-portfolio-title">Meo Immigration — Canada & Australia Visa</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- eianholidays -->
				<div class="kdm-portfolio-card" data-category="travel" data-title="Eian Holidays — Tailored Luxury Vacations">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.eianholidays.com</div>
						</div>
						<div class="image-scroll-box eianholidays"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">TRAVEL & TOURISM</span>
						<h4 class="kdm-portfolio-title">Eian Holidays — Tailored Luxury Vacations</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- Enhance-Clinic -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Enhance Clinics — Multi-Specialty Hair & Skin">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.enhanceclinics.com</div>
						</div>
						<div class="image-scroll-box Enhance-Clinic"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">COSMETIC & HAIR CLINIC</span>
						<h4 class="kdm-portfolio-title">Enhance Clinics — Multi-Specialty Hair & Skin</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- afflatusglobalvisa -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Afflatus Global Visa — International Law & Visa">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.afflatusglobalvisa.com</div>
						</div>
						<div class="image-scroll-box afflatusglobalvisa"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">VISA & IMMIGRATION</span>
						<h4 class="kdm-portfolio-title">Afflatus Global Visa — International Law & Visa</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- astrosatva -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="AstroSatva — Vedic Wisdom & Horoscope Portal">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.astrosatva.com</div>
						</div>
						<div class="image-scroll-box astrosatva"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & HOROSCOPE</span>
						<h4 class="kdm-portfolio-title">AstroSatva — Vedic Wisdom & Horoscope Portal</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- astrologerhassija -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Astrologer Hassija — KP & Vedic Astrologer">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.astrologerhassija.com</div>
						</div>
						<div class="image-scroll-box astrologerhassija"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & KP SYSTEM</span>
						<h4 class="kdm-portfolio-title">Astrologer Hassija — KP & Vedic Astrologer</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- Astrobestlandingpage -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="AstroBest — Live Consultation Landing Page">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.astrobest.in</div>
						</div>
						<div class="image-scroll-box Astrobestlandingpage"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & CONSULTATION</span>
						<h4 class="kdm-portfolio-title">AstroBest — Live Consultation Landing Page</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- astrobest -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="AstroBest Portal — Daily Horoscopes & Kundali">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.astrobest.com</div>
						</div>
						<div class="image-scroll-box astrobest"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & PORTAL</span>
						<h4 class="kdm-portfolio-title">AstroBest Portal — Daily Horoscopes & Kundali</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- ankitadhingrapermanentmakeup -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Ankita Dhingra — Permanent Makeup & Microblading">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.ankitadhingra.com</div>
						</div>
						<div class="image-scroll-box ankitadhingrapermanentmakeup"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">AESTHETICS & MAKEUP</span>
						<h4 class="kdm-portfolio-title">Ankita Dhingra — Permanent Makeup & Microblading</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- cliniqhairclinichyderabad -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Cliniq Hair Clinic Hyderabad — Scalp Surgery">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.cliniqhairclinic.com</div>
						</div>
						<div class="image-scroll-box cliniqhairclinichyderabad"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">Cliniq Hair Clinic Hyderabad — Scalp Surgery</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- astrovijayujjain -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Astro Vijay Ujjain — Vedic Anushthan & Puja">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.astrovijayujjain.com</div>
						</div>
						<div class="image-scroll-box astrovijayujjain"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & PUJA</span>
						<h4 class="kdm-portfolio-title">Astro Vijay Ujjain — Vedic Anushthan & Puja</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- medhair -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="MedHair Clinic — European Standard Hair Transplant">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.medhairclinic.com</div>
						</div>
						<div class="image-scroll-box medhair"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">MedHair Clinic — European Standard Hair Transplant</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- marvelousaesthetics -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Marvelous Aesthetics — Facial Sculpting & Skin">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.marvelousaesthetics.com</div>
						</div>
						<div class="image-scroll-box marvelousaesthetics"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">COSMETIC & AESTHETICS</span>
						<h4 class="kdm-portfolio-title">Marvelous Aesthetics — Facial Sculpting & Skin</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- marble-polishing -->
				<div class="kdm-portfolio-card" data-category="corporate" data-title="Classic Marble Polishing & Floor Restoration">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.marblepolishing.in</div>
						</div>
						<div class="image-scroll-box marble-polishing"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HOME SERVICES & RESTORATION</span>
						<h4 class="kdm-portfolio-title">Classic Marble Polishing & Floor Restoration</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- lojiqs-services -->
				<div class="kdm-portfolio-card" data-category="tech" data-title="Lojiqs Services — Freight & Logistics Technology">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.lojiqsservices.com</div>
						</div>
						<div class="image-scroll-box lojiqs-services"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">LOGISTICS & TECH</span>
						<h4 class="kdm-portfolio-title">Lojiqs Services — Freight & Logistics Technology</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- epaterdesignstudio -->
				<div class="kdm-portfolio-card" data-category="realestate" data-title="Épater Design Studio — Architecture & Interiors">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.epaterdesign.com</div>
						</div>
						<div class="image-scroll-box epaterdesignstudio"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ARCHITECTURE & INTERIOR</span>
						<h4 class="kdm-portfolio-title">Épater Design Studio — Architecture & Interiors</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- getstudyvisa -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Get Study Visa — Overseas Education Consultancy">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.getstudyvisa.com</div>
						</div>
						<div class="image-scroll-box getstudyvisa"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">VISA & IMMIGRATION</span>
						<h4 class="kdm-portfolio-title">Get Study Visa — Overseas Education Consultancy</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- heal24clinicpune -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Heal24 Clinic Pune — PRP, GFC & Laser Skin">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.heal24.in</div>
						</div>
						<div class="image-scroll-box heal24clinicpune"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HEALTHCARE & DERMATOLOGY</span>
						<h4 class="kdm-portfolio-title">Heal24 Clinic Pune — PRP, GFC & Laser Skin</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- hair-transplant-in-varanasi -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Hair Transplant Varanasi — Follicular Unit Clinic">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.hairtransplantvaranasi.com</div>
						</div>
						<div class="image-scroll-box hair-transplant-in-varanasi"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">Hair Transplant Varanasi — Follicular Unit Clinic</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- panditjimahakalpuja -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Pandit Ji Mahakal Puja — Ujjain Anushthan Kendra">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.panditjimahakalpuja.com</div>
						</div>
						<div class="image-scroll-box panditjimahakalpuja"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & ANUSHTHAN</span>
						<h4 class="kdm-portfolio-title">Pandit Ji Mahakal Puja — Ujjain Anushthan Kendra</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- nurturers -->
				<div class="kdm-portfolio-card" data-category="education" data-title="Nurturers — Child Development & Behavioral Therapy">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.nurturers.in</div>
						</div>
						<div class="image-scroll-box nurturers"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">CHILD DEVELOPMENT & THERAPY</span>
						<h4 class="kdm-portfolio-title">Nurturers — Child Development & Behavioral Therapy</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- sareenhairclinic -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Sareen Hair Clinic — High-Density Grafting">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.sareenhairclinic.com</div>
						</div>
						<div class="image-scroll-box sareenhairclinic"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">Sareen Hair Clinic — High-Density Grafting</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- planeteducationnoida -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Planet Education Noida — Study in Australia & UK">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.planeteducationnoida.com</div>
						</div>
						<div class="image-scroll-box planeteducationnoida"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">STUDY ABROAD & VISA</span>
						<h4 class="kdm-portfolio-title">Planet Education Noida — Study in Australia & UK</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- theacharyamuktiastrologer -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Acharya Mukti — Celebrity Vedic Astrologer">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.theacharyamukti.com</div>
						</div>
						<div class="image-scroll-box theacharyamuktiastrologer"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & JYOTISH</span>
						<h4 class="kdm-portfolio-title">Acharya Mukti — Celebrity Vedic Astrologer</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- monickaaguptanumerologist -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Monickaa Gupta — Celebrity Numerologist & Vastu">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.monickaagupta.com</div>
						</div>
						<div class="image-scroll-box monickaaguptanumerologist"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & NUMEROLOGY</span>
						<h4 class="kdm-portfolio-title">Monickaa Gupta — Celebrity Numerologist & Vastu</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- rnpskincarehairtransplant -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="RNP Skin Care & Hair Transplant Clinic">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.rnpskincare.com</div>
						</div>
						<div class="image-scroll-box rnpskincarehairtransplant"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HEALTHCARE & DERMATOLOGY</span>
						<h4 class="kdm-portfolio-title">RNP Skin Care & Hair Transplant Clinic</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- visakingsindia -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Visa Kings India — Global Immigration Advisory">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.visakingsindia.com</div>
						</div>
						<div class="image-scroll-box visakingsindia"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">VISA & IMMIGRATION</span>
						<h4 class="kdm-portfolio-title">Visa Kings India — Global Immigration Advisory</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- renderbrix -->
				<div class="kdm-portfolio-card" data-category="realestate" data-title="RenderBrix — 3D Architectural Visualizations">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.renderbrix.com</div>
						</div>
						<div class="image-scroll-box renderbrix"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">3D VISUALIZATION & ARCHITECTURE</span>
						<h4 class="kdm-portfolio-title">RenderBrix — 3D Architectural Visualizations</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- dietwithroshni -->
				<div class="kdm-portfolio-card" data-category="wellness" data-title="Diet With Roshni — Clinical Nutrition & Weight Loss">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.dietwithroshni.com</div>
						</div>
						<div class="image-scroll-box dietwithroshni"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">NUTRITION & WELLNESS</span>
						<h4 class="kdm-portfolio-title">Diet With Roshni — Clinical Nutrition & Weight Loss</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- retouchingglobal -->
				<div class="kdm-portfolio-card" data-category="tech" data-title="Retouching Global — High-End Photo Post-Production">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.retouchingglobal.com</div>
						</div>
						<div class="image-scroll-box retouchingglobal"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">TECH & CREATIVE STUDIO</span>
						<h4 class="kdm-portfolio-title">Retouching Global — High-End Photo Post-Production</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- sanjaytondon -->
				<div class="kdm-portfolio-card" data-category="corporate" data-title="Sanjay Tondon — Financial & Tax Law Consultancy">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.sanjaytondon.com</div>
						</div>
						<div class="image-scroll-box sanjaytondon"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">FINANCE & TAX LAW</span>
						<h4 class="kdm-portfolio-title">Sanjay Tondon — Financial & Tax Law Consultancy</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- astrologycourses -->
				<div class="kdm-portfolio-card" data-category="education" data-title="Astrology Courses Online — Certified Jyotish Sansthan">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.astrologycourses.in</div>
						</div>
						<div class="image-scroll-box astrologycourses"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">EDUCATION & ASTROLOGY</span>
						<h4 class="kdm-portfolio-title">Astrology Courses Online — Certified Jyotish Sansthan</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- chavan -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Chavan Cosmetic Clinic — Advanced Hair & Skin Care">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.chavanclinic.com</div>
						</div>
						<div class="image-scroll-box chavan"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">COSMETIC & DERMATOLOGY</span>
						<h4 class="kdm-portfolio-title">Chavan Cosmetic Clinic — Advanced Hair & Skin Care</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- zotails -->
				<div class="kdm-portfolio-card" data-category="ecommerce" data-title="Zotails — Premium Pet Care & Veterinary Services">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.zotails.com</div>
						</div>
						<div class="image-scroll-box zotails"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">PET CARE & E-COMMERCE</span>
						<h4 class="kdm-portfolio-title">Zotails — Premium Pet Care & Veterinary Services</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- kundali-expert -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Kundali Expert — Online Janam Kundali & Remedies">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.kundaliexpert.com</div>
						</div>
						<div class="image-scroll-box kundali-expert"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & KUNDALI</span>
						<h4 class="kdm-portfolio-title">Kundali Expert — Online Janam Kundali & Remedies</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- astrologysangam -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Astrology Sangam — Vedic Matchmaking & Horoscope">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.astrologysangam.com</div>
						</div>
						<div class="image-scroll-box astrologysangam"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & HOROSCOPE</span>
						<h4 class="kdm-portfolio-title">Astrology Sangam — Vedic Matchmaking & Horoscope</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- ruketu -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Ruketu Astrology — Vedic Consultations & Gems">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.ruketu.com</div>
						</div>
						<div class="image-scroll-box ruketu"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & REMEDIES</span>
						<h4 class="kdm-portfolio-title">Ruketu Astrology — Vedic Consultations & Gems</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- dr-pk-talwar -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Dr. P.K. Talwar — Senior Cosmetic Surgeon (Delhi)">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.drpktalwar.com</div>
						</div>
						<div class="image-scroll-box dr-pk-talwar"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">PLASTIC & COSMETIC SURGERY</span>
						<h4 class="kdm-portfolio-title">Dr. P.K. Talwar — Senior Cosmetic Surgeon (Delhi)</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- medispa-hair-transplant -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Medispa Hair Transplant — World-Class FUE/FUT">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.medispaclinic.com</div>
						</div>
						<div class="image-scroll-box medispa-hair-transplant"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">Medispa Hair Transplant — World-Class FUE/FUT</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- auqual-hair-services -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Auqual Hair Services — Advanced Non-Surgical Systems">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.auqualhair.com</div>
						</div>
						<div class="image-scroll-box auqual-hair-services"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">Auqual Hair Services — Advanced Non-Surgical Systems</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- vlcc-hair -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="VLCC Hair Restoration — Clinical Scalp Therapies">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.vlccwellness.com</div>
						</div>
						<div class="image-scroll-box vlcc-hair"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HAIR RESTORATION</span>
						<h4 class="kdm-portfolio-title">VLCC Hair Restoration — Clinical Scalp Therapies</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- meena-bazaar -->
				<div class="kdm-portfolio-card" data-category="ecommerce" data-title="Meena Bazaar — Designer Ethnic Wear & Sarees">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.meenabazaar.com</div>
						</div>
						<div class="image-scroll-box meena-bazaar"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">E-COMMERCE & FASHION</span>
						<h4 class="kdm-portfolio-title">Meena Bazaar — Designer Ethnic Wear & Sarees</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- kundali-shop -->
				<div class="kdm-portfolio-card" data-category="ecommerce" data-title="Kundali Shop — Authentic Gemstones & Yantras">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.kundalishop.com</div>
						</div>
						<div class="image-scroll-box kundali-shop"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">E-COMMERCE & SPIRITUAL</span>
						<h4 class="kdm-portfolio-title">Kundali Shop — Authentic Gemstones & Yantras</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- tanuj-astroseer -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="Tanuj Astro Seer — Predictive Astrology & Vastu">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.tanujastroseer.com</div>
						</div>
						<div class="image-scroll-box tanuj-astroseer"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & VASTU</span>
						<h4 class="kdm-portfolio-title">Tanuj Astro Seer — Predictive Astrology & Vastu</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- afodd -->
				<div class="kdm-portfolio-card" data-category="education" data-title="AFODD — Academy of Fashion Design & Arts">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.afodd.edu.in</div>
						</div>
						<div class="image-scroll-box afodd"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">EDUCATION & FASHION</span>
						<h4 class="kdm-portfolio-title">AFODD — Academy of Fashion Design & Arts</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- topfillings -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="TopFillings — Dental Aesthetics & Implant Center">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.topfillings.com</div>
						</div>
						<div class="image-scroll-box topfillings"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HEALTHCARE & DENTAL</span>
						<h4 class="kdm-portfolio-title">TopFillings — Dental Aesthetics & Implant Center</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- gm-corporate-solution -->
				<div class="kdm-portfolio-card" data-category="corporate" data-title="GM Corporate Solutions — Legal & Tax Compliance">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.gmcorporatesolution.com</div>
						</div>
						<div class="image-scroll-box gm-corporate-solution"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">CORPORATE & COMPLIANCE</span>
						<h4 class="kdm-portfolio-title">GM Corporate Solutions — Legal & Tax Compliance</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- kan-visa-direction -->
				<div class="kdm-portfolio-card" data-category="immigration" data-title="Kan Visa Direction — Canada Immigration Consultants">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.kanvisadirection.com</div>
						</div>
						<div class="image-scroll-box kan-visa-direction"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">VISA & IMMIGRATION</span>
						<h4 class="kdm-portfolio-title">Kan Visa Direction — Canada Immigration Consultants</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- vijeta-travels -->
				<div class="kdm-portfolio-card" data-category="travel" data-title="Vijeta Travels — Luxury Car Rental & Outstation Tours">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.vijetatravels.com</div>
						</div>
						<div class="image-scroll-box vijeta-travels"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">TRAVEL & TOURISM</span>
						<h4 class="kdm-portfolio-title">Vijeta Travels — Luxury Car Rental & Outstation Tours</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- difa -->
				<div class="kdm-portfolio-card" data-category="education" data-title="DIFA — Delhi Institute of Film & Acting Academy">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.difa.in</div>
						</div>
						<div class="image-scroll-box difa"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">EDUCATION & CREATIVE ARTS</span>
						<h4 class="kdm-portfolio-title">DIFA — Delhi Institute of Film & Acting Academy</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- koncept-academy -->
				<div class="kdm-portfolio-card" data-category="education" data-title="Koncept Academy — Competitive Exam Coaching">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.konceptacademy.com</div>
						</div>
						<div class="image-scroll-box koncept-academy"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">EDUCATION & COACHING</span>
						<h4 class="kdm-portfolio-title">Koncept Academy — Competitive Exam Coaching</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- dreamzone -->
				<div class="kdm-portfolio-card" data-category="education" data-title="DreamZone School of Creative Studies">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.dreamzone.co.in</div>
						</div>
						<div class="image-scroll-box dreamzone"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">EDUCATION & DESIGN</span>
						<h4 class="kdm-portfolio-title">DreamZone School of Creative Studies</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- asedutech -->
				<div class="kdm-portfolio-card" data-category="education" data-title="AS Edutech — Skill Development & Professional Certifications">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.asedutech.com</div>
						</div>
						<div class="image-scroll-box asedutech"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">EDUCATION & TECH</span>
						<h4 class="kdm-portfolio-title">AS Edutech — Skill Development & Professional Certifications</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- happy-pet-solution -->
				<div class="kdm-portfolio-card" data-category="ecommerce" data-title="Happy Pet Solutions — Veterinary Care & Grooming">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.happypetsolutions.com</div>
						</div>
						<div class="image-scroll-box happy-pet-solution"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">PET SERVICES & STORE</span>
						<h4 class="kdm-portfolio-title">Happy Pet Solutions — Veterinary Care & Grooming</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- the-global-hues -->
				<div class="kdm-portfolio-card" data-category="tech" data-title="The Global Hues — Business Magazine & News Portal">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.theglobalhues.com</div>
						</div>
						<div class="image-scroll-box the-global-hues"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">MEDIA & MAGAZINE</span>
						<h4 class="kdm-portfolio-title">The Global Hues — Business Magazine & News Portal</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- healthsolutiongym -->
				<div class="kdm-portfolio-card" data-category="wellness" data-title="Health Solution Gym — Fitness & Crossfit Studio">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.healthsolutiongym.com</div>
						</div>
						<div class="image-scroll-box healthsolutiongym"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">FITNESS & GYM</span>
						<h4 class="kdm-portfolio-title">Health Solution Gym — Fitness & Crossfit Studio</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- kljplatinumheight -->
				<div class="kdm-portfolio-card" data-category="realestate" data-title="KLJ Platinum Heights — Luxury Residential Township">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.kljplatinumheights.com</div>
						</div>
						<div class="image-scroll-box kljplatinumheight"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">REAL ESTATE & TOWNSHIP</span>
						<h4 class="kdm-portfolio-title">KLJ Platinum Heights — Luxury Residential Township</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- swarvandana -->
				<div class="kdm-portfolio-card" data-category="education" data-title="Swar Vandana — Hindustani Classical Music & Dance Academy">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.swarvandana.in</div>
						</div>
						<div class="image-scroll-box swarvandana"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">EDUCATION & MUSIC</span>
						<h4 class="kdm-portfolio-title">Swar Vandana — Hindustani Classical Music & Dance Academy</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- wolk-coworking -->
				<div class="kdm-portfolio-card" data-category="realestate" data-title="Wolk Co-Working — Premium Shared Workspaces">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.wolkcoworking.com</div>
						</div>
						<div class="image-scroll-box wolk-coworking"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">CO-WORKING & OFFICE</span>
						<h4 class="kdm-portfolio-title">Wolk Co-Working — Premium Shared Workspaces</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- kodesware -->
				<div class="kdm-portfolio-card" data-category="tech" data-title="Kodesware Technologies — Enterprise Cloud Software">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.kodesware.com</div>
						</div>
						<div class="image-scroll-box kodesware"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">TECH & SOFTWARE</span>
						<h4 class="kdm-portfolio-title">Kodesware Technologies — Enterprise Cloud Software</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- health-first-wellness-center -->
				<div class="kdm-portfolio-card" data-category="healthcare" data-title="Health First Wellness Centre — Integrative Medicine">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.healthfirstwellness.com</div>
						</div>
						<div class="image-scroll-box health-first-wellness-center"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">HEALTHCARE & WELLNESS</span>
						<h4 class="kdm-portfolio-title">Health First Wellness Centre — Integrative Medicine</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
				<!-- dkcastrology -->
				<div class="kdm-portfolio-card" data-category="astrology" data-title="DKC Astrology — Predictive Horoscope Analysis">
					<div class="kdm-browser-frame">
						<div class="kdm-browser-bar">
							<div class="kdm-browser-dots">
								<span class="dot red"></span>
								<span class="dot yellow"></span>
								<span class="dot green"></span>
							</div>
							<div class="kdm-browser-url"><i class="fa fa-lock"></i> https://www.dkcastrology.com</div>
						</div>
						<div class="image-scroll-box dkcastrology"></div>
						<div class="kdm-scroll-hint"><i class="fa fa-mouse-pointer"></i> Hover to scroll full page</div>
					</div>
					<div class="kdm-portfolio-card-info">
						<span class="kdm-portfolio-badge">ASTROLOGY & HOROSCOPE</span>
						<h4 class="kdm-portfolio-title">DKC Astrology — Predictive Horoscope Analysis</h4>
						<div class="kdm-portfolio-meta">
							<span><i class="fa fa-check-circle"></i> Responsive UI</span>
							<span><i class="fa fa-bolt"></i> Fast Speed</span>
							<span><i class="fa fa-search"></i> SEO Ready</span>
						</div>
					</div>
				</div>
			</div>

			<!-- No Search Result Found Fallback -->
			<div id="kdmNoPortfolioFound" style="display: none; text-align: center; padding: 60px 20px;">
				<div style="font-size: 45px; color: #94a3b8; margin-bottom: 12px;"><i class="fa fa-search"></i></div>
				<h4 style="font-size: 20px; font-weight: 700; color: #1e293b; margin-bottom: 6px;">No Website Project Found</h4>
				<p style="color: #64748b; font-size: 14.5px;">Try searching with different keywords like 'Astrology', 'Clinic', 'Visa', or 'Law'.</p>
			</div>
		</div>
	</section>

<!-- Design Principles Grid Section Starts -->
	<div class="kdm-ppc-services-wrapper">
		<div class="container">
			<div class="row">
				<div class="col-md-12 text-center">
					<div class="kdm-section-header">
						<span class="kdm-badge-pill">ENGINEERING EXCELLENCE</span>
						<h2 class="kdm-ppc-heading">Core Standards of <strong class="kdm-highlight">Our Website Engineering</strong></h2>
						<p class="kdm-ppc-subheading">Combining cutting-edge web design aesthetics with high-performance backend architecture.</p>
					</div>
				</div>
			</div>

			<div class="kdm-ppc-grid">
				<!-- 1 -->
				<div class="kdm-ppc-card">
					<div class="kdm-ppc-card-accent"></div>
					<div class="kdm-ppc-icon-box">
						<svg class="kdm-ppc-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<rect x="2" y="3" width="20" height="14" rx="2" ry="2"></rect>
							<line x1="8" y1="21" x2="16" y2="21"></line>
						</svg>
					</div>
					<h3 class="kdm-ppc-card-title">Custom Responsive UI/UX</h3>
					<p class="kdm-ppc-card-desc">Tailored aesthetic design matching brand identity seamlessly across mobile, tablet, and desktop screens.</p>
				</div>

				<!-- 2 -->
				<div class="kdm-ppc-card">
					<div class="kdm-ppc-card-accent"></div>
					<div class="kdm-ppc-icon-box">
						<svg class="kdm-ppc-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<path d="M13 2L3 14h9l-1 8 10-12h-9l1-8z"></path>
						</svg>
					</div>
					<h3 class="kdm-ppc-card-title">Fast Page Load Speed</h3>
					<p class="kdm-ppc-card-desc">Light code architecture, compressed Next-gen WebP images, and Core Web Vitals speed optimization.</p>
				</div>

				<!-- 3 -->
				<div class="kdm-ppc-card">
					<div class="kdm-ppc-card-accent"></div>
					<div class="kdm-ppc-icon-box">
						<svg class="kdm-ppc-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<circle cx="11" cy="11" r="8"></circle>
							<line x1="21" y1="21" x2="16.65" y2="16.65"></line>
						</svg>
					</div>
					<h3 class="kdm-ppc-card-title">Built-In SEO Architecture</h3>
					<p class="kdm-ppc-card-desc">Clean semantic HTML5 structure, schema markup, optimized meta tags, and Search Console ready hierarchy.</p>
				</div>

				<!-- 4 -->
				<div class="kdm-ppc-card">
					<div class="kdm-ppc-card-accent"></div>
					<div class="kdm-ppc-icon-box">
						<svg class="kdm-ppc-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<path d="M22 11.08V12a10 10 0 1 1-5.93-9.14"></path>
							<polyline points="22 4 12 14.01 9 11.01"></polyline>
						</svg>
					</div>
					<h3 class="kdm-ppc-card-title">High-Converting Lead Triggers</h3>
					<p class="kdm-ppc-card-desc">Strategic placement of call-to-action buttons, instant WhatsApp chat widgets, and lead enquiry forms.</p>
				</div>

				<!-- 5 -->
				<div class="kdm-ppc-card">
					<div class="kdm-ppc-card-accent"></div>
					<div class="kdm-ppc-icon-box">
						<svg class="kdm-ppc-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<circle cx="9" cy="21" r="1"></circle>
							<circle cx="20" cy="21" r="1"></circle>
							<path d="M1 1h4l2.68 13.39a2 2 0 0 0 2 1.61h9.72a2 2 0 0 0 2-1.61L23 6H6"></path>
						</svg>
					</div>
					<h3 class="kdm-ppc-card-title">E-Commerce & Payment Gateway</h3>
					<p class="kdm-ppc-card-desc">Secure payment gateway integration (Razorpay, Paytm, Stripe), custom shopping carts, and SSL encryption.</p>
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
					<h3 class="kdm-ppc-card-title">CMS & Easy Content Editing</h3>
					<p class="kdm-ppc-card-desc">WordPress, ASP.NET, or custom admin panel setup allowing effortless content and blog updating.</p>
				</div>
			</div>
		</div>
	</div>

	<!-- Web Solutions Offered Section Starts -->
	<div class="kdm-offered-wrapper">
		<div class="container">
			<div class="row">
				<div class="col-md-12 text-center">
					<div class="kdm-section-header">
						<span class="kdm-badge-pill">WEB DESIGN SERVICES</span>
						<h2 class="kdm-offered-heading">Website Types Represented In <strong class="kdm-highlight">Our Portfolio</strong></h2>
						<p class="kdm-offered-subheading">Tailored digital engineering solutions for diverse industries and business models.</p>
					</div>
				</div>
			</div>

			<div class="kdm-ppc-process-grid-3">
				<!-- 1 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<rect x="2" y="3" width="20" height="14" rx="2" ry="2"></rect>
								<line x1="8" y1="21" x2="16" y2="21"></line>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">01</span>
					</div>
					<h3 class="kdm-ppc-process-title">Corporate Business Websites</h3>
					<p class="kdm-ppc-process-desc">Professional B2B and B2C agency websites engineered for brand authority, trust, and client acquisition.</p>
				</div>

				<!-- 2 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<circle cx="9" cy="21" r="1"></circle>
								<circle cx="20" cy="21" r="1"></circle>
								<path d="M1 1h4l2.68 13.39a2 2 0 0 0 2 1.61h9.72a2 2 0 0 0 2-1.61L23 6H6"></path>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">02</span>
					</div>
					<h3 class="kdm-ppc-process-title">E-Commerce Online Stores</h3>
					<p class="kdm-ppc-process-desc">Scalable e-commerce portals with shopping carts, product filters, payment checkout, and order management.</p>
				</div>

				<!-- 3 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<path d="M13 2L3 14h9l-1 8 10-12h-9l1-8z"></path>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">03</span>
					</div>
					<h3 class="kdm-ppc-process-title">High-Converting Landing Pages</h3>
					<p class="kdm-ppc-process-desc">Dedicated PPC & Meta Ads landing pages crafted specifically for lead capture and max conversion rates.</p>
				</div>

				<!-- 4 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<path d="M22 12h-4l-3 9L9 3l-3 9H2"></path>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">04</span>
					</div>
					<h3 class="kdm-ppc-process-title">Medical & Healthcare Portals</h3>
					<p class="kdm-ppc-process-desc">Clinic and hospital websites featuring doctor booking systems, treatment galleries, and patient consultation forms.</p>
				</div>

				<!-- 5 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<path d="M22 10v6M2 10l10-5 10 5-10 5z"></path>
								<path d="M6 12v5c3 3 9 3 12 0v-5"></path>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">05</span>
					</div>
					<h3 class="kdm-ppc-process-title">Educational & Coaching Portals</h3>
					<p class="kdm-ppc-process-desc">Online course platforms, student enquiry portals, study abroad portals, and college admission websites.</p>
				</div>

				<!-- 6 -->
				<div class="kdm-ppc-process-card">
					<div class="kdm-ppc-process-card-accent"></div>
					<div class="kdm-ppc-process-top">
						<div class="kdm-ppc-process-icon-box">
							<svg class="kdm-ppc-svg-icon" width="28" height="28" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
								<path d="M3 9l9-7 9 7v11a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2z"></path>
								<polyline points="9 22 9 12 15 12 15 22"></polyline>
							</svg>
						</div>
						<span class="kdm-ppc-process-step-num">06</span>
					</div>
					<h3 class="kdm-ppc-process-title">Real Estate & Marketplace Sites</h3>
					<p class="kdm-ppc-process-desc">Property listing websites with interactive search filters, maps, photo showcases, and lead inquiries.</p>
				</div>
			</div>
		</div>
	</div>

	<!-- Why Choose Us Section Starts -->
	<div class="kdm-why-hire-wrapper">
		<div class="container">
			<div class="row">
				<div class="col-md-12 text-center">
					<div class="kdm-section-header">
						<span class="kdm-badge-pill">AGENCY PROOF</span>
						<h2 class="kdm-why-hire-heading">Why Businesses Hire Us For <strong class="kdm-highlight">Website Design & Development</strong></h2>
						<p class="kdm-why-hire-subheading">Delivering robust, scalable, and revenue-focused web design solutions for over 13+ Years.</p>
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
					<h3 class="kdm-why-hire-card-title">13+ Years Agency Experience</h3>
					<p class="kdm-why-hire-card-desc">Over a decade of building high-performance websites for global brands and local leaders.</p>
				</div>

				<!-- 2 -->
				<div class="kdm-why-hire-card">
					<div class="kdm-why-hire-accent"></div>
					<div class="kdm-why-hire-icon-box">
						<svg class="kdm-why-hire-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<rect x="2" y="3" width="20" height="14" rx="2" ry="2"></rect>
							<line x1="8" y1="21" x2="16" y2="21"></line>
						</svg>
					</div>
					<h3 class="kdm-why-hire-card-title">100% Custom Code & Design</h3>
					<p class="kdm-why-hire-card-desc">Unique custom-designed templates built without bulky, slow themes to ensure maximum speed.</p>
				</div>

				<!-- 3 -->
				<div class="kdm-why-hire-card">
					<div class="kdm-why-hire-accent"></div>
					<div class="kdm-why-hire-icon-box">
						<svg class="kdm-why-hire-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<rect x="5" y="2" width="14" height="20" rx="2" ry="2"></rect>
							<line x1="12" y1="18" x2="12.01" y2="18"></line>
						</svg>
					</div>
					<h3 class="kdm-why-hire-card-title">Mobile-First Layouts</h3>
					<p class="kdm-why-hire-card-desc">Flawless cross-device compatibility tested across iOS, Android, and desktop browsers.</p>
				</div>

				<!-- 4 -->
				<div class="kdm-why-hire-card">
					<div class="kdm-why-hire-accent"></div>
					<div class="kdm-why-hire-icon-box">
						<svg class="kdm-why-hire-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<path d="M17 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2"></path>
							<circle cx="9" cy="7" r="4"></circle>
						</svg>
					</div>
					<h3 class="kdm-why-hire-card-title">1-on-1 Design Consultations</h3>
					<p class="kdm-why-hire-card-desc">Direct collaboration with senior web UI engineers and founder Gaurav Dubey.</p>
				</div>

				<!-- 5 -->
				<div class="kdm-why-hire-card">
					<div class="kdm-why-hire-accent"></div>
					<div class="kdm-why-hire-icon-box">
						<svg class="kdm-why-hire-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<circle cx="11" cy="11" r="8"></circle>
							<line x1="21" y1="21" x2="16.65" y2="16.65"></line>
						</svg>
					</div>
					<h3 class="kdm-why-hire-card-title">Complete On-Page SEO Setup</h3>
					<p class="kdm-why-hire-card-desc">Search-engine ready from day one with meta tags, XML sitemaps, and Google Console indexing.</p>
				</div>

				<!-- 6 -->
				<div class="kdm-why-hire-card">
					<div class="kdm-why-hire-accent"></div>
					<div class="kdm-why-hire-icon-box">
						<svg class="kdm-why-hire-svg-icon" width="34" height="34" viewBox="0 0 24 24" fill="none" stroke="#0284c7" stroke-width="2">
							<path d="M12 22s8-4 8-10V5l-8-3-8 3v7c0 6 8 10 8 10z"></path>
						</svg>
					</div>
					<h3 class="kdm-why-hire-card-title">Ongoing Maintenance & Support</h3>
					<p class="kdm-why-hire-card-desc">Dedicated technical support, server security, SSL maintenance, and performance updates.</p>
				</div>
			</div>
		</div>
	</div>

	<!-- FAQ Section Starts -->
	<section class="kdm-faq-section">
		<div class="kdm-faq-container">
			<h2 class="kdm-faq-title">Frequently Asked <strong>Questions (FAQs)</strong></h2>
			<p class="kdm-faq-subtitle">Got questions about our website design portfolio? Find clear answers below.</p>
			
			<div class="kdm-faq-accordion">
				<div class="kdm-faq-item active">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.1. How long does it take to design and develop a custom website?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> Standard business websites usually take 7 to 14 days, while complex e-commerce portals or custom web applications take 2 to 4 weeks.</p>
					</div>
				</div>
				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.2. Are all website designs in your portfolio fully mobile responsive?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> Yes! Every website in our portfolio is engineered with a mobile-first responsive architecture ensuring perfect display on smartphones, tablets, and desktops.</p>
					</div>
				</div>
				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.3. Will my new website be search engine friendly (SEO optimized)?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> Absolutely. We implement clean HTML5 semantic code, mobile responsiveness, fast loading speed, meta tags, and XML sitemaps to ensure instant Google indexability.</p>
					</div>
				</div>
				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.4. Do you offer e-commerce website development with payment gateway integration?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> Yes! We build secure e-commerce portals complete with payment gateways (Razorpay, Paytm, Stripe, PayPal), shopping carts, and product management.</p>
					</div>
				</div>
				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.5. Can I update the content on my website myself after completion?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> Yes! We build websites on user-friendly CMS platforms (WordPress, ASP.NET, or custom admin panels) allowing you to edit text, upload images, and publish blogs effortlessly.</p>
					</div>
				</div>
				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.6. What technologies do you use for web development?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> We specialize in HTML5, CSS3, JavaScript, ASP.NET C#, PHP, WordPress, React/Next.js, SQL databases, and modern UI frameworks.</p>
					</div>
				</div>
				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.7. Do you provide website maintenance and hosting support?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> Yes, we offer comprehensive domain hosting, SSL certificates, speed optimization, malware security, and monthly website maintenance packages.</p>
					</div>
				</div>
				<div class="kdm-faq-item">
					<button type="button" class="kdm-faq-header">
						<span class="kdm-faq-question">Q.8. How can I request a free consultation or custom quote for my website project?</span>
						<span class="kdm-faq-icon">+</span>
					</button>
					<div class="kdm-faq-body">
						<p class="kdm-faq-answer"><span class="kdm-ans-badge">Ans</span> Click any "Get a Custom Website Proposal" or "Contact Us" button on this page to schedule a free 1-on-1 consultation with Gaurav Dubey.</p>
					</div>
				</div>
			</div>
		</div>
	</section>
</div>
<script src="js/kdm-faq.js"></script>

<script>
(function() {
	'use strict';

	window.currentPortfolioTab = 'all';

	window.setPortfolioTab = function(category, btn) {
		window.currentPortfolioTab = category;
		var tabs = document.querySelectorAll('.kdm-portfolio-tab-btn');
		tabs.forEach(function(t) { t.classList.remove('active'); });
		if (btn) btn.classList.add('active');
		window.filterWebPortfolio();
	};

	window.filterWebPortfolio = function() {
		var input = document.getElementById('kdmPortfolioSearch');
		var filter = input ? input.value.toLowerCase().trim() : '';
		var activeCategory = window.currentPortfolioTab || 'all';
		var cards = document.querySelectorAll('#kdmPortfolioGrid .kdm-portfolio-card');
		var visibleCount = 0;

		cards.forEach(function(card) {
			var title = (card.getAttribute('data-title') || '').toLowerCase();
			var category = (card.getAttribute('data-category') || '').toLowerCase();
			var textContent = card.textContent.toLowerCase();

			var matchesCategory = (activeCategory === 'all') || 
				(activeCategory === category) || 
				(activeCategory === 'realestate' && (category === 'realestate' || category === 'travel')) ||
				(activeCategory === 'legal' && (category === 'legal' || category === 'corporate')) ||
				(activeCategory === 'education' && (category === 'education' || category === 'tech'));

			var matchesSearch = (filter === '') || 
				title.indexOf(filter) > -1 || 
				category.indexOf(filter) > -1 || 
				textContent.indexOf(filter) > -1;

			if (matchesCategory && matchesSearch) {
				card.style.display = 'flex';
				visibleCount++;
			} else {
				card.style.display = 'none';
			}
		});

		var emptyState = document.getElementById('kdmNoPortfolioFound');
		if (emptyState) {
			emptyState.style.display = (visibleCount === 0) ? 'block' : 'none';
		}
	};
})();
</script>
</asp:Content>
