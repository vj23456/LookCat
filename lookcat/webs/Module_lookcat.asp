<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<meta http-equiv="X-UA-Compatible" content="IE=Edge" />
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<meta http-equiv="Pragma" content="no-cache" />
<meta http-equiv="Expires" content="-1" />
<link rel="shortcut icon" href="/res/icon-lookcat.png" />
<link rel="icon" href="/res/icon-lookcat.png" />
<title>软件中心 - 光猫助手 LookCat</title>
<link rel="stylesheet" type="text/css" href="index_style.css" />
<link rel="stylesheet" type="text/css" href="form_style.css" />
<link rel="stylesheet" type="text/css" href="usp_style.css" />
<link rel="stylesheet" type="text/css" href="css/element.css" />
<link rel="stylesheet" type="text/css" href="/res/softcenter.css" />
<script type="text/javascript" src="/js/jquery.js"></script>
<script type="text/javascript" src="/state.js"></script>
<script type="text/javascript" src="/general.js"></script>
<script type="text/javascript" src="/popup.js"></script>
<script type="text/javascript" src="/validator.js"></script>
<script type="text/javascript" src="/res/softcenter.js"></script>
<script type="text/javascript" src="/help.js"></script>
<style type="text/css">
/* ==================== Theme Variables ==================== */
#app {
	--lc-radius: 8px;
	--lc-radius-sm: 5px;
	--lc-radius-pill: 999px;
	--lc-panel-bg: transparent;
	--lc-accent: #4cb5ff;
	--lc-accent-soft: rgba(37, 128, 232, 0.18);
	--lc-accent-border: rgba(76, 181, 255, 0.45);
	--lc-link: #86d0ff;
	--lc-btn-bg: #1b6f8a;
	--lc-btn-border: #2992b3;
	--lc-btn-hover: #2383a1;
	--lc-btn-text: #ffffff;
	--lc-surface: rgba(0, 0, 0, 0.22);
	--lc-surface-alt: rgba(0, 0, 0, 0.28);
	--lc-border: rgba(255, 255, 255, 0.14);
	--lc-text: #f0f4f8;
	--lc-muted: #c5d3da;
	--lc-subtext: #b7c6cf;
	--lc-input-bg: rgba(15, 22, 26, 0.68);
	--lc-input-border: rgba(255, 255, 255, 0.2);
	--lc-input-text: #f8fafc;
	--lc-ok: #77e7a9;
	--lc-ok-soft: rgba(34, 197, 94, 0.16);
	--lc-warn: #ffd38a;
	--lc-warn-soft: rgba(240, 173, 78, 0.15);
	--lc-err: #ef4444;
	--lc-err-soft: rgba(239, 68, 68, 0.16);
	--lc-shadow: 0 2px 10px rgba(0, 0, 0, 0.18);
	--lc-tool-fill: #92d6ff;
	--lc-modal-bg: #263238;
	--lc-code-bg: #14191d;
	--lc-code-text: #d6e4ee;
	--lc-tool-ink: #0d2a3a;
	--lc-hero-bg: #20333f;
	--lc-halo: 77,189,255;
	--lc-switch-on: #1f8ab0;
}

/* ROG Theme */
#app[skin="ROG"] {
	--lc-radius: 0px;
	--lc-radius-sm: 2px;
	--lc-radius-pill: 2px;
	--lc-panel-bg: rgba(18, 18, 22, 0.90);
	--lc-accent: #ff3535;
	--lc-accent-soft: rgba(255, 53, 53, 0.12);
	--lc-accent-border: rgba(255, 53, 53, 0.48);
	--lc-link: #ff959f;
	--lc-btn-bg: #9e1b24;
	--lc-btn-border: #cf2a36;
	--lc-btn-hover: #b9202b;
	--lc-switch-on: #cf0a2c;
	--lc-surface: rgba(255, 255, 255, 0.06);
	--lc-surface-alt: rgba(0, 0, 0, 0.36);
	--lc-border: rgba(255, 255, 255, 0.12);
	--lc-text: #f2f2f2;
	--lc-muted: #c1c1c9;
	--lc-subtext: #a1a2ae;
	--lc-input-bg: rgba(12, 12, 15, 0.85);
	--lc-input-border: rgba(255, 255, 255, 0.18);
	--lc-input-text: #ffffff;
	--lc-ok: #52dfae;
	--lc-ok-soft: rgba(0, 214, 143, 0.15);
	--lc-shadow: 0 2px 12px rgba(0, 0, 0, 0.35);
	--lc-tool-fill: #bd2335;
	--lc-modal-bg: #18181c;
	--lc-code-bg: #111114;
	--lc-code-text: #ebebeb;
	--lc-tool-ink: #fff;
	--lc-hero-bg: #19181e;
	--lc-halo: 255,62,78;
}

/* TS 天选 / TX Theme */
#app[skin="TS"],
#app[skin="TX"] {
	--lc-radius: 4px;
	--lc-radius-sm: 3px;
	--lc-radius-pill: 999px;
	--lc-panel-bg: rgba(11, 17, 20, 0.91);
	--lc-accent: #2ed9c3;
	--lc-accent-soft: rgba(46, 217, 195, 0.14);
	--lc-accent-border: rgba(46, 217, 195, 0.45);
	--lc-link: #62e4d5;
	--lc-btn-bg: #158f80;
	--lc-btn-border: #2ed9c3;
	--lc-btn-hover: #1ba897;
	--lc-switch-on: #2ed9c3;
	--lc-surface: rgba(0, 0, 0, 0.32);
	--lc-surface-alt: rgba(0, 0, 0, 0.44);
	--lc-border: rgba(46, 217, 195, 0.24);
	--lc-text: #eef6f7;
	--lc-muted: #b0c7ca;
	--lc-subtext: #9aafaf;
	--lc-input-bg: rgba(10, 14, 18, 0.82);
	--lc-input-border: rgba(46, 217, 195, 0.30);
	--lc-input-text: #f5fbfb;
	--lc-ok: #56e4b4;
	--lc-ok-soft: rgba(46, 217, 195, 0.16);
	--lc-shadow: 0 2px 12px rgba(0, 0, 0, 0.30);
	--lc-tool-fill: #5fe3ce;
	--lc-modal-bg: #131a20;
	--lc-code-bg: #0c1115;
	--lc-code-text: #e0f5f2;
	--lc-tool-ink: #092e2a;
	--lc-hero-bg: #0f2022;
	--lc-halo: 48,219,198;
}

/* TUF Theme */
#app[skin="TUF"] {
	--lc-radius: 0px;
	--lc-radius-sm: 2px;
	--lc-radius-pill: 2px;
	--lc-panel-bg: rgba(22, 22, 24, 0.92);
	--lc-accent: #ff9e1b;
	--lc-accent-soft: rgba(255, 158, 27, 0.14);
	--lc-accent-border: rgba(255, 158, 27, 0.50);
	--lc-link: #ffbf64;
	--lc-btn-bg: #a87616;
	--lc-btn-border: #ff9e1b;
	--lc-btn-hover: #be861b;
	--lc-switch-on: #ff9e1b;
	--lc-surface: rgba(84, 86, 90, 0.22);
	--lc-surface-alt: rgba(28, 28, 29, 0.86);
	--lc-border: rgba(255, 255, 255, 0.12);
	--lc-text: #ebebeb;
	--lc-muted: #c6c6cb;
	--lc-subtext: #aaa9ad;
	--lc-input-bg: rgba(18, 18, 20, 0.90);
	--lc-input-border: rgba(255, 255, 255, 0.18);
	--lc-input-text: #ffffff;
	--lc-ok: #6edfc2;
	--lc-ok-soft: rgba(0, 213, 255, 0.14);
	--lc-shadow: 0 2px 12px rgba(0, 0, 0, 0.36);
	--lc-tool-fill: #ffc265;
	--lc-modal-bg: #1c1c1d;
	--lc-code-bg: #141416;
	--lc-code-text: #ebebeb;
	--lc-tool-ink: #271c0c;
	--lc-hero-bg: #1a1918;
	--lc-halo: 255,165,58;
}

/* UI4 Light Theme */
#app.lc-ui-light {
	--lc-panel-bg: transparent;
	--lc-accent: #006ce1;
	--lc-accent-soft: rgba(0, 108, 225, 0.10);
	--lc-accent-border: rgba(0, 108, 225, 0.36);
	--lc-link: #0757a6;
	--lc-btn-bg: #006ce1;
	--lc-btn-border: #0058b8;
	--lc-btn-hover: #0058b8;
	--lc-switch-on: #006ce1;
	--lc-surface: rgba(255, 255, 255, 0.96);
	--lc-surface-alt: #f5f7fa;
	--lc-border: #dcdcdc;
	--lc-text: #1e293b;
	--lc-muted: #526273;
	--lc-subtext: #526273;
	--lc-input-bg: #ffffff;
	--lc-input-border: #cbd5e1;
	--lc-input-text: #0f172a;
	--lc-ok: #137344;
	--lc-ok-soft: rgba(22, 163, 74, 0.12);
	--lc-shadow: 0 2px 10px rgba(15, 23, 42, 0.06);
	--lc-tool-fill: #0062ca;
	--lc-modal-bg: #ffffff;
	--lc-code-bg: #f8fafc;
	--lc-code-text: #0f172a;
	--lc-tool-ink: #fff;
	--lc-hero-bg: #fbfdff;
	--lc-halo: 0,108,225;
}

#app[skin="ROG"] { background-color: #0b070e; }
#app[skin="TUF"] { background-color: #0e0e10; }
#app[skin="TS"], #app[skin="TX"] { background-color: #060c10; }
#app[skin="ROG"] #FormTitle > tbody > tr > td,
#app[skin="ROG"] #FormTitle > tr > td { background: var(--lc-panel-bg) !important; border: 1px solid rgba(255, 255, 255, 0.08); }
#app[skin="TUF"] #FormTitle > tbody > tr > td,
#app[skin="TUF"] #FormTitle > tr > td { background: var(--lc-panel-bg) !important; border: 1px solid rgba(255, 158, 27, 0.22); }
#app[skin="TS"] #FormTitle > tbody > tr > td,
#app[skin="TS"] #FormTitle > tr > td,
#app[skin="TX"] #FormTitle > tbody > tr > td,
#app[skin="TX"] #FormTitle > tr > td { background: var(--lc-panel-bg) !important; border: 1px solid rgba(46, 217, 195, 0.24); }

/* ==================== Scoped Base ==================== */
.lc-wrap,
.lc-wrap * { box-sizing: border-box; }
.lc-wrap {
	padding: 14px 16px 18px;
	color: var(--lc-text);
	font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", "PingFang SC", "Microsoft YaHei", sans-serif;
	font-size: 13px;
	line-height: 1.5;
	text-align: left;
}
.lc-wrap b, .lc-wrap strong { color: var(--lc-text); font-weight: 600; }
.lc-wrap a { color: var(--lc-link); text-decoration: none; }
.lc-wrap a:hover { text-decoration: underline; }
.lc-wrap a.lc-btn:hover { text-decoration: none; }
.lc-wrap code { color: var(--lc-accent); font: 12px Consolas, monospace; }
.lc-wrap em { color: var(--lc-accent); font-style: normal; }
.lc-hidden { display: none !important; }

/* ==================== Header ==================== */
.lc-header { display: flex; align-items: center; justify-content: space-between; gap: 12px; padding-bottom: 12px; }
.lc-title-group { display: flex; flex-direction: column; align-items: flex-start; gap: 7px; }
.lc-title { font-size: 19px; font-weight: 700; letter-spacing: 0.2px; line-height: 1.2; color: var(--lc-text); }
.lc-meta-row { display: flex; align-items: center; flex-wrap: wrap; gap: 0; }
.lc-meta-row .lc-badge { background: transparent !important; color: var(--lc-subtext) !important; border: none; border-radius: 0; padding: 0; font-size: 11.5px; font-weight: 500; line-height: 14px; }
.lc-meta-row .lc-badge + .lc-badge { margin-left: 9px; padding-left: 9px; border-left: 1px solid var(--lc-border); }
.lc-badge { display: inline-flex; align-items: center; padding: 2px 8px; border-radius: var(--lc-radius-pill); font-size: 11px; font-weight: 600; border: 1px solid var(--lc-accent-border); background: var(--lc-accent-soft) !important; color: var(--lc-accent) !important; white-space: nowrap; }
.lc-badge-neutral { border-color: var(--lc-border); background: var(--lc-surface-alt) !important; color: var(--lc-muted) !important; }
.lc-badge-link { color: var(--lc-link) !important; text-decoration: none; }
.lc-meta-row .lc-badge-link { color: var(--lc-link) !important; }
.lc-badge-link:hover { text-decoration: underline; }

/* ==================== Cards ==================== */
.lc-card { background: var(--lc-surface); border: 1px solid var(--lc-border); border-radius: var(--lc-radius); padding: 14px 16px; margin-bottom: 12px; box-shadow: var(--lc-shadow); }
#app[skin="ROG"] .lc-card {
	background:
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		var(--lc-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.08);
}
#app[skin="ROG"] .lc-card-hero {
	background:
		linear-gradient(to left, #ff3535, #ff3535) left top no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) left top no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) right top no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) right top no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) left bottom no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) left bottom no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) right bottom no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) right bottom no-repeat,
		var(--lc-surface);
	background-size: 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 100% 100%;
	border-color: rgba(255, 53, 53, 0.24);
}
#app[skin="TUF"] .lc-card {
	background:
		linear-gradient(to left, #ff9e1b, #ff9e1b) left top no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) left top no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) right top no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) right top no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) left bottom no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) left bottom no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) right bottom no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) right bottom no-repeat,
		var(--lc-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.10);
}
#app[skin="TUF"] .lc-card-hero { border-color: rgba(255, 158, 27, 0.36); }
#app[skin="TS"] .lc-card-hero,
#app[skin="TX"] .lc-card-hero { border-color: rgba(46, 217, 195, 0.42); box-shadow: inset 0 2px 0 0 #2ed9c3, var(--lc-shadow); }
.lc-card-head { display: flex; align-items: center; border-bottom: 1px solid var(--lc-border); margin: -4px 0 11px; }
.lc-card-title { display: inline-flex; align-items: center; justify-content: center; gap: 7px; padding: 6px 5px 11px; margin: 0 0 -1px; border-bottom: 2px solid var(--lc-accent); color: var(--lc-text); font-size: 14px; font-weight: 700; line-height: 20px; }
.lc-card-title .lc-icon { width: 16px; height: 16px; color: var(--lc-link); }

/* ==================== Status Hero ==================== */
.lc-card-hero { position: relative; isolation: isolate; padding: 17px 18px 14px; }
.lc-card-hero:before { content: ""; position: absolute; inset: 1px; z-index: -1; border-radius: inherit; pointer-events: none; background: radial-gradient(ellipse at 29% -14%, rgba(var(--lc-halo), .14), transparent 65%), linear-gradient(115deg, rgba(var(--lc-halo), .035), transparent 70%), var(--lc-hero-bg); }
.lc-link-anim { display: none; position: absolute; z-index: -1; top: 1px; left: 45%; width: 33%; height: 91px; pointer-events: none; color: var(--lc-accent); opacity: .85; }
.lc-link-halo { opacity: .08; }
.lc-link-path { stroke-dasharray: 3 5; }
.lc-link-packet { opacity: 0; }
.lc-link-led { opacity: .45; }
@media (min-width: 760px) {
	.lc-card-hero.is-running .lc-link-anim { display: block; }
}
@media (min-width: 760px) and (prefers-reduced-motion: no-preference) {
	.lc-link-halo { animation: lc-link-halo 3.4s ease-in-out infinite; }
	.lc-link-path { animation: lc-link-flow 3s linear infinite; }
	.lc-link-packet.to-cat { animation: lc-link-to-cat 3.8s ease-in-out infinite; }
	.lc-link-packet.to-router { animation: lc-link-to-router 3.8s ease-in-out infinite; animation-delay: -1.9s; }
	.lc-link-led { animation: lc-link-led 2.8s ease-in-out infinite; }
	.lc-link-led.l2 { animation-delay: -.9s; }
	.lc-link-led.l3 { animation-delay: -1.8s; }
}
@keyframes lc-link-halo { 0%, 100% { opacity: .05; } 50% { opacity: .18; } }
@keyframes lc-link-flow { to { stroke-dashoffset: -32; } }
@keyframes lc-link-led { 0%, 100% { opacity: .35; } 50% { opacity: 1; } }
@keyframes lc-link-to-cat {
	0% { opacity: 0; transform: translate(79px,48px); }
	12% { opacity: 1; }
	82% { opacity: 1; }
	100% { opacity: 0; transform: translate(173px,48px); }
}
@keyframes lc-link-to-router {
	0% { opacity: 0; transform: translate(173px,61px); }
	12% { opacity: 1; }
	82% { opacity: 1; }
	100% { opacity: 0; transform: translate(79px,61px); }
}
.lc-icon { width: 14px; height: 14px; flex: none; vertical-align: middle; pointer-events: none; }
.lc-status-top { display: flex; align-items: center; justify-content: space-between; gap: 12px; flex-wrap: wrap; }
.lc-status-main { display: flex; align-items: center; gap: 16px; min-width: 0; flex-wrap: wrap; }
.lc-status-pill { display: inline-flex; align-items: center; gap: 6px; line-height: 1.4; padding: 3px 9px; border-radius: 999px; background: var(--lc-surface-alt); border: 1px solid var(--lc-border); font-size: 12px; font-weight: 600; color: var(--lc-muted); white-space: nowrap; }
.lc-status-pill.is-running { background: var(--lc-ok-soft); border-color: rgba(34, 197, 94, 0.24); color: var(--lc-ok); }
.lc-status-pill.is-warn { background: var(--lc-warn-soft); border-color: rgba(245, 158, 11, 0.28); color: var(--lc-warn); }
.lc-status-pill.is-error { background: var(--lc-err-soft); border-color: rgba(239, 68, 68, 0.28); color: var(--lc-err); }
.lc-status-pill.is-pending { color: var(--lc-link); }
.lc-dot { width: 7px; height: 7px; border-radius: 50%; background: #64748b !important; flex-shrink: 0; transition: all 0.25s ease; }
.lc-dot.running { background: var(--lc-ok) !important; }
.lc-dot.warn { background: var(--lc-warn) !important; }
.lc-dot.error { background: var(--lc-err) !important; }

/* ==================== Switches ==================== */
.lc-master-switch { display: inline-flex; align-items: center; gap: 10px; padding: 5px 0 5px 8px; cursor: pointer; user-select: none; }
.lc-master-switch-label { font-size: 13px; font-weight: 600; color: var(--lc-text); }
.lc-switch { position: relative; display: inline-block; width: 42px; height: 22px; flex-shrink: 0; }
.lc-switch input { opacity: 0; width: 0; height: 0; position: absolute; }
.lc-slider { position: absolute; cursor: pointer; top: 0; left: 0; right: 0; bottom: 0; background: rgba(148, 163, 184, 0.38) !important; border: 1px solid rgba(148, 163, 184, 0.45); border-radius: 999px; transition: 0.2s ease; }
.lc-slider:before { position: absolute; content: ""; height: 16px; width: 16px; left: 2px; bottom: 2px; background: #ffffff; border-radius: 50%; transition: 0.2s ease; box-shadow: 0 1px 3px rgba(0, 0, 0, 0.35); }
.lc-switch input:checked + .lc-slider { background: var(--lc-switch-on) !important; border-color: var(--lc-accent); }
.lc-switch input:checked + .lc-slider:before { transform: translateX(20px); }
.lc-wrap button:focus-visible,
.lc-wrap a:focus-visible,
.lc-switch input:focus-visible + .lc-slider { outline: 2px solid var(--lc-link); outline-offset: 3px; }
.lc-switch-sm { width: 36px; height: 20px; }
.lc-switch-sm .lc-slider:before { width: 14px; height: 14px; left: 2px; bottom: 2px; }
.lc-switch-sm input:checked + .lc-slider:before { transform: translateX(16px); }

/* ==================== Buttons ==================== */
.lc-quick-actions { display: flex; align-items: center; gap: 10px; flex-wrap: wrap; }
.lc-btn { display: inline-flex; align-items: center; justify-content: center; gap: 5px; padding: 6px 12px; border-radius: var(--lc-radius-sm); border: 1px solid var(--lc-border); background: rgba(255, 255, 255, 0.07); color: var(--lc-text) !important; font-family: inherit; font-size: 12px; font-weight: 500; cursor: pointer; text-decoration: none; transition: all 0.18s ease; line-height: 1.3; white-space: nowrap; }
#app.lc-ui-light .lc-btn { background: rgba(15, 23, 42, 0.05); }
.lc-btn:hover { border-color: var(--lc-accent-border); background: var(--lc-accent-soft); color: var(--lc-link) !important; text-decoration: none; }
.lc-btn-primary { border: 1px solid var(--lc-btn-border); background: var(--lc-btn-bg); color: var(--lc-btn-text) !important; font-weight: 600; padding: 6px 14px; font-size: 12.5px; }
.lc-btn-primary:hover { border-color: var(--lc-accent); background: var(--lc-btn-hover); color: var(--lc-btn-text) !important; }
.lc-btn-back { height: 32px; padding: 3px 8px; gap: 7px; background: transparent; color: var(--lc-muted) !important; }
.lc-back-icon { width: 16px; height: 16px; color: var(--lc-link); flex-shrink: 0; transition: transform 0.18s ease; }
.lc-btn-back:hover .lc-back-icon { transform: translateX(-2px); }
.lc-btn-sm { padding: 4px 10px; font-size: 12px; min-height: 29px; }
.lc-quick-actions .lc-btn-tool { gap: 8px; min-height: 36px; padding: 7px 15px; font-size: 13px; font-weight: 600; line-height: 18px; border-color: rgba(var(--lc-halo), .56); background: rgba(var(--lc-halo), .10); }
.lc-btn-tool .lc-icon { width: 17px; height: 17px; color: var(--lc-link); }
#dgnav { background: var(--lc-tool-fill); border-color: var(--lc-tool-fill); color: var(--lc-tool-ink) !important; }
#dgnav .lc-icon { color: inherit; }
#dgnav:hover { background: var(--lc-tool-fill); border-color: var(--lc-accent); color: var(--lc-tool-ink) !important; filter: brightness(1.12); }
#dgnav:active { transform: translateY(1px); }
.lc-btn-quiet { border-color: transparent; background: transparent; min-height: 30px; padding: 4px 6px; color: var(--lc-muted) !important; }
.lc-btn-quiet:hover { background: var(--lc-accent-soft); border-color: var(--lc-border); color: var(--lc-text) !important; }

/* ==================== Settings ==================== */
.lc-setting-list { display: flex; flex-direction: column; }
.lc-setting-row { display: flex; align-items: center; justify-content: space-between; min-height: 54px; gap: 16px; border-bottom: 1px solid rgba(255, 255, 255, 0.10); padding: 5px 0; }
#app.lc-ui-light .lc-setting-row { border-bottom-color: var(--lc-border); }
.lc-setting-row:first-child { margin-top: -5px; }
.lc-setting-row:last-child { border-bottom: none; margin-bottom: -6px; }
.lc-setting-info { min-width: 0; }
.lc-setting-title { font-size: 14px; font-weight: 600; color: var(--lc-text); }
.lc-setting-desc { font-size: 12px; color: var(--lc-subtext); margin-top: 2px; }
.lc-setting-ctrl { display: flex; align-items: center; justify-content: flex-end; gap: 10px; flex-shrink: 0; }
.lc-setting-ctrl-wide { width: 260px; max-width: 52%; }
.lc-input { width: 100%; height: 32px; padding: 5px 9px; border: 1px solid var(--lc-input-border); border-radius: var(--lc-radius-sm); background: var(--lc-input-bg); color: var(--lc-input-text); font-family: Consolas, "Microsoft YaHei", monospace; font-size: 12px; outline: none; transition: border-color .15s ease, box-shadow .15s ease; }
.lc-input:focus { border-color: var(--lc-accent); box-shadow: 0 0 0 2px var(--lc-accent-soft); }
.lc-help-callout { margin-top: 10px; padding: 10px 14px; border-radius: var(--lc-radius-sm); background: var(--lc-accent-soft); border: 1px solid var(--lc-accent-border); font-size: 12px; line-height: 1.7; color: var(--lc-muted); }
.lc-help-callout strong { color: var(--lc-text); }
.lc-help-callout li { margin-left: -20px; list-style: disc; }
.lc-help-callout em { color: var(--lc-accent); font-style: normal; }

/* ==================== Log Modal ==================== */
.lc-modal-mask { position: fixed; top: 0; left: 0; right: 0; bottom: 0; z-index: 9999; background: rgba(5, 10, 14, 0.72); display: flex; align-items: center; justify-content: center; padding: 16px; }
.lc-modal,
.lc-modal * { box-sizing: border-box; }
.lc-modal { width: 720px; max-width: 96vw; max-height: 88vh; display: flex; flex-direction: column; background: var(--lc-modal-bg); border: 1px solid var(--lc-accent-border); border-radius: var(--lc-radius); box-shadow: 0 18px 48px rgba(0, 0, 0, 0.55); color: var(--lc-text); font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", "PingFang SC", "Microsoft YaHei", sans-serif; overflow: hidden; }
#app[skin="ROG"] .lc-modal { border-image: linear-gradient(88.88deg, #0a5edb 20%, #db0a2c 86%) 1; }
#app[skin="TUF"] .lc-modal { border-color: #ff9e1b; }
#app[skin="TS"] .lc-modal, #app[skin="TX"] .lc-modal { border-color: #2ed9c3; }
.lc-modal-head { display: flex; align-items: center; justify-content: space-between; gap: 10px; padding: 12px 16px; border-bottom: 1px solid var(--lc-border); background: var(--lc-surface-alt); }
.lc-modal-title { font-size: 14px; font-weight: 700; display: flex; align-items: center; gap: 8px; }
.lc-modal-close { width: 28px; height: 28px; border-radius: 6px; border: 1px solid var(--lc-border); background: transparent; color: var(--lc-muted); font-size: 16px; line-height: 1; cursor: pointer; }
.lc-modal-close:hover { color: var(--lc-text); border-color: var(--lc-accent-border); }
.lc-modal-body { padding: 14px 16px; display: flex; flex-direction: column; gap: 8px; flex: 1; min-height: 0; }
.lc-modal-note { font-size: 12px; color: var(--lc-muted); }
.lc-modal-textarea { width: 100%; height: 360px; max-height: 58vh; padding: 10px 12px; border-radius: var(--lc-radius-sm); border: 1px solid var(--lc-input-border); background: var(--lc-code-bg); color: var(--lc-code-text); font-family: "JetBrains Mono", Consolas, "Lucida Console", monospace; font-size: 11.5px; line-height: 1.5; resize: none; outline: none; white-space: pre-wrap; word-break: break-word; overflow: auto; }
.lc-modal-foot { display: flex; align-items: center; justify-content: flex-end; gap: 8px; padding: 10px 16px; border-top: 1px solid var(--lc-border); background: var(--lc-surface-alt); flex-wrap: wrap; }
.FormTitle em { color: var(--lc-accent); font-style: normal; }

@media (max-width: 780px) {
	.lc-card { padding: 12px; }
	.lc-header { flex-direction: column; align-items: flex-start; }
	.lc-setting-row { flex-direction: column; align-items: flex-start; min-height: auto; padding: 9px 0; }
	.lc-setting-ctrl,
	.lc-setting-ctrl-wide { justify-content: flex-start; width: 100%; max-width: 100%; }
}
</style>
<script type="text/javascript">
var dbus = {};
var refresh_flag = 0;
var count_down = -1;
var params_check = ['lookcat_start'];
var params_input = ['lookcat_addr'];

String.prototype.myReplace = function(f, e){
	var reg = new RegExp(f, "g");
	return this.replace(reg, e);
};

function init() {
	show_menu(menu_hook);
	register_event();
	get_dbus_data();
	setTimeout(applyThemeContrast, 60);
}

// 根据页面背景亮度自动切换浅色主题变量
function parseRgb(str) {
	if (!str) return null;
	var m = str.match(/rgba?\(\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)(?:\s*,\s*([\d.]+))?\s*\)/i);
	if (!m) return null;
	var a = (typeof m[4] === "undefined") ? 1 : parseFloat(m[4]);
	if (a === 0) return null;
	return [parseInt(m[1], 10), parseInt(m[2], 10), parseInt(m[3], 10)];
}

function applyThemeContrast() {
	try {
		var app = document.getElementById("app");
		if (!app) return;
		if (window.parent && window.parent.webWrapper) {
			app.classList.add("lc-ui-light");
			return;
		}
		var target = document.querySelector("#FormTitle td") || document.body;
		var bg = window.getComputedStyle(target).backgroundColor;
		var rgb = parseRgb(bg) || parseRgb(window.getComputedStyle(document.body).backgroundColor);
		if (rgb) {
			var lum = 0.299 * rgb[0] + 0.587 * rgb[1] + 0.114 * rgb[2];
			if (lum > 155) {
				app.classList.add("lc-ui-light");
			} else {
				app.classList.remove("lc-ui-light");
			}
		}
	} catch (e) {}
}

function get_dbus_data(){
	$.ajax({
		type: "GET",
		url: "/_api/lookcat_",
		dataType: "json",
		async: false,
		success: function(data) {
			dbus = data.result[0];
			conf2obj();
			show_hide_element();
			pannel_access();
		}
	});
}

function pannel_access(){
	if(dbus["lookcat_enable"] == "1"){
		var protocol = "http:";
		var hostname = document.domain;
		var webUiHref;
		if (hostname.indexOf('.kooldns.cn') != -1 || hostname.indexOf('.gd.ddnsto.com') != -1 || hostname.indexOf('.x.ddnsto.com') != -1 || hostname.indexOf('.ddnsto.com') != -1 || hostname.indexOf('.tocmcc.cn') != -1) {
			protocol = location.protocol;
			if(hostname.indexOf('.kooldns.cn') != -1){
				hostname = hostname.replace('.kooldns.cn','-cat.kooldns.cn');
			}else if(hostname.indexOf('.gd.ddnsto.com') != -1){
				hostname = hostname.replace('.gd.ddnsto.com','-cat.gd.ddnsto.com');
			}else if(hostname.indexOf('.x.ddnsto.com') != -1){
				hostname = hostname.replace('.x.ddnsto.com','-cat.x.ddnsto.com');
			}else if(hostname.indexOf('.ddnsto.com') != -1){
				hostname = hostname.replace('.ddnsto.com','-cat.ddnsto.com');
			}else{
				hostname = hostname.replace('.tocmcc.cn','-cat.tocmcc.cn');
			}
			webUiHref = protocol + "//" + hostname;
		}else{
			webUiHref = protocol + "//" + dbus["lookcat_addr"];
		}
		E("dgnav").href = webUiHref;
		E("dgnav_text").innerHTML = "访问光猫";
	}
}

function conf2obj(){
	for (var i = 0; i < params_check.length; i++) {
		if(dbus[params_check[i]]){
			E(params_check[i]).checked = dbus[params_check[i]] != "0";
		}
	}
	for (var j = 0; j < params_input.length; j++) {
		if (dbus[params_input[j]]) {
			$("#" + params_input[j]).val(dbus[params_input[j]]);
		}
	}
	if (dbus["lookcat_version"]) {
		E("lookcat_version").innerHTML = "&nbsp;v" + dbus["lookcat_version"];
	}
	E("lookcat_master_enable").checked = (dbus["lookcat_enable"] == "1");
}

function show_hide_element(){
	var enabled = dbus["lookcat_enable"] == "1";
	var pill = E("lc_status_pill");
	var dot = E("lc_status_dot");
	pill.classList.remove("is-running", "is-warn", "is-error", "is-pending");
	dot.classList.remove("running", "warn", "error", "pending");
	if (enabled) {
		E("lc_hero").classList.add("is-running");
		pill.classList.add("is-running");
		dot.classList.add("running");
		E("lc_status_text").innerHTML = "已启用";
	} else {
		E("lc_hero").classList.remove("is-running");
		pill.classList.add("is-warn");
		dot.classList.add("warn");
		E("lc_status_text").innerHTML = "未启用";
	}
	E("lc_visit").style.display = enabled ? "" : "none";
}

function menu_hook(title, tab) {
	tabtitle[tabtitle.length - 1] = new Array("", "lookcat_");
	tablink[tablink.length - 1] = new Array("", "Module_lookcat.asp");
}

function register_event(){
	$(document).on("change", "#lookcat_master_enable", function(){
		save(this.checked ? 1 : 0);
	});
	$("#LoadingBar").on("click", function(e){
		if (e.target === this) count_down = -1;
	});
}

function save(flag){
	var db_lookcat = {};
	db_lookcat["lookcat_enable"] = flag ? flag : "0";
	for (var i = 0; i < params_check.length; i++) {
		db_lookcat[params_check[i]] = E(params_check[i]).checked ? '1' : '0';
	}
	for (var j = 0; j < params_input.length; j++) {
		if (E(params_input[j])) {
			db_lookcat[params_input[j]] = E(params_input[j]).value;
		}
	}
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "lookcat_config.sh", "params": ["web_submit"], "fields": db_lookcat};
	$.ajax({
		type: "POST",
		url: "/_api/",
		data: JSON.stringify(postData),
		dataType: "json",
		success: function(response) {
			if(response.result == id){
				get_log();
			}
		}
	});
}

function get_log(flag){
	showALLoadingBar();
	$.ajax({
		url: '/_temp/lookcat_log.txt',
		type: 'GET',
		cache: false,
		dataType: 'text',
		success: function(response) {
			var retArea = E("log_content");
			if (response.search("LC01N05S") != -1) {
				retArea.value = response.myReplace("LC01N05S", " ");
				retArea.scrollTop = retArea.scrollHeight;
				if(flag == 1){
					count_down = -1;
					refresh_flag = 0;
				}else{
					count_down = 6;
					refresh_flag = 1;
				}
				count_down_close();
				return false;
			}
			setTimeout("get_log(" + flag + ");", 500);
			retArea.value = response.myReplace("LC01N05S", " ");
			retArea.scrollTop = retArea.scrollHeight;
		},
		error: function(xhr) {
			E("loading_block_title").innerHTML = "暂无日志信息 ...";
			E("log_content").value = "日志文件为空，请关闭本窗口！";
			return false;
		}
	});
}

function showALLoadingBar(){
	document.scrollingElement.scrollTop = 0;
	E("loading_block_title").innerHTML = "LookCat 日志信息";
	E("LoadingBar").classList.remove("lc-hidden");
}

function hideALLoadingBar(){
	E("LoadingBar").classList.add("lc-hidden");
	if (refresh_flag == "1"){
		refreshpage();
	}
}

function copyTextarea(id){
	var el = document.getElementById(id);
	if (!el) return;
	if (navigator.clipboard && navigator.clipboard.writeText) {
		navigator.clipboard.writeText(el.value);
	} else {
		el.select();
		document.execCommand("copy");
	}
}

function count_down_close() {
	if (count_down == "0") {
		hideALLoadingBar();
		return;
	}
	if (count_down < 0) {
		E("ok_button1").innerHTML = "关闭";
		return false;
	}
	E("ok_button1").innerHTML = "自动关闭（" + count_down + "）";
	--count_down;
	setTimeout("count_down_close();", 1000);
}
</script>
</head>
<body id="app" skin='<% nvram_get("sc_skin"); %>' onload="init();">
	<div id="TopBanner"></div>
	<div id="Loading" class="popup_bg"></div>

	<!-- Log Modal -->
	<div id="LoadingBar" class="lc-modal-mask lc-hidden">
		<div class="lc-modal" role="dialog" aria-modal="true" aria-labelledby="loading_block_title">
			<div class="lc-modal-head">
				<div class="lc-modal-title">
					<span id="loading_block_title">LookCat 日志信息</span>
					<span class="lc-badge lc-badge-neutral">查看中</span>
				</div>
				<button type="button" class="lc-modal-close" onclick="hideALLoadingBar();" title="关闭">&times;</button>
			</div>
			<div class="lc-modal-body">
				<div class="lc-modal-note">请等待日志显示完毕，在此期间请不要刷新本页面。</div>
				<textarea id="log_content" class="lc-modal-textarea" readonly="readonly" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false"></textarea>
			</div>
			<div class="lc-modal-foot">
				<button type="button" class="lc-btn lc-btn-sm" onclick="get_log(2);">刷新日志</button>
				<button type="button" class="lc-btn lc-btn-sm" onclick="copyTextarea('log_content');">复制日志</button>
				<button type="button" id="ok_button1" class="lc-btn lc-btn-primary lc-btn-sm" onclick="hideALLoadingBar();">关闭</button>
			</div>
		</div>
	</div>

	<table class="content" align="center" cellpadding="0" cellspacing="0">
		<tr>
			<td width="17">&nbsp;</td>
			<td valign="top" width="202">
				<div id="mainMenu"></div>
				<div id="subMenu"></div>
			</td>
			<td valign="top">
				<div id="tabMenu" class="submenuBlock"></div>
				<table width="98%" border="0" align="left" cellpadding="0" cellspacing="0">
					<tr>
						<td align="left" valign="top">
							<table width="760px" border="0" cellpadding="0" cellspacing="0" bordercolor="#6b8fa3" class="FormTitle" id="FormTitle">
								<tr>
									<td bgcolor="#4D595D" colspan="3" valign="top">
										<div class="lc-wrap">

											<!-- Header -->
											<div class="lc-header">
												<div class="lc-title-group">
													<span class="lc-title">光猫助手 LookCat</span>
													<div class="lc-meta-row">
														<span class="lc-badge">插件版本<span id="lookcat_version"></span></span>
														<a class="lc-badge lc-badge-link" href="https://github.com/vj23456/LookCat/blob/main/Changelog.txt" target="_blank" rel="noopener noreferrer">更新日志 ↗</a>
													</div>
													<div class="lc-meta-row">
														<span class="lc-badge lc-badge-neutral">路由直连光猫 / WAN 侧访问 / 开机自动配置</span>
													</div>
												</div>
												<div style="flex-shrink:0;">
													<button type="button" class="lc-btn lc-btn-back" onclick="reload_Soft_Center();">
														<svg class="lc-back-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><polyline points="9 14 4 9 9 4"></polyline><path d="M20 20v-7a4 4 0 0 0-4-4H4"></path></svg>
														<span>返回软件中心</span>
													</button>
												</div>
											</div>

											<!-- Hero Card -->
											<div id="lc_hero" class="lc-card lc-card-hero">
												<svg class="lc-link-anim" viewBox="0 0 250 96" fill="none" aria-hidden="true" focusable="false">
													<g fill="currentColor">
														<circle class="lc-link-halo" cx="50" cy="52" r="29"/>
														<circle class="lc-link-halo" cx="201" cy="51" r="31"/>
													</g>
													<g stroke="currentColor" stroke-width="1.2" stroke-linecap="round" stroke-linejoin="round">
														<path d="M35 42V28M65 42V28M31 31c2-3 5-5 8-5M61 26c3 0 6 2 8 5" stroke-opacity=".65"/>
														<rect x="24" y="42" width="52" height="26" rx="5" fill="var(--lc-hero-bg)" fill-opacity=".86"/>
														<path d="M33 62h34" stroke-opacity=".35"/>
														<path d="M178 42v-8a5 5 0 0 1 5-5h36a5 5 0 0 1 5 5v34a5 5 0 0 1-5 5h-36a5 5 0 0 1-5-5z" fill="var(--lc-hero-bg)" fill-opacity=".86"/>
														<path d="M186 57h30M186 63h20" stroke-opacity=".35"/>
														<path class="lc-link-path" d="M79 49c30-8 63-8 94 0" stroke-opacity=".45"/>
														<path class="lc-link-path" d="M79 61c30 8 63 8 94 0" stroke-opacity=".45"/>
													</g>
													<g fill="currentColor">
														<circle class="lc-link-led" cx="36" cy="51" r="1.8"/>
														<circle class="lc-link-led l2" cx="43" cy="51" r="1.8"/>
														<circle class="lc-link-led l3" cx="50" cy="51" r="1.8"/>
														<circle class="lc-link-led l2" cx="188" cy="40" r="1.8"/>
														<circle class="lc-link-led l3" cx="195" cy="40" r="1.8"/>
														<circle class="lc-link-led" cx="202" cy="40" r="1.8"/>
													</g>
													<g class="lc-link-packet to-cat" fill="currentColor"><circle r="5" opacity=".16"/><circle r="2.2"/></g>
													<g class="lc-link-packet to-router" fill="currentColor"><circle r="5" opacity=".16"/><circle r="2.2"/></g>
													<g fill="currentColor" font-size="8" font-family="inherit" text-anchor="middle" opacity=".55">
														<text x="50" y="84">路由器</text><text x="201" y="84">光猫</text>
													</g>
												</svg>
												<div class="lc-status-top">
													<div class="lc-status-main" role="status" aria-live="polite">
														<span id="lc_status_pill" class="lc-status-pill is-pending">
															<span id="lc_status_dot" class="lc-dot"></span>
															<span id="lc_status_text">读取配置</span>
														</span>
													</div>
													<label class="lc-master-switch" for="lookcat_master_enable">
														<span class="lc-master-switch-label">启用 LookCat</span>
														<span class="lc-switch">
															<input id="lookcat_master_enable" type="checkbox" aria-label="启用 LookCat 插件总开关" />
															<span class="lc-slider"></span>
														</span>
													</label>
												</div>
												<div class="lc-status-top" style="margin-top:12px; padding-top:10px; border-top:1px solid var(--lc-border);">
													<div class="lc-quick-actions">
														<span id="lc_visit" style="display:none;">
															<a id="dgnav" class="lc-btn lc-btn-sm lc-btn-tool" href="" target="_blank" rel="noopener noreferrer">
																<svg class="lc-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><rect x="3" y="5" width="18" height="12" rx="2"/><path d="M8 21h8M12 17v4M7 10h10M7 13h6"/></svg>
																<span id="dgnav_text">访问光猫</span>
															</a>
														</span>
													</div>
													<div class="lc-quick-actions">
														<a class="lc-btn lc-btn-sm lc-btn-quiet" href="https://github.com/vj23456/LookCat" target="_blank" rel="noopener noreferrer">项目地址 ↗</a>
														<button type="button" class="lc-btn lc-btn-sm lc-btn-quiet" onclick="get_log(1);">
															<svg class="lc-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M14 3H6a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V9zM14 3v6h6M8 13h8m-8 4h5"/></svg>
															<span>插件日志</span>
														</button>
													</div>
												</div>
											</div>

											<!-- Settings -->
											<div class="lc-card">
												<div class="lc-card-head">
													<div class="lc-card-title">
														<svg class="lc-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M3 6h3m5 0h10M3 18h10m5 0h3M3 12h8m5 0h5"/><circle cx="8.5" cy="6" r="2.5"/><circle cx="13.5" cy="12" r="2.5"/><circle cx="15.5" cy="18" r="2.5"/></svg>
														<span>设置</span>
													</div>
												</div>
												<div class="lc-setting-list">
													<div class="lc-setting-row">
														<div class="lc-setting-info">
															<div class="lc-setting-title">开机启动</div>
															<div class="lc-setting-desc">插件处于启用状态时，路由器重启后自动配置光猫访问</div>
														</div>
														<div class="lc-setting-ctrl">
															<label class="lc-switch lc-switch-sm" for="lookcat_start">
																<input id="lookcat_start" type="checkbox" aria-label="LookCat 开机启动" />
																<span class="lc-slider"></span>
															</label>
														</div>
													</div>
													<div id="lc_addr" class="lc-setting-row">
														<div class="lc-setting-info">
															<div class="lc-setting-title">光猫访问地址</div>
															<div class="lc-setting-desc">填写光猫 IP 地址，可按需附带端口号，无需输入 http://</div>
														</div>
														<div class="lc-setting-ctrl lc-setting-ctrl-wide">
															<input type="text" id="lookcat_addr" class="lc-input" value="192.168.1.1" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false" placeholder="192.168.1.1" />
														</div>
													</div>
												</div>
											</div>

											<!-- Usage Notes -->
											<div class="lc-help-callout">
												<strong>使用提示：</strong>
												<ul style="margin:6px 0 0 0;">
													<li>请确保光猫与路由器的 IP 不在同一网段，例如光猫为 <code>192.168.1.1</code>、路由器为 <code>192.168.50.1</code>。</li>
													<li>通常情况下，光猫开启 DHCP、路由器 WAN 设置为 VPN + DHCP 时，无需使用本插件。</li>
													<li>当光猫关闭 DHCP 时，配置本插件即可在路由网络下直接访问光猫。</li>
												</ul>
											</div>

										</div>
									</td>
								</tr>
							</table>
						</td>
					</tr>
				</table>
			</td>
			<td width="10" align="center" valign="top"></td>
		</tr>
	</table>
	<div id="footer"></div>
</body>
</html>
