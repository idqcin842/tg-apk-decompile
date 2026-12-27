package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Pair;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.GeolocationPermissions;
import android.webkit.ValueCallback;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.net.HttpURLConnection;
import java.net.IDN;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.support_lib_boundary.ScriptHandlerBoundaryInterface;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.web.BotWebViewContainer$BotWebViewProxy;
import org.telegram.p006ui.web.BotWebViewContainer$WebViewProxy;
import org.telegram.p006ui.web.HttpGetFileTask;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ps0 extends FrameLayout implements vk7, zjb {

    /* renamed from: R0 */
    public static boolean f57802R0 = true;

    /* renamed from: S0 */
    public static int f57803S0;

    /* renamed from: T0 */
    public static HashMap f57804T0;

    /* renamed from: A0 */
    public float f57805A0;

    /* renamed from: B0 */
    public int f57806B0;

    /* renamed from: C0 */
    public boolean f57807C0;

    /* renamed from: D0 */
    public int f57808D0;

    /* renamed from: E */
    public int f57809E;

    /* renamed from: E0 */
    public Runnable f57810E0;

    /* renamed from: F */
    public int f57811F;

    /* renamed from: F0 */
    public boolean f57812F0;

    /* renamed from: G */
    public String f57813G;

    /* renamed from: G0 */
    public cwc f57814G0;

    /* renamed from: H */
    public String f57815H;

    /* renamed from: H0 */
    public String f57816H0;

    /* renamed from: I */
    public int f57817I;

    /* renamed from: I0 */
    public final Rect f57818I0;

    /* renamed from: J */
    public int f57819J;

    /* renamed from: J0 */
    public int f57820J0;

    /* renamed from: K */
    public String f57821K;

    /* renamed from: K0 */
    public ms0 f57822K0;

    /* renamed from: L */
    public String f57823L;

    /* renamed from: L0 */
    public final zq0 f57824L0;

    /* renamed from: M */
    public String f57825M;

    /* renamed from: M0 */
    public int f57826M0;

    /* renamed from: N */
    public int f57827N;

    /* renamed from: N0 */
    public int f57828N0;

    /* renamed from: O */
    public boolean f57829O;

    /* renamed from: O0 */
    public long f57830O0;

    /* renamed from: P */
    public boolean f57831P;

    /* renamed from: P0 */
    public final int f57832P0;

    /* renamed from: Q */
    public long f57833Q;

    /* renamed from: Q0 */
    public s8c f57834Q0;

    /* renamed from: R */
    public long f57835R;

    /* renamed from: S */
    public boolean f57836S;

    /* renamed from: T */
    public boolean f57837T;

    /* renamed from: U */
    public boolean f57838U;

    /* renamed from: V */
    public TLRPC.User f57839V;

    /* renamed from: W */
    public ao6 f57840W;

    /* renamed from: a */
    public ks0 f57841a;

    /* renamed from: a0 */
    public Activity f57842a0;

    /* renamed from: b */
    public String f57843b;

    /* renamed from: b0 */
    public boolean f57844b0;

    /* renamed from: c */
    public rr0 f57845c;

    /* renamed from: c0 */
    public String f57846c0;

    /* renamed from: d */
    public os0 f57847d;

    /* renamed from: d0 */
    public DialogC1536sd f57848d0;

    /* renamed from: e */
    public final ckb f57849e;

    /* renamed from: e0 */
    public int f57850e0;

    /* renamed from: f */
    public final TextView f57851f;

    /* renamed from: f0 */
    public long f57852f0;

    /* renamed from: g0 */
    public long f57853g0;

    /* renamed from: h */
    public boolean f57854h;

    /* renamed from: h0 */
    public g71 f57855h0;

    /* renamed from: i0 */
    public boolean f57856i0;

    /* renamed from: j0 */
    public String f57857j0;

    /* renamed from: k0 */
    public sl0 f57858k0;

    /* renamed from: l0 */
    public rn0 f57859l0;

    /* renamed from: m0 */
    public km0 f57860m0;

    /* renamed from: n */
    public final fb1 f57861n;

    /* renamed from: n0 */
    public mq0 f57862n0;

    /* renamed from: o0 */
    public mq0 f57863o0;

    /* renamed from: p0 */
    public final boolean f57864p0;

    /* renamed from: q0 */
    public int f57865q0;

    /* renamed from: r */
    public pcb f57866r;

    /* renamed from: r0 */
    public boolean f57867r0;

    /* renamed from: s */
    public final z80 f57868s;

    /* renamed from: s0 */
    public BotWebViewContainer$BotWebViewProxy f57869s0;

    /* renamed from: t0 */
    public long f57870t0;

    /* renamed from: u0 */
    public boolean f57871u0;

    /* renamed from: v0 */
    public BotWebViewContainer$WebViewProxy f57872v0;

    /* renamed from: w */
    public boolean f57873w;

    /* renamed from: w0 */
    public ks0 f57874w0;

    /* renamed from: x */
    public zq2 f57875x;

    /* renamed from: x0 */
    public int f57876x0;

    /* renamed from: y */
    public ValueCallback f57877y;

    /* renamed from: y0 */
    public boolean f57878y0;

    /* renamed from: z0 */
    public boolean f57879z0;

    public ps0(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        fb1 fb1Var = new fb1();
        this.f57861n = fb1Var;
        int i2 = gkb.f23147Di;
        this.f57809E = m22088h(i2);
        int i3 = gkb.f23243Hi;
        this.f57811F = m22088h(i3);
        this.f57813G = "";
        this.f57817I = m22088h(i2);
        this.f57819J = m22088h(i3);
        this.f57821K = "";
        this.f57823L = "";
        this.f57827N = e7c.f14729t0;
        this.f57806B0 = -1;
        this.f57818I0 = new Rect(0, 0, 0, 0);
        this.f57820J0 = 0;
        this.f57824L0 = new zq0(this, (byte) 2);
        this.f57826M0 = -1;
        this.f57828N0 = 0;
        int i4 = f57803S0;
        f57803S0 = i4 + 1;
        this.f57832P0 = i4;
        this.f57864p0 = z;
        this.f57849e = ckbVar;
        m22085e("created new webview container");
        if (context instanceof Activity) {
            this.f57842a0 = (Activity) context;
        }
        fb1Var.f17964k = false;
        fb1Var.m7352b(i, zk7.f90725h2);
        z80 z80Var = new z80(this, context);
        this.f57868s = z80Var;
        int m22088h = m22088h(gkb.f24281zj);
        this.f57865q0 = m22088h;
        z80Var.setColorFilter(new PorterDuffColorFilter(m22088h, PorterDuff.Mode.SRC_IN));
        z80Var.getImageReceiver().f49892S0 = true;
        addView(z80Var, ame.m1238e(-1, -2, 48));
        TextView textView = new TextView(context);
        this.f57851f = textView;
        textView.setText(s76.m24195M0(2131752887, null));
        elb.m6694W(textView, gkb.f24244y6, ckbVar);
        textView.setTextSize(1, 15.0f);
        textView.setGravity(17);
        textView.setVisibility(8);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        textView.setPadding(m16645M, m16645M, m16645M, m16645M);
        addView(textView, ame.m1238e(-1, -2, 17));
        setFocusable(false);
    }

    /* renamed from: K */
    public static WebResourceResponse m22055K(String str, String str2, Map map) {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(kx0.m14493x(Uri.parse(str2), "https", null, m22056Q(AbstractC1097nl.m16636K0(str2, false)), null)).openConnection();
            httpURLConnection.setRequestMethod(str);
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
            }
            httpURLConnection.connect();
            return new WebResourceResponse(httpURLConnection.getContentType().split(";", 2)[0], httpURLConnection.getContentEncoding(), httpURLConnection.getInputStream());
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: Q */
    public static String m22056Q(String str) {
        try {
            str = IDN.toASCII(str, 1);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        String[] split = str.split("\\.");
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < split.length; i++) {
            if (i > 0) {
                sb.append("-d");
            }
            sb.append(split[i].replaceAll("\\-", "-h"));
        }
        sb.append(".");
        sb.append(d97.m5125s1(e7c.f14729t0).f11979n4.f60525E2.f76570f);
        return sb.toString();
    }

    /* renamed from: X */
    public static String m22057X(String str) {
        if (str == null) {
            return str;
        }
        if (!m22059n(Uri.parse(str))) {
            return str;
        }
        String m16636K0 = AbstractC1097nl.m16636K0(str, false);
        try {
            m16636K0 = IDN.toASCII(m16636K0, 1);
        } catch (Exception unused) {
        }
        String m22056Q = m22056Q(m16636K0);
        HashMap hashMap = f57804T0;
        if (hashMap == null) {
            hashMap = new HashMap();
            f57804T0 = hashMap;
        }
        hashMap.put(m22056Q, m16636K0);
        return kx0.m14493x(Uri.parse(str), "https", null, m22056Q, null);
    }

    /* renamed from: i */
    public static String m22058i(String str) {
        if (str != null && !str.isEmpty()) {
            Uri parse = Uri.parse(str);
            String scheme = parse.getScheme();
            String host = parse.getHost();
            int port = parse.getPort();
            if (scheme != null && host != null) {
                StringBuilder m2825n = bi8.m2825n(scheme, "://", host);
                if (port != -1 && ((!scheme.equalsIgnoreCase("http") || port != 80) && (!scheme.equalsIgnoreCase("https") || port != 443))) {
                    m2825n.append(":");
                    m2825n.append(port);
                }
                return m2825n.toString();
            }
        }
        return null;
    }

    /* renamed from: n */
    public static boolean m22059n(Uri uri) {
        if ("tonsite".equals(uri.getScheme())) {
            return true;
        }
        String authority = uri.getAuthority();
        if (authority == null && uri.getScheme() == null) {
            authority = Uri.parse("http://" + uri.toString()).getAuthority();
        }
        if (authority != null) {
            return authority.endsWith(".ton") || authority.endsWith(".adnl");
        }
        return false;
    }

    /* renamed from: r */
    public static String m22060r(String str) {
        String str2;
        if (f57804T0 == null || str == null) {
            return str;
        }
        String m16636K0 = AbstractC1097nl.m16636K0(str, false);
        if (m16636K0 == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder(".");
        sb.append(d97.m5125s1(e7c.f14729t0).f11979n4.f60525E2.f76570f);
        return (!m16636K0.endsWith(sb.toString()) || (str2 = (String) f57804T0.get(m16636K0)) == null) ? str : kx0.m14493x(Uri.parse(str), "tonsite", null, str2, null);
    }

    private void setupFlickerParams(boolean z) {
        this.f57873w = z;
        z80 z80Var = this.f57868s;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) z80Var.getLayoutParams();
        layoutParams.gravity = z ? 17 : 48;
        if (z) {
            int m16645M = AbstractC1097nl.m16645M(100.0f);
            layoutParams.height = m16645M;
            layoutParams.width = m16645M;
        } else {
            layoutParams.width = -1;
            layoutParams.height = -2;
        }
        z80Var.requestLayout();
    }

    private void setupWebView(ks0 ks0Var) {
        m22078V(ks0Var, null);
    }

    /* renamed from: t */
    public static void m22061t(int i, ks0 ks0Var, ms0 ms0Var, String str, JSONObject jSONObject) {
        if (ks0Var == null) {
            return;
        }
        zk7.m32464f(i).m32469d(new t57(ks0Var, ms0Var, str, jSONObject, (byte) 15));
    }

    /* renamed from: x */
    public static JSONObject m22062x(Object obj, String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(str, obj);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    /* renamed from: y */
    public static JSONObject m22063y(String str, Object obj, String str2, Object obj2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(str, obj);
            jSONObject.put(str2, obj2);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    /* renamed from: z */
    public static JSONObject m22064z(String str, Object obj, String str2, Object obj2, String str3, Object obj3, String str4, Object obj4) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(str, obj);
            jSONObject.put(str2, obj2);
            jSONObject.put(str3, obj3);
            jSONObject.put(str4, obj4);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    /* renamed from: A */
    public final boolean m22065A() {
        if (this.f57841a == null || !this.f57836S) {
            return false;
        }
        m22098v("back_button_pressed", null);
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0910  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0921  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0c89  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0d60  */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22066C(BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy, final ms0 ms0Var, String str, String str2) {
        char c;
        int i;
        final byte b;
        g71 g71Var;
        ps0 ps0Var;
        ms0 ms0Var2;
        TextView textView;
        TextView textView2;
        TextView textView3;
        int i2;
        mq0 mq0Var;
        mq0 mq0Var2;
        mq0 mq0Var3;
        String str3;
        boolean z;
        boolean z2;
        boolean z3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        boolean z4;
        LaunchActivity launchActivity;
        mq0 mq0Var4;
        boolean z5;
        boolean z6;
        String mo22266g;
        mq0 mq0Var5;
        long j;
        String str9;
        boolean z7;
        if (this.f57864p0) {
            if (this.f57841a == null || this.f57845c == null) {
                m22085e("onEventReceived " + str + ": no webview or delegate!");
                return;
            }
            if (!m22092m(ms0Var)) {
                m22085e("onEventReceived ignore " + str + " after document change");
            }
            m22085e("onEventReceived " + str);
            str.getClass();
            switch (str.hashCode()) {
                case -2016939055:
                    if (str.equals("web_app_invoke_custom_method")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case -1898902656:
                    if (str.equals("web_app_close_scan_qr_popup")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case -1736707758:
                    if (str.equals("web_app_biometry_get_info")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case -1717314938:
                    if (str.equals("web_app_open_link")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case -1715704462:
                    if (str.equals("web_app_request_file_download")) {
                        c = 4;
                        break;
                    }
                    c = 65535;
                    break;
                case -1693280352:
                    if (str.equals("web_app_open_popup")) {
                        c = 5;
                        break;
                    }
                    c = 65535;
                    break;
                case -1390641887:
                    if (str.equals("web_app_open_invoice")) {
                        c = 6;
                        break;
                    }
                    c = 65535;
                    break;
                case -1385387727:
                    if (str.equals("web_app_set_emoji_status")) {
                        c = 7;
                        break;
                    }
                    c = 65535;
                    break;
                case -1353432696:
                    if (str.equals("web_app_setup_secondary_button")) {
                        c = '\b';
                        break;
                    }
                    c = 65535;
                    break;
                case -1341039673:
                    if (str.equals("web_app_setup_closing_behavior")) {
                        c = '\t';
                        break;
                    }
                    c = 65535;
                    break;
                case -1309122684:
                    if (str.equals("web_app_open_scan_qr_popup")) {
                        c = '\n';
                        break;
                    }
                    c = 65535;
                    break;
                case -1263619595:
                    if (str.equals("web_app_request_phone")) {
                        c = 11;
                        break;
                    }
                    c = 65535;
                    break;
                case -1259935152:
                    if (str.equals("web_app_request_theme")) {
                        c = '\f';
                        break;
                    }
                    c = 65535;
                    break;
                case -1229296877:
                    if (str.equals("web_app_secure_storage_get_key")) {
                        c = '\r';
                        break;
                    }
                    c = 65535;
                    break;
                case -1183558219:
                    if (str.equals("web_app_check_location")) {
                        c = 14;
                        break;
                    }
                    c = 65535;
                    break;
                case -1093591555:
                    if (str.equals("web_app_biometry_open_settings")) {
                        c = 15;
                        break;
                    }
                    c = 65535;
                    break;
                case -921083201:
                    if (str.equals("web_app_request_viewport")) {
                        c = 16;
                        break;
                    }
                    c = 65535;
                    break;
                case -907261345:
                    if (str.equals("web_app_request_emoji_status_access")) {
                        c = 17;
                        break;
                    }
                    c = 65535;
                    break;
                case -620103109:
                    if (str.equals("web_app_stop_device_orientation")) {
                        c = 18;
                        break;
                    }
                    c = 65535;
                    break;
                case -585008607:
                    if (str.equals("web_app_device_storage_save_key")) {
                        c = 19;
                        break;
                    }
                    c = 65535;
                    break;
                case -581005326:
                    if (str.equals("web_app_device_storage_get_key")) {
                        c = 20;
                        break;
                    }
                    c = 65535;
                    break;
                case -512688845:
                    if (str.equals("web_app_biometry_request_auth")) {
                        c = 21;
                        break;
                    }
                    c = 65535;
                    break;
                case -498118340:
                    if (str.equals("web_app_toggle_orientation_lock")) {
                        c = 22;
                        break;
                    }
                    c = 65535;
                    break;
                case -474676372:
                    if (str.equals("web_app_allow_scroll")) {
                        c = 23;
                        break;
                    }
                    c = 65535;
                    break;
                case -439770054:
                    if (str.equals("web_app_open_tg_link")) {
                        c = 24;
                        break;
                    }
                    c = 65535;
                    break;
                case -293897269:
                    if (str.equals("web_app_secure_storage_restore_key")) {
                        c = 25;
                        break;
                    }
                    c = 65535;
                    break;
                case -244584646:
                    if (str.equals("web_app_share_to_story")) {
                        c = 26;
                        break;
                    }
                    c = 65535;
                    break;
                case -216725042:
                    if (str.equals("web_app_request_location")) {
                        c = 27;
                        break;
                    }
                    c = 65535;
                    break;
                case -111186465:
                    if (str.equals("web_app_start_gyroscope")) {
                        c = 28;
                        break;
                    }
                    c = 65535;
                    break;
                case -71726289:
                    if (str.equals("web_app_close")) {
                        c = 29;
                        break;
                    }
                    c = 65535;
                    break;
                case -58095910:
                    if (str.equals("web_app_ready")) {
                        c = 30;
                        break;
                    }
                    c = 65535;
                    break;
                case 22015443:
                    if (str.equals("web_app_read_text_from_clipboard")) {
                        c = 31;
                        break;
                    }
                    c = 65535;
                    break;
                case 127735931:
                    if (str.equals("web_app_hide_keyboard")) {
                        c = ' ';
                        break;
                    }
                    c = 65535;
                    break;
                case 189207985:
                    if (str.equals("web_app_stop_gyroscope")) {
                        c = '!';
                        break;
                    }
                    c = 65535;
                    break;
                case 267846314:
                    if (str.equals("web_app_secure_storage_clear")) {
                        c = '\"';
                        break;
                    }
                    c = 65535;
                    break;
                case 348967753:
                    if (str.equals("web_app_device_storage_clear")) {
                        c = '#';
                        break;
                    }
                    c = 65535;
                    break;
                case 420328489:
                    if (str.equals("web_app_start_accelerometer")) {
                        c = '$';
                        break;
                    }
                    c = 65535;
                    break;
                case 475603707:
                    if (str.equals("web_app_stop_accelerometer")) {
                        c = '%';
                        break;
                    }
                    c = 65535;
                    break;
                case 622108947:
                    if (str.equals("web_app_send_prepared_message")) {
                        c = '&';
                        break;
                    }
                    c = 65535;
                    break;
                case 668142772:
                    if (str.equals("web_app_data_send")) {
                        c = '\'';
                        break;
                    }
                    c = 65535;
                    break;
                case 671811520:
                    if (str.equals("web_app_request_content_safe_area")) {
                        c = '(';
                        break;
                    }
                    c = 65535;
                    break;
                case 721956751:
                    if (str.equals("web_app_add_to_home_screen")) {
                        c = ')';
                        break;
                    }
                    c = 65535;
                    break;
                case 748864404:
                    if (str.equals("web_app_request_fullscreen")) {
                        c = '*';
                        break;
                    }
                    c = 65535;
                    break;
                case 751292356:
                    if (str.equals("web_app_switch_inline_query")) {
                        c = '+';
                        break;
                    }
                    c = 65535;
                    break;
                case 792789792:
                    if (str.equals("web_app_secure_storage_save_key")) {
                        c = ',';
                        break;
                    }
                    c = 65535;
                    break;
                case 796110323:
                    if (str.equals("web_app_exit_fullscreen")) {
                        c = '-';
                        break;
                    }
                    c = 65535;
                    break;
                case 880626018:
                    if (str.equals("web_app_verify_age")) {
                        c = '.';
                        break;
                    }
                    c = 65535;
                    break;
                case 909476449:
                    if (str.equals("web_app_open_location_settings")) {
                        c = '/';
                        break;
                    }
                    c = 65535;
                    break;
                case 1011447167:
                    if (str.equals("web_app_setup_back_button")) {
                        c = '0';
                        break;
                    }
                    c = 65535;
                    break;
                case 1210129967:
                    if (str.equals("web_app_biometry_request_access")) {
                        c = '1';
                        break;
                    }
                    c = 65535;
                    break;
                case 1273834781:
                    if (str.equals("web_app_trigger_haptic_feedback")) {
                        c = '2';
                        break;
                    }
                    c = 65535;
                    break;
                case 1398490221:
                    if (str.equals("web_app_setup_main_button")) {
                        c = '3';
                        break;
                    }
                    c = 65535;
                    break;
                case 1453051298:
                    if (str.equals("web_app_setup_swipe_behavior")) {
                        c = '4';
                        break;
                    }
                    c = 65535;
                    break;
                case 1455972419:
                    if (str.equals("web_app_setup_settings_button")) {
                        c = '5';
                        break;
                    }
                    c = 65535;
                    break;
                case 1495787980:
                    if (str.equals("web_app_check_home_screen")) {
                        c = '6';
                        break;
                    }
                    c = 65535;
                    break;
                case 1759965681:
                    if (str.equals("web_app_request_chat")) {
                        c = '7';
                        break;
                    }
                    c = 65535;
                    break;
                case 1812395469:
                    if (str.equals("web_app_start_device_orientation")) {
                        c = '8';
                        break;
                    }
                    c = 65535;
                    break;
                case 1882780382:
                    if (str.equals("web_app_biometry_update_token")) {
                        c = '9';
                        break;
                    }
                    c = 65535;
                    break;
                case 1899078473:
                    if (str.equals("web_app_set_bottom_bar_color")) {
                        c = ':';
                        break;
                    }
                    c = 65535;
                    break;
                case 1917103703:
                    if (str.equals("web_app_set_header_color")) {
                        c = ';';
                        break;
                    }
                    c = 65535;
                    break;
                case 1937068806:
                    if (str.equals("web_app_request_safe_area")) {
                        c = '<';
                        break;
                    }
                    c = 65535;
                    break;
                case 2001330488:
                    if (str.equals("web_app_set_background_color")) {
                        c = '=';
                        break;
                    }
                    c = 65535;
                    break;
                case 2036090717:
                    if (str.equals("web_app_request_write_access")) {
                        c = '>';
                        break;
                    }
                    c = 65535;
                    break;
                case 2139805763:
                    if (str.equals("web_app_expand")) {
                        c = '?';
                        break;
                    }
                    c = 65535;
                    break;
                default:
                    c = 65535;
                    break;
            }
            char c2 = c;
            zq0 zq0Var = this.f57824L0;
            long j2 = 1000;
            ckb ckbVar = this.f57849e;
            wt0 wt0Var = null;
            CharSequence charSequence = null;
            String str10 = null;
            String str11 = null;
            wu0 wu0Var = null;
            wt0Var = null;
            wt0Var = null;
            wt0Var = null;
            wt0Var = null;
            wt0Var = null;
            wt0Var = null;
            wt0Var = null;
            wt0Var = null;
            wt0Var = null;
            wt0Var = null;
            wt0Var = null;
            wt0Var = null;
            wt0Var = null;
            switch (c2) {
                case 0:
                    if (this.f57839V != null) {
                        try {
                            JSONObject jSONObject = new JSONObject(str2);
                            String string = jSONObject.getString("req_id");
                            String string2 = jSONObject.getString("method");
                            String obj = jSONObject.get("params").toString();
                            int i3 = this.f57827N;
                            ks0 ks0Var = this.f57841a;
                            TL_bots.invokeWebViewCustomMethod invokewebviewcustommethod = new TL_bots.invokeWebViewCustomMethod();
                            invokewebviewcustommethod.bot = d97.m5125s1(i3).m5375o1(this.f57839V.f50426id);
                            invokewebviewcustommethod.custom_method = string2;
                            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                            invokewebviewcustommethod.params = tL_dataJSON;
                            tL_dataJSON.data = obj;
                            ConnectionsManager.getInstance(i3).sendRequest(invokewebviewcustommethod, new cr0((KeyEvent.Callback) this, (Object) string, i3, (Object) ks0Var, (Object) ms0Var, (byte) 0));
                            break;
                        } catch (Exception e) {
                            f84.m7251f(e);
                            if (e instanceof JSONException) {
                                m22087g("JSON Parse error");
                                return;
                            } else {
                                m22080Y(null);
                                return;
                            }
                        }
                    }
                    break;
                case 1:
                    if (this.f57856i0 && (g71Var = this.f57855h0) != null) {
                        g71Var.dismiss();
                        break;
                    }
                    break;
                case 2:
                    m22096s(ms0Var);
                    break;
                case 3:
                    try {
                        JSONObject jSONObject2 = new JSONObject(str2);
                        Uri parse = Uri.parse(jSONObject2.optString("url"));
                        String optString = jSONObject2.optString("try_browser");
                        if (d97.m5125s1(this.f57827N).f11809M3 != null && d97.m5125s1(this.f57827N).f11809M3.contains(parse.getScheme())) {
                            m22068E(parse, optString, jSONObject2.optBoolean("try_instant_view"), true, false);
                            break;
                        }
                    } catch (Exception e2) {
                        f84.m7251f(e2);
                        return;
                    }
                    break;
                case 4:
                    if (this.f57839V != null && System.currentTimeMillis() - this.f57833Q <= 10000) {
                        if (this.f57860m0 == null) {
                            this.f57860m0 = km0.m14230c(getContext(), this.f57827N, this.f57839V.f50426id);
                        }
                        try {
                            JSONObject jSONObject3 = new JSONObject(str2);
                            String string3 = jSONObject3.getString("url");
                            String string4 = jSONObject3.getString("file_name");
                            if (this.f57860m0.m14232d(string3) != null) {
                                this.f57860m0.m14231b(string3, string4);
                                m22097u(ms0Var, "file_download_requested", m22062x("downloading", "status"));
                                break;
                            } else {
                                TL_bots.checkDownloadFileParams checkdownloadfileparams = new TL_bots.checkDownloadFileParams();
                                checkdownloadfileparams.bot = d97.m5125s1(this.f57827N).m5387q1(this.f57839V);
                                checkdownloadfileparams.file_name = string4;
                                checkdownloadfileparams.url = string3;
                                ConnectionsManager.getInstance(this.f57827N).sendRequest(checkdownloadfileparams, new yq0((Object) this, (Object) ms0Var, (Object) string3, (Object) string4, (byte) 0));
                                break;
                            }
                        } catch (Exception e3) {
                            f84.m7251f(e3);
                            m22097u(ms0Var, "file_download_requested", m22062x("cancelled", "status"));
                            return;
                        }
                    }
                    break;
                case 5:
                    try {
                        if (this.f57848d0 == null) {
                            if (System.currentTimeMillis() - this.f57852f0 <= 150) {
                                int i4 = this.f57850e0 + 1;
                                this.f57850e0 = i4;
                                if (i4 >= 3) {
                                    this.f57850e0 = 0;
                                    this.f57853g0 = System.currentTimeMillis();
                                    break;
                                }
                            }
                            if (System.currentTimeMillis() - this.f57853g0 > 3000) {
                                JSONObject jSONObject4 = new JSONObject(str2);
                                String optString2 = jSONObject4.optString("title", null);
                                String string5 = jSONObject4.getString("message");
                                JSONArray jSONArray = jSONObject4.getJSONArray("buttons");
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
                                alertDialog$Builder.m18801k(optString2);
                                alertDialog$Builder.m18796f(string5);
                                ArrayList arrayList = new ArrayList();
                                for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                                    arrayList.add(new ls0(jSONArray.getJSONObject(i5)));
                                }
                                if (arrayList.size() <= 3) {
                                    final AtomicBoolean atomicBoolean = new AtomicBoolean();
                                    if (arrayList.size() >= 1) {
                                        final ls0 ls0Var = (ls0) arrayList.get(0);
                                        final byte b2 = 0;
                                        alertDialog$Builder.m18800j(ls0Var.f40161b, new InterfaceC1423pd(this) { // from class: vq0

                                            /* renamed from: b */
                                            public final /* synthetic */ ps0 f76648b;

                                            {
                                                this.f76648b = this;
                                            }

                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd, int i6) {
                                                byte b3 = b2;
                                                AtomicBoolean atomicBoolean2 = atomicBoolean;
                                                ls0 ls0Var2 = ls0Var;
                                                ms0 ms0Var3 = ms0Var;
                                                ps0 ps0Var2 = this.f76648b;
                                                switch (b3) {
                                                    case 0:
                                                        dialogC1536sd.dismiss();
                                                        try {
                                                            ps0Var2.f57833Q = System.currentTimeMillis();
                                                            ps0Var2.m22097u(ms0Var3, "popup_closed", new JSONObject().put("button_id", ls0Var2.f40160a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e4) {
                                                            f84.m7252g(e4);
                                                            return;
                                                        }
                                                    case 1:
                                                        dialogC1536sd.dismiss();
                                                        try {
                                                            ps0Var2.f57833Q = System.currentTimeMillis();
                                                            ps0Var2.m22097u(ms0Var3, "popup_closed", new JSONObject().put("button_id", ls0Var2.f40160a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e5) {
                                                            f84.m7252g(e5);
                                                            return;
                                                        }
                                                    default:
                                                        dialogC1536sd.dismiss();
                                                        try {
                                                            ps0Var2.f57833Q = System.currentTimeMillis();
                                                            ps0Var2.m22097u(ms0Var3, "popup_closed", new JSONObject().put("button_id", ls0Var2.f40160a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e6) {
                                                            f84.m7252g(e6);
                                                        }
                                                }
                                            }
                                        });
                                    }
                                    if (arrayList.size() >= 2) {
                                        final ls0 ls0Var2 = (ls0) arrayList.get(1);
                                        final byte b3 = 1;
                                        alertDialog$Builder.m18797g(ls0Var2.f40161b, new InterfaceC1423pd(this) { // from class: vq0

                                            /* renamed from: b */
                                            public final /* synthetic */ ps0 f76648b;

                                            {
                                                this.f76648b = this;
                                            }

                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd, int i6) {
                                                byte b32 = b3;
                                                AtomicBoolean atomicBoolean2 = atomicBoolean;
                                                ls0 ls0Var22 = ls0Var2;
                                                ms0 ms0Var3 = ms0Var;
                                                ps0 ps0Var2 = this.f76648b;
                                                switch (b32) {
                                                    case 0:
                                                        dialogC1536sd.dismiss();
                                                        try {
                                                            ps0Var2.f57833Q = System.currentTimeMillis();
                                                            ps0Var2.m22097u(ms0Var3, "popup_closed", new JSONObject().put("button_id", ls0Var22.f40160a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e4) {
                                                            f84.m7252g(e4);
                                                            return;
                                                        }
                                                    case 1:
                                                        dialogC1536sd.dismiss();
                                                        try {
                                                            ps0Var2.f57833Q = System.currentTimeMillis();
                                                            ps0Var2.m22097u(ms0Var3, "popup_closed", new JSONObject().put("button_id", ls0Var22.f40160a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e5) {
                                                            f84.m7252g(e5);
                                                            return;
                                                        }
                                                    default:
                                                        dialogC1536sd.dismiss();
                                                        try {
                                                            ps0Var2.f57833Q = System.currentTimeMillis();
                                                            ps0Var2.m22097u(ms0Var3, "popup_closed", new JSONObject().put("button_id", ls0Var22.f40160a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e6) {
                                                            f84.m7252g(e6);
                                                        }
                                                }
                                            }
                                        });
                                    }
                                    if (arrayList.size() == 3) {
                                        final ls0 ls0Var3 = (ls0) arrayList.get(2);
                                        String str12 = ls0Var3.f40161b;
                                        final byte b4 = 2;
                                        InterfaceC1423pd interfaceC1423pd = new InterfaceC1423pd(this) { // from class: vq0

                                            /* renamed from: b */
                                            public final /* synthetic */ ps0 f76648b;

                                            {
                                                this.f76648b = this;
                                            }

                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd, int i6) {
                                                byte b32 = b4;
                                                AtomicBoolean atomicBoolean2 = atomicBoolean;
                                                ls0 ls0Var22 = ls0Var3;
                                                ms0 ms0Var3 = ms0Var;
                                                ps0 ps0Var2 = this.f76648b;
                                                switch (b32) {
                                                    case 0:
                                                        dialogC1536sd.dismiss();
                                                        try {
                                                            ps0Var2.f57833Q = System.currentTimeMillis();
                                                            ps0Var2.m22097u(ms0Var3, "popup_closed", new JSONObject().put("button_id", ls0Var22.f40160a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e4) {
                                                            f84.m7252g(e4);
                                                            return;
                                                        }
                                                    case 1:
                                                        dialogC1536sd.dismiss();
                                                        try {
                                                            ps0Var2.f57833Q = System.currentTimeMillis();
                                                            ps0Var2.m22097u(ms0Var3, "popup_closed", new JSONObject().put("button_id", ls0Var22.f40160a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e5) {
                                                            f84.m7252g(e5);
                                                            return;
                                                        }
                                                    default:
                                                        dialogC1536sd.dismiss();
                                                        try {
                                                            ps0Var2.f57833Q = System.currentTimeMillis();
                                                            ps0Var2.m22097u(ms0Var3, "popup_closed", new JSONObject().put("button_id", ls0Var22.f40160a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e6) {
                                                            f84.m7252g(e6);
                                                        }
                                                }
                                            }
                                        };
                                        ms0Var2 = ms0Var;
                                        ps0Var = this;
                                        alertDialog$Builder.m18798h(str12, interfaceC1423pd);
                                    } else {
                                        ps0Var = this;
                                        ms0Var2 = ms0Var;
                                    }
                                    alertDialog$Builder.m18799i(new DialogInterfaceOnDismissListenerC1091nf(ps0Var, atomicBoolean, ms0Var2, (byte) 4));
                                    ps0Var.f57848d0 = alertDialog$Builder.m18805o();
                                    if (arrayList.size() >= 1) {
                                        ls0 ls0Var4 = (ls0) arrayList.get(0);
                                        if (ls0Var4.f40162c >= 0 && (textView3 = (TextView) ps0Var.f57848d0.m24536f(-1)) != null) {
                                            textView3.setTextColor(ps0Var.m22088h(ls0Var4.f40162c));
                                        }
                                    }
                                    if (arrayList.size() >= 2) {
                                        ls0 ls0Var5 = (ls0) arrayList.get(1);
                                        if (ls0Var5.f40162c >= 0 && (textView2 = (TextView) ps0Var.f57848d0.m24536f(-2)) != null) {
                                            textView2.setTextColor(ps0Var.m22088h(ls0Var5.f40162c));
                                        }
                                    }
                                    if (arrayList.size() == 3) {
                                        ls0 ls0Var6 = (ls0) arrayList.get(2);
                                        if (ls0Var6.f40162c >= 0 && (textView = (TextView) ps0Var.f57848d0.m24536f(-3)) != null) {
                                            textView.setTextColor(ps0Var.m22088h(ls0Var6.f40162c));
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    } catch (JSONException e4) {
                        f84.m7251f(e4);
                        return;
                    }
                    break;
                case 6:
                    try {
                        String optString3 = new JSONObject(str2).optString("slug");
                        if (this.f57846c0 != null) {
                            m22067D(optString3, "cancelled", true);
                            break;
                        } else {
                            this.f57846c0 = optString3;
                            TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
                            TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug = new TLRPC.TL_inputInvoiceSlug();
                            tL_inputInvoiceSlug.slug = optString3;
                            tL_payments_getPaymentForm.invoice = tL_inputInvoiceSlug;
                            ConnectionsManager.getInstance(this.f57827N).sendRequest(tL_payments_getPaymentForm, new ik0((Object) this, (Object) optString3, (Object) tL_inputInvoiceSlug, (byte) 7));
                            break;
                        }
                    } catch (JSONException e5) {
                        f84.m7251f(e5);
                        return;
                    }
                case 7:
                    long j3 = 0;
                    if (this.f57839V != null && System.currentTimeMillis() - this.f57833Q <= 10000) {
                        try {
                            JSONObject jSONObject5 = new JSONObject(str2);
                            j3 = Long.parseLong(jSONObject5.getString("custom_emoji_id"));
                            i2 = jSONObject5.getInt("duration");
                        } catch (Exception unused) {
                            i2 = 0;
                        }
                        long j4 = j3;
                        TLRPC.User user = this.f57839V;
                        if (user == null) {
                            m22097u(ms0Var, "emoji_status_failed", m22062x("UNKNOWN_ERROR", "error"));
                            break;
                        } else {
                            u8a.m26443f(this.f57827N, user, j4, i2, new wq0(this, ms0Var, (byte) 4));
                            break;
                        }
                    }
                    break;
                case '\b':
                    long j5 = 0;
                    try {
                        JSONObject jSONObject6 = new JSONObject(str2);
                        boolean optBoolean = jSONObject6.optBoolean("is_active", false);
                        String trim = jSONObject6.optString("text", this.f57821K).trim();
                        boolean z8 = jSONObject6.optBoolean("is_visible", false) && !TextUtils.isEmpty(trim);
                        int parseColor = jSONObject6.has("color") ? Color.parseColor(jSONObject6.optString("color")) : this.f57817I;
                        int parseColor2 = jSONObject6.has("text_color") ? Color.parseColor(jSONObject6.optString("text_color")) : this.f57819J;
                        boolean z9 = jSONObject6.optBoolean("is_progress_visible", false) && z8;
                        boolean z10 = jSONObject6.optBoolean("has_shine_effect", false) && z8;
                        String optString4 = jSONObject6.has("position") ? jSONObject6.optString("position") : this.f57823L;
                        if (optString4 == null) {
                            optString4 = "left";
                        }
                        try {
                            j5 = Long.parseLong(jSONObject6.getString("icon_custom_emoji_id"));
                        } catch (Throwable unused2) {
                        }
                        long j6 = j5;
                        this.f57817I = parseColor;
                        this.f57819J = parseColor2;
                        this.f57821K = trim;
                        this.f57823L = optString4;
                        this.f57825M = str2;
                        this.f57845c.mo22271l(z8, optBoolean, trim, j6, parseColor, parseColor2, z9, z10, optString4);
                        break;
                    } catch (Exception e6) {
                        f84.m7251f(e6);
                        return;
                    }
                case '\t':
                    try {
                        this.f57845c.mo22270k(new JSONObject(str2).optBoolean("need_confirmation"));
                        break;
                    } catch (JSONException e7) {
                        f84.m7251f(e7);
                        return;
                    }
                case '\n':
                    try {
                        if (!this.f57856i0 && this.f57842a0 != null) {
                            this.f57857j0 = new JSONObject(str2).optString("text");
                            this.f57856i0 = true;
                            if (this.f57842a0.checkSelfPermission("android.permission.CAMERA") != 0) {
                                zk7.m32463e().m32466a(new mr0(this, ms0Var, (byte) 0), zk7.f90734i5);
                                this.f57842a0.requestPermissions(new String[]{"android.permission.CAMERA"}, 5000);
                                break;
                            } else {
                                Activity activity = this.f57842a0;
                                if (activity != null) {
                                    this.f57855h0 = k71.m13778j0(activity, 3, new yv4(this, (byte) 10));
                                    break;
                                }
                            }
                        }
                    } catch (JSONException e8) {
                        f84.m7251f(e8);
                        return;
                    }
                    break;
                case 11:
                    if (!m22090k(4)) {
                        final int i6 = this.f57827N;
                        final ks0 ks0Var2 = this.f57841a;
                        final String[] strArr = {"cancelled"};
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getContext(), ckbVar);
                        alertDialog$Builder2.m18801k(s76.m24193L0(2131745093));
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        String m23393r = r7c.m23393r(this.f57839V);
                        if (TextUtils.isEmpty(m23393r)) {
                            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24193L0(2131754054)));
                        } else {
                            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24213Z(2131754051, m23393r)));
                        }
                        final boolean z11 = d97.m5125s1(this.f57827N).f12047z0.indexOfKey(this.f57839V.f50426id) >= 0;
                        if (z11) {
                            spannableStringBuilder.append((CharSequence) "\n\n");
                            spannableStringBuilder.append((CharSequence) s76.m24193L0(2131754053));
                        }
                        alertDialog$Builder2.m18796f(spannableStringBuilder);
                        alertDialog$Builder2.m18800j(s76.m24193L0(2131745134), new InterfaceC1423pd() { // from class: dr0
                            @Override // p000.InterfaceC1423pd
                            /* renamed from: p */
                            public final void mo879p(DialogC1536sd dialogC1536sd, int i7) {
                                strArr[0] = null;
                                dialogC1536sd.dismiss();
                                ps0 ps0Var2 = ps0.this;
                                int i8 = ps0Var2.f57827N;
                                boolean z12 = z11;
                                int i9 = i6;
                                ks0 ks0Var3 = ks0Var2;
                                ms0 ms0Var3 = ms0Var;
                                if (z12) {
                                    d97.m5125s1(i8).m5422v5(new dl6((Object) ps0Var2, i9, (Object) ks0Var3, (Object) ms0Var3, (byte) 9), ps0Var2.f57839V.f50426id);
                                    return;
                                }
                                h5a.m10147B(i8).m10212q0(f5a.m7215g(e7c.m6212h(ps0Var2.f57827N).m6220f(), ps0Var2.f57839V.f50426id, null, null, null, null, true, 0, 0));
                                try {
                                    JSONObject jSONObject7 = new JSONObject();
                                    jSONObject7.put("status", "sent");
                                    ps0.m22061t(i9, ks0Var3, ms0Var3, "phone_requested", jSONObject7);
                                } catch (Exception e9) {
                                    f84.m7252g(e9);
                                }
                            }
                        });
                        alertDialog$Builder2.m18797g(s76.m24193L0(2131752563), new uj0((byte) 5));
                        m22079W(4, alertDialog$Builder2.f50649a, new er0(strArr, i6, ks0Var2, ms0Var, (byte) 0));
                        break;
                    } else {
                        try {
                            JSONObject jSONObject7 = new JSONObject();
                            jSONObject7.put("status", "cancelled");
                            m22097u(ms0Var, "phone_requested", jSONObject7);
                            break;
                        } catch (Exception e9) {
                            f84.m7251f(e9);
                            return;
                        }
                    }
                case '\f':
                    m22099w();
                    break;
                case '\r':
                    if (this.f57839V != null) {
                        mq0 mq0Var6 = this.f57863o0;
                        if (mq0Var6 == null) {
                            getContext();
                            int i7 = this.f57827N;
                            mq0 mq0Var7 = new mq0(i7, e7c.m6212h(i7).m6219e(), this.f57839V.f50426id, true);
                            this.f57863o0 = mq0Var7;
                            mq0Var = mq0Var7;
                        } else {
                            mq0Var = mq0Var6;
                        }
                        m22089j(ms0Var, mq0Var, str2, "secure_storage_key_received", "secure_storage_failed");
                        break;
                    }
                    break;
                case 14:
                    if (this.f57859l0 == null) {
                        rn0 m23686d = rn0.m23686d(getContext(), this.f57827N, this.f57839V.f50426id);
                        this.f57859l0 = m23686d;
                        m23686d.f63986f.add(zq0Var);
                    }
                    this.f57822K0 = ms0Var;
                    zq0Var.run();
                    break;
                case 15:
                    if (this.f57839V != null && System.currentTimeMillis() - this.f57833Q <= 10000) {
                        this.f57833Q = 0L;
                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                        if (m19484R != null && m19484R.getParentLayout() != null) {
                            jh5 parentLayout = m19484R.getParentLayout();
                            m19484R.presentFragment(ProfileActivity.m19996a3(this.f57839V.f50426id));
                            AbstractC1097nl.m16754h3(parentLayout, "botPermissionBiometry");
                            rr0 rr0Var = this.f57845c;
                            if (rr0Var != null) {
                                rr0Var.mo22261b();
                                break;
                            }
                        }
                    }
                    break;
                case 16:
                    m22091l(!((getParent() instanceof kz1) && ((kz1) getParent()).f38083c), true);
                    break;
                case 17:
                    if (this.f57839V != null && System.currentTimeMillis() - this.f57833Q <= 10000) {
                        u8a.m26438a(this.f57827N, this.f57839V.f50426id, new wq0(this, ms0Var, (byte) 0));
                        break;
                    }
                    break;
                case 18:
                    uo0 mo22259A = this.f57845c.mo22259A();
                    if (mo22259A == null || !mo22259A.m26948h()) {
                        m22097u(ms0Var, "device_orientation_failed", m22062x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m22097u(ms0Var, "device_orientation_stopped", null);
                        break;
                    }
                case 19:
                    if (this.f57839V != null) {
                        mq0 mq0Var8 = this.f57862n0;
                        if (mq0Var8 == null) {
                            getContext();
                            int i8 = this.f57827N;
                            mq0 mq0Var9 = new mq0(i8, e7c.m6212h(i8).m6219e(), this.f57839V.f50426id, false);
                            this.f57862n0 = mq0Var9;
                            mq0Var2 = mq0Var9;
                        } else {
                            mq0Var2 = mq0Var8;
                        }
                        m22076T(ms0Var, mq0Var2, str2, "device_storage_key_saved", "device_storage_failed");
                        break;
                    }
                    break;
                case 20:
                    if (this.f57839V != null) {
                        mq0 mq0Var10 = this.f57862n0;
                        if (mq0Var10 == null) {
                            getContext();
                            int i9 = this.f57827N;
                            mq0 mq0Var11 = new mq0(i9, e7c.m6212h(i9).m6219e(), this.f57839V.f50426id, false);
                            this.f57862n0 = mq0Var11;
                            mq0Var3 = mq0Var11;
                        } else {
                            mq0Var3 = mq0Var10;
                        }
                        m22089j(ms0Var, mq0Var3, str2, "device_storage_key_received", "device_storage_failed");
                        break;
                    }
                    break;
                case 21:
                    try {
                        str3 = new JSONObject(str2).getString("reason");
                    } catch (Exception unused3) {
                        str3 = null;
                    }
                    m22083c();
                    sl0 sl0Var = this.f57858k0;
                    if (sl0Var != null) {
                        if (sl0Var.f66920e) {
                            sl0Var.m24786h(str3, true, null, new ol0(sl0Var, new wq0(this, ms0Var, (byte) 3), (byte) 0));
                            break;
                        } else {
                            try {
                                JSONObject jSONObject8 = new JSONObject();
                                jSONObject8.put("status", "failed");
                                m22097u(ms0Var, "biometry_auth_requested", jSONObject8);
                                break;
                            } catch (Exception e10) {
                                f84.m7251f(e10);
                                return;
                            }
                        }
                    }
                    break;
                case 22:
                    try {
                        z = new JSONObject(str2).getBoolean("locked");
                    } catch (Exception unused4) {
                        z = false;
                    }
                    rr0 rr0Var2 = this.f57845c;
                    if (rr0Var2 != null) {
                        rr0Var2.mo22275p(z);
                        break;
                    }
                    break;
                case 23:
                    try {
                        JSONArray jSONArray2 = new JSONArray(str2);
                        z2 = jSONArray2.optBoolean(0, true);
                        try {
                            z3 = jSONArray2.optBoolean(1, true);
                        } catch (Exception unused5) {
                            z3 = true;
                            m22085e("allowScroll " + z2 + " " + z3);
                            if (!(getParent() instanceof kz1)) {
                                return;
                            }
                        }
                    } catch (Exception unused6) {
                        z2 = true;
                    }
                    m22085e("allowScroll " + z2 + " " + z3);
                    if (!(getParent() instanceof kz1)) {
                        ((kz1) getParent()).m14518a(z2, z3);
                        break;
                    }
                case 24:
                    try {
                        JSONObject jSONObject9 = new JSONObject(str2);
                        String optString5 = jSONObject9.optString("path_full");
                        boolean optBoolean2 = jSONObject9.optBoolean("force_request", false);
                        if (optString5.startsWith("/")) {
                            optString5 = optString5.substring(1);
                        }
                        m22068E(Uri.parse("https://t.me/".concat(optString5)), null, false, true, optBoolean2);
                        break;
                    } catch (JSONException e11) {
                        f84.m7251f(e11);
                        return;
                    }
                case 25:
                    if (this.f57839V != null) {
                        mq0 mq0Var12 = this.f57863o0;
                        if (mq0Var12 == null) {
                            getContext();
                            int i10 = this.f57827N;
                            mq0 mq0Var13 = new mq0(i10, e7c.m6212h(i10).m6219e(), this.f57839V.f50426id, true);
                            this.f57863o0 = mq0Var13;
                            mq0Var12 = mq0Var13;
                        }
                        m22074P(ms0Var, mq0Var12, str2);
                        break;
                    }
                    break;
                case 26:
                    if (System.currentTimeMillis() - this.f57833Q <= 10000 && System.currentTimeMillis() - this.f57835R >= 2000) {
                        this.f57833Q = 0L;
                        this.f57835R = System.currentTimeMillis();
                        try {
                            JSONObject jSONObject10 = new JSONObject(str2);
                            str5 = jSONObject10.optString("media_url");
                            try {
                                str6 = jSONObject10.optString("text");
                                try {
                                    JSONObject optJSONObject = jSONObject10.optJSONObject("widget_link");
                                    if (optJSONObject != null) {
                                        str4 = optJSONObject.optString("url");
                                        try {
                                            str7 = optJSONObject.optString("name");
                                        } catch (Exception e12) {
                                            e = e12;
                                            f84.m7251f(e);
                                            str7 = null;
                                            str8 = str5;
                                            String str13 = str6;
                                            String str14 = str4;
                                            if (str8 == null) {
                                                return;
                                            }
                                        }
                                    } else {
                                        str7 = null;
                                        str4 = null;
                                    }
                                } catch (Exception e13) {
                                    e = e13;
                                    str4 = null;
                                }
                            } catch (Exception e14) {
                                e = e14;
                                str4 = null;
                                str6 = null;
                            }
                        } catch (Exception e15) {
                            e = e15;
                            str4 = null;
                            str5 = null;
                            str6 = null;
                        }
                        str8 = str5;
                        String str132 = str6;
                        String str142 = str4;
                        if (str8 == null) {
                            if (d97.m5125s1(this.f57827N).m5366m5()) {
                                DialogC1536sd dialogC1536sd = new DialogC1536sd(this.f57842a0);
                                new HttpGetFileTask(new fr0(this, dialogC1536sd, str132, str142, str7, (byte) 1), null).execute(str8);
                                dialogC1536sd.mo24549t(250L);
                                break;
                            } else {
                                new qi8((AbstractC1227e) new or0(this), 14, true).show();
                                break;
                            }
                        }
                    }
                    break;
                case 27:
                    if (this.f57839V != null) {
                        if (this.f57859l0 == null) {
                            rn0 m23686d2 = rn0.m23686d(getContext(), this.f57827N, this.f57839V.f50426id);
                            this.f57859l0 = m23686d2;
                            m23686d2.f63986f.add(zq0Var);
                        }
                        this.f57822K0 = ms0Var;
                        boolean m23691f = this.f57859l0.m23691f();
                        rn0 rn0Var = this.f57859l0;
                        if (m23691f) {
                            rn0Var.m23693i(new xq0(this, ms0Var, (byte) 0));
                            break;
                        } else {
                            rn0Var.m23692h(new wq0(this, ms0Var, (byte) 1));
                            break;
                        }
                    }
                    break;
                case 28:
                    uo0 mo22259A2 = this.f57845c.mo22259A();
                    try {
                        j2 = new JSONObject(str2).getLong("refresh_rate");
                    } catch (Exception unused7) {
                    }
                    long m18156k = Utilities.m18156k(j2, 1000L, 20L);
                    if (mo22259A2 == null || !mo22259A2.m26944d(m18156k)) {
                        m22097u(ms0Var, "gyroscope_failed", m22062x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m22097u(ms0Var, "gyroscope_started", null);
                        break;
                    }
                case 29:
                    try {
                        z4 = new JSONObject(str2).optBoolean("return_back");
                    } catch (Exception e16) {
                        f84.m7251f(e16);
                        z4 = false;
                    }
                    this.f57845c.mo22285z();
                    if (z4) {
                        if (this.f57812F0 && LaunchActivity.f52611F1 != null) {
                            Activity m16700X = AbstractC1097nl.m16700X(getContext());
                            if (m16700X == null) {
                                m16700X = LaunchActivity.f52611F1;
                            }
                            if (m16700X != null && !m16700X.isFinishing()) {
                                m16700X.moveTaskToBack(true);
                                break;
                            }
                        } else if (this.f57814G0 != null && (launchActivity = LaunchActivity.f52611F1) != null && launchActivity.m19511N() != null) {
                            xu0 m19511N = LaunchActivity.f52611F1.m19511N();
                            ArrayList<wu0> tabs = m19511N.getTabs();
                            int i11 = 0;
                            while (true) {
                                if (i11 < tabs.size()) {
                                    wu0 wu0Var2 = tabs.get(i11);
                                    if (!this.f57814G0.equals(wu0Var2.f81459a) || wu0Var2.f81460b == this.f57841a) {
                                        i11++;
                                    } else {
                                        wu0Var = wu0Var2;
                                    }
                                }
                            }
                            if (wu0Var != null) {
                                m19511N.m31006e(wu0Var);
                                break;
                            }
                        }
                    }
                    break;
                case zk7.f90616R /* 30 */:
                    mo20550S(this.f57841a.getUrl(), true);
                    break;
                case 31:
                    try {
                        String string6 = new JSONObject(str2).getString("req_id");
                        if (!this.f57845c.mo22267h() || System.currentTimeMillis() - this.f57833Q > 10000) {
                            m22097u(ms0Var, "clipboard_text_received", new JSONObject().put("req_id", string6));
                            break;
                        } else {
                            CharSequence text = ((ClipboardManager) getContext().getSystemService("clipboard")).getText();
                            m22097u(ms0Var, "clipboard_text_received", new JSONObject().put("req_id", string6).put("data", text != null ? text.toString() : ""));
                            break;
                        }
                    } catch (JSONException e17) {
                        f84.m7251f(e17);
                        return;
                    }
                case ' ':
                    Activity m16700X2 = AbstractC1097nl.m16700X(getContext());
                    if (m16700X2 == null) {
                        m16700X2 = LaunchActivity.f52611F1;
                    }
                    if (m16700X2 != null) {
                        AbstractC1097nl.m16822v1(m16700X2.getCurrentFocus());
                        break;
                    }
                    break;
                case '!':
                    uo0 mo22259A3 = this.f57845c.mo22259A();
                    if (mo22259A3 == null || !mo22259A3.m26947g()) {
                        m22097u(ms0Var, "gyroscope_failed", m22062x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m22097u(ms0Var, "gyroscope_stopped", null);
                        break;
                    }
                    break;
                case '\"':
                    if (this.f57839V != null) {
                        mq0 mq0Var14 = this.f57863o0;
                        if (mq0Var14 == null) {
                            getContext();
                            int i12 = this.f57827N;
                            mq0 mq0Var15 = new mq0(i12, e7c.m6212h(i12).m6219e(), this.f57839V.f50426id, true);
                            this.f57863o0 = mq0Var15;
                            mq0Var4 = mq0Var15;
                        } else {
                            mq0Var4 = mq0Var14;
                        }
                        m22082b(ms0Var, mq0Var4, str2, "secure_storage_cleared", "secure_storage_cleared");
                        break;
                    }
                    break;
                case '#':
                    if (this.f57839V != null) {
                        mq0 mq0Var16 = this.f57862n0;
                        if (mq0Var16 == null) {
                            getContext();
                            int i13 = this.f57827N;
                            mq0 mq0Var17 = new mq0(i13, e7c.m6212h(i13).m6219e(), this.f57839V.f50426id, false);
                            this.f57862n0 = mq0Var17;
                            mq0Var16 = mq0Var17;
                        }
                        m22082b(ms0Var, mq0Var16, str2, "device_storage_cleared", "device_storage_failed");
                        break;
                    }
                    break;
                case '$':
                    uo0 mo22259A4 = this.f57845c.mo22259A();
                    try {
                        j2 = new JSONObject(str2).getLong("refresh_rate");
                    } catch (Exception unused8) {
                    }
                    long m18156k2 = Utilities.m18156k(j2, 1000L, 20L);
                    if (mo22259A4 == null || !mo22259A4.m26943c(m18156k2)) {
                        m22097u(ms0Var, "accelerometer_failed", m22062x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m22097u(ms0Var, "accelerometer_started", null);
                        break;
                    }
                case '%':
                    uo0 mo22259A5 = this.f57845c.mo22259A();
                    if (mo22259A5 == null || !mo22259A5.m26946f()) {
                        m22097u(ms0Var, "accelerometer_failed", m22062x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m22097u(ms0Var, "accelerometer_stopped", null);
                        break;
                    }
                    break;
                case '&':
                    if (this.f57839V != null && System.currentTimeMillis() - this.f57833Q <= 10000) {
                        try {
                            String string7 = new JSONObject(str2).getString("id");
                            if (TextUtils.isEmpty(string7)) {
                                m22097u(ms0Var, "prepared_message_failed", m22062x("MESSAGE_EXPIRED", "error"));
                                break;
                            } else {
                                jp0.m13469U0(getContext(), this.f57827N, this.f57839V.f50426id, string7, this.f57849e, new zq0(this, (byte) 0), new C1409p((Object) this, (Object) ms0Var, (Object) botWebViewContainer$BotWebViewProxy, (byte) 4));
                                break;
                            }
                        } catch (Exception e18) {
                            f84.m7251f(e18);
                            m22097u(ms0Var, "prepared_message_failed", m22062x("MESSAGE_EXPIRED", "error"));
                            return;
                        }
                    }
                    break;
                case '\'':
                    try {
                        this.f57845c.mo22264e(new JSONObject(str2).optString("data"));
                        break;
                    } catch (JSONException e19) {
                        f84.m7251f(e19);
                        return;
                    }
                case '(':
                    m22071M(this.f57820J0, true);
                    break;
                case ')':
                    if (this.f57839V != null && System.currentTimeMillis() - this.f57833Q <= 10000) {
                        ho6.m10857d0(this.f57827N);
                        long j7 = this.f57839V.f50426id;
                        boolean z12 = ho6.f27663f2;
                        if (ho6.m10848B0(z12 ? 1 : 0, j7)) {
                            m22097u(ms0Var, "home_screen_added", null);
                            break;
                        } else {
                            ho6.m10857d0(this.f57827N).m11018z0(this.f57839V.f50426id, z12 ? 1 : 0, new xq0(this, ms0Var, (byte) 2));
                            break;
                        }
                    }
                    break;
                case '*':
                    try {
                        z5 = true;
                        try {
                            z6 = new JSONObject(str2).optBoolean("blur", true);
                        } catch (Exception unused9) {
                            z6 = z5;
                            mo22266g = this.f57845c.mo22266g(z5, z6);
                            if (mo22266g != null) {
                            }
                        }
                    } catch (Exception unused10) {
                        z5 = true;
                    }
                    mo22266g = this.f57845c.mo22266g(z5, z6);
                    if (mo22266g != null) {
                        m22097u(ms0Var, "fullscreen_changed", m22063y("is_fullscreen", Boolean.TRUE, "blur_enabled", Boolean.valueOf(z6)));
                        break;
                    } else {
                        m22097u(ms0Var, "fullscreen_failed", m22062x(mo22266g, "error"));
                        break;
                    }
                case '+':
                    try {
                        JSONObject jSONObject11 = new JSONObject(str2);
                        ArrayList arrayList2 = new ArrayList();
                        JSONArray jSONArray3 = jSONObject11.getJSONArray("chat_types");
                        for (int i14 = 0; i14 < jSONArray3.length(); i14++) {
                            arrayList2.add(jSONArray3.getString(i14));
                        }
                        this.f57845c.mo22281v(this.f57839V, jSONObject11.getString("query"), arrayList2);
                        break;
                    } catch (JSONException e20) {
                        f84.m7251f(e20);
                        return;
                    }
                case ',':
                    if (this.f57839V != null) {
                        mq0 mq0Var18 = this.f57863o0;
                        if (mq0Var18 == null) {
                            getContext();
                            int i15 = this.f57827N;
                            mq0 mq0Var19 = new mq0(i15, e7c.m6212h(i15).m6219e(), this.f57839V.f50426id, true);
                            this.f57863o0 = mq0Var19;
                            mq0Var5 = mq0Var19;
                        } else {
                            mq0Var5 = mq0Var18;
                        }
                        m22076T(ms0Var, mq0Var5, str2, "secure_storage_key_saved", "secure_storage_failed");
                        break;
                    }
                    break;
                case '-':
                    String mo22266g2 = this.f57845c.mo22266g(false, true);
                    if (mo22266g2 == null) {
                        m22097u(ms0Var, "fullscreen_changed", m22062x(Boolean.FALSE, "is_fullscreen"));
                        break;
                    } else {
                        m22097u(ms0Var, "fullscreen_failed", m22062x(mo22266g2, "error"));
                        break;
                    }
                case '.':
                    if (this.f57834Q0 != null) {
                        try {
                            JSONObject jSONObject12 = new JSONObject(str2);
                            final boolean z13 = jSONObject12.getBoolean("passed");
                            final double d = jSONObject12.getDouble("age");
                            final String optString6 = jSONObject12.optString("gender");
                            final double optDouble = jSONObject12.optDouble("genderProbability");
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ar0
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ps0.this.f57834Q0.mo9813a(Boolean.valueOf(z13), Double.valueOf(d), optString6, Double.valueOf(optDouble));
                                }
                            });
                            break;
                        } catch (Exception e21) {
                            f84.m7251f(e21);
                            return;
                        }
                    }
                    break;
                case '/':
                    if (this.f57839V != null && System.currentTimeMillis() - this.f57833Q <= 10000) {
                        this.f57833Q = 0L;
                        AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                        if (m19484R2 != null && m19484R2.getParentLayout() != null) {
                            jh5 parentLayout2 = m19484R2.getParentLayout();
                            m19484R2.presentFragment(ProfileActivity.m19996a3(this.f57839V.f50426id));
                            AbstractC1097nl.m16754h3(parentLayout2, "botPermissionLocation");
                            rr0 rr0Var3 = this.f57845c;
                            if (rr0Var3 != null) {
                                rr0Var3.mo22261b();
                                break;
                            }
                        }
                    }
                    break;
                case '0':
                    try {
                        boolean optBoolean3 = new JSONObject(str2).optBoolean("is_visible");
                        if (optBoolean3 != this.f57836S) {
                            this.f57836S = optBoolean3;
                            this.f57845c.mo22268i(optBoolean3);
                            break;
                        }
                    } catch (JSONException e22) {
                        f84.m7251f(e22);
                        return;
                    }
                    break;
                case '1':
                    try {
                        charSequence = new JSONObject(str2).getString("reason");
                    } catch (Exception unused11) {
                    }
                    m22083c();
                    sl0 sl0Var2 = this.f57858k0;
                    if (sl0Var2 != null) {
                        boolean z14 = sl0Var2.f66921f;
                        if (z14) {
                            m22096s(ms0Var);
                            break;
                        } else if (sl0Var2.f66920e) {
                            if (!z14) {
                                sl0Var2.f66921f = true;
                                sl0Var2.m24787i();
                            }
                            m22096s(ms0Var);
                            break;
                        } else {
                            final Runnable[] runnableArr = {new y30(this, ms0Var, (byte) 18)};
                            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getContext(), ckbVar);
                            if (TextUtils.isEmpty(charSequence)) {
                                alertDialog$Builder3.m18801k(s76.m24193L0(2131753127));
                                b = 0;
                                alertDialog$Builder3.m18796f(AbstractC1097nl.m16688U2(s76.m24213Z(2131753128, r7c.m23393r(this.f57839V))));
                            } else {
                                b = 0;
                                alertDialog$Builder3.m18801k(AbstractC1097nl.m16688U2(s76.m24213Z(2131753128, r7c.m23393r(this.f57839V))));
                                alertDialog$Builder3.m18796f(charSequence);
                            }
                            alertDialog$Builder3.m18800j(s76.m24193L0(2131754269), new InterfaceC1423pd(this) { // from class: gr0

                                /* renamed from: b */
                                public final /* synthetic */ ps0 f24739b;

                                {
                                    this.f24739b = this;
                                }

                                @Override // p000.InterfaceC1423pd
                                /* renamed from: p */
                                public final void mo879p(DialogC1536sd dialogC1536sd2, int i16) {
                                    byte b5 = b;
                                    ms0 ms0Var3 = ms0Var;
                                    Runnable[] runnableArr2 = runnableArr;
                                    ps0 ps0Var2 = this.f24739b;
                                    byte b6 = 0;
                                    switch (b5) {
                                        case 0:
                                            if (runnableArr2[0] != null) {
                                                runnableArr2[0] = null;
                                            }
                                            sl0 sl0Var3 = ps0Var2.f57858k0;
                                            sl0Var3.f66921f = true;
                                            sl0Var3.m24787i();
                                            sl0 sl0Var4 = ps0Var2.f57858k0;
                                            wq0 wq0Var = new wq0(ps0Var2, ms0Var3, (byte) 2);
                                            sl0Var4.getClass();
                                            sl0Var4.m24786h(null, true, null, new ol0(sl0Var4, wq0Var, b6));
                                            break;
                                        default:
                                            if (runnableArr2[0] != null) {
                                                runnableArr2[0] = null;
                                            }
                                            sl0 sl0Var5 = ps0Var2.f57858k0;
                                            sl0Var5.f66921f = true;
                                            sl0Var5.f66919d = true;
                                            sl0Var5.m24787i();
                                            ps0Var2.m22096s(ms0Var3);
                                            break;
                                    }
                                }
                            });
                            final byte b5 = 1;
                            alertDialog$Builder3.m18797g(s76.m24193L0(2131752563), new InterfaceC1423pd(this) { // from class: gr0

                                /* renamed from: b */
                                public final /* synthetic */ ps0 f24739b;

                                {
                                    this.f24739b = this;
                                }

                                @Override // p000.InterfaceC1423pd
                                /* renamed from: p */
                                public final void mo879p(DialogC1536sd dialogC1536sd2, int i16) {
                                    byte b52 = b5;
                                    ms0 ms0Var3 = ms0Var;
                                    Runnable[] runnableArr2 = runnableArr;
                                    ps0 ps0Var2 = this.f24739b;
                                    byte b6 = 0;
                                    switch (b52) {
                                        case 0:
                                            if (runnableArr2[0] != null) {
                                                runnableArr2[0] = null;
                                            }
                                            sl0 sl0Var3 = ps0Var2.f57858k0;
                                            sl0Var3.f66921f = true;
                                            sl0Var3.m24787i();
                                            sl0 sl0Var4 = ps0Var2.f57858k0;
                                            wq0 wq0Var = new wq0(ps0Var2, ms0Var3, (byte) 2);
                                            sl0Var4.getClass();
                                            sl0Var4.m24786h(null, true, null, new ol0(sl0Var4, wq0Var, b6));
                                            break;
                                        default:
                                            if (runnableArr2[0] != null) {
                                                runnableArr2[0] = null;
                                            }
                                            sl0 sl0Var5 = ps0Var2.f57858k0;
                                            sl0Var5.f66921f = true;
                                            sl0Var5.f66919d = true;
                                            sl0Var5.m24787i();
                                            ps0Var2.m22096s(ms0Var3);
                                            break;
                                    }
                                }
                            });
                            alertDialog$Builder3.m18799i(new DialogInterfaceOnDismissListenerC1003l1(runnableArr, (byte) 6));
                            alertDialog$Builder3.m18805o();
                            break;
                        }
                    }
                    break;
                case '2':
                    try {
                        JSONObject jSONObject13 = new JSONObject(str2);
                        String optString7 = jSONObject13.optString(TeXSymbolParser.TYPE_ATTR);
                        int hashCode = optString7.hashCode();
                        if (hashCode == -1184809658) {
                            if (optString7.equals("impact")) {
                                String optString8 = jSONObject13.optString("impact_style");
                                switch (optString8.hashCode()) {
                                    case -1078030475:
                                        if (optString8.equals("medium")) {
                                            wt0Var = wt0.IMPACT_MEDIUM;
                                            break;
                                        }
                                        break;
                                    case 3535914:
                                        if (optString8.equals("soft")) {
                                            wt0Var = wt0.IMPACT_SOFT;
                                            break;
                                        }
                                        break;
                                    case 99152071:
                                        if (optString8.equals("heavy")) {
                                            wt0Var = wt0.IMPACT_HEAVY;
                                            break;
                                        }
                                        break;
                                    case 102970646:
                                        if (optString8.equals("light")) {
                                            wt0Var = wt0.IMPACT_LIGHT;
                                            break;
                                        }
                                        break;
                                    case 108511787:
                                        if (optString8.equals("rigid")) {
                                            wt0Var = wt0.IMPACT_RIGID;
                                            break;
                                        }
                                        break;
                                }
                            }
                        } else if (hashCode != 193071555) {
                            if (hashCode == 595233003 && optString7.equals("notification")) {
                                String optString9 = jSONObject13.optString("notification_type");
                                int hashCode2 = optString9.hashCode();
                                if (hashCode2 != -1867169789) {
                                    if (hashCode2 != 96784904) {
                                        if (hashCode2 == 1124446108 && optString9.equals("warning")) {
                                            wt0Var = wt0.NOTIFICATION_WARNING;
                                        }
                                    } else if (optString9.equals("error")) {
                                        wt0Var = wt0.NOTIFICATION_ERROR;
                                    }
                                } else if (optString9.equals("success")) {
                                    wt0Var = wt0.NOTIFICATION_SUCCESS;
                                }
                            }
                        } else if (optString7.equals("selection_change")) {
                            wt0Var = wt0.SELECTION_CHANGE;
                        }
                        if (wt0Var != null) {
                            wt0Var.m29790a();
                            break;
                        }
                    } catch (Exception e23) {
                        f84.m7251f(e23);
                        return;
                    }
                    break;
                case zk7.f90753m0 /* 51 */:
                    try {
                        JSONObject jSONObject14 = new JSONObject(str2);
                        boolean optBoolean4 = jSONObject14.optBoolean("is_active", false);
                        String trim2 = jSONObject14.optString("text", this.f57813G).trim();
                        boolean z15 = jSONObject14.optBoolean("is_visible", false) && !TextUtils.isEmpty(trim2);
                        int parseColor3 = jSONObject14.has("color") ? Color.parseColor(jSONObject14.optString("color")) : this.f57809E;
                        int parseColor4 = jSONObject14.has("text_color") ? Color.parseColor(jSONObject14.optString("text_color")) : this.f57811F;
                        boolean z16 = jSONObject14.optBoolean("is_progress_visible", false) && z15;
                        boolean z17 = jSONObject14.optBoolean("has_shine_effect", false) && z15;
                        try {
                            j = Long.parseLong(jSONObject14.getString("icon_custom_emoji_id"));
                        } catch (Throwable unused12) {
                            j = 0;
                        }
                        this.f57809E = parseColor3;
                        this.f57811F = parseColor4;
                        this.f57813G = trim2;
                        this.f57815H = str2;
                        this.f57845c.mo22276q(z15, optBoolean4, trim2, j, parseColor3, parseColor4, z16, z17);
                        break;
                    } catch (Exception e24) {
                        f84.m7251f(e24);
                        return;
                    }
                case zk7.f90759n0 /* 52 */:
                    try {
                        this.f57845c.mo22284y(new JSONObject(str2).optBoolean("allow_vertical_swipe"));
                        break;
                    } catch (JSONException e25) {
                        f84.m7251f(e25);
                        return;
                    }
                case zk7.f90765o0 /* 53 */:
                    try {
                        boolean optBoolean5 = new JSONObject(str2).optBoolean("is_visible");
                        if (optBoolean5 != this.f57837T) {
                            this.f57837T = optBoolean5;
                            this.f57845c.mo22279t(optBoolean5);
                            break;
                        }
                    } catch (JSONException e26) {
                        f84.m7251f(e26);
                        return;
                    }
                    break;
                case zk7.f90771p0 /* 54 */:
                    if (this.f57839V == null || Build.VERSION.SDK_INT < 26) {
                        str9 = "unsupported";
                    } else {
                        ho6.m10857d0(this.f57827N);
                        str9 = ho6.m10848B0(ho6.f27663f2 ? 1 : 0, this.f57839V.f50426id) ? "added" : "missed";
                    }
                    m22097u(ms0Var, "home_screen_checked", m22062x(str9, "status"));
                    break;
                case zk7.f90778q0 /* 55 */:
                    try {
                        str10 = new JSONObject(str2).optString("req_id");
                    } catch (Exception e27) {
                        f84.m7251f(e27);
                    }
                    if (str10 != null) {
                        TL_bots.getRequestedWebViewButton getrequestedwebviewbutton = new TL_bots.getRequestedWebViewButton();
                        getrequestedwebviewbutton.bot = d97.m5125s1(this.f57827N).m5387q1(this.f57839V);
                        getrequestedwebviewbutton.webapp_req_id = str10;
                        byte b6 = 0;
                        ConnectionsManager.getInstance(this.f57827N).sendRequestTyped(getrequestedwebviewbutton, new ExecutorC1125oc(b6), new br0(this, ms0Var, str10, b6));
                        break;
                    }
                    break;
                case '8':
                    uo0 mo22259A6 = this.f57845c.mo22259A();
                    try {
                        JSONObject jSONObject15 = new JSONObject(str2);
                        j2 = jSONObject15.getLong("refresh_rate");
                        z7 = jSONObject15.optBoolean("need_absolute", false);
                    } catch (Exception unused13) {
                        z7 = false;
                    }
                    long m18156k3 = Utilities.m18156k(j2, 1000L, 20L);
                    if (mo22259A6 == null || !mo22259A6.m26945e(m18156k3, z7)) {
                        m22097u(ms0Var, "device_orientation_failed", m22062x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m22097u(ms0Var, "device_orientation_started", null);
                        break;
                    }
                case zk7.f90792s0 /* 57 */:
                    try {
                        JSONObject jSONObject16 = new JSONObject(str2);
                        String string8 = jSONObject16.getString("token");
                        try {
                            str11 = jSONObject16.getString("reason");
                        } catch (Exception unused14) {
                        }
                        m22083c();
                        sl0 sl0Var3 = this.f57858k0;
                        if (sl0Var3 != null) {
                            if (sl0Var3.f66920e) {
                                sl0Var3.m24788j(str11, string8, new C1589tt(this, string8, ms0Var, (byte) 5));
                                break;
                            } else {
                                try {
                                    JSONObject jSONObject17 = new JSONObject();
                                    jSONObject17.put("status", "failed");
                                    m22097u(ms0Var, "biometry_token_updated", jSONObject17);
                                    break;
                                } catch (Exception e28) {
                                    f84.m7251f(e28);
                                    return;
                                }
                            }
                        }
                    } catch (Exception e29) {
                        f84.m7251f(e29);
                        if (e29 instanceof JSONException) {
                            m22087g("JSON Parse error");
                            return;
                        } else {
                            m22080Y(null);
                            return;
                        }
                    }
                    break;
                case zk7.f90799t0 /* 58 */:
                    try {
                        String optString10 = new JSONObject(str2).optString("color", null);
                        boolean isEmpty = TextUtils.isEmpty(optString10);
                        int m9653w0 = isEmpty ? gkb.m9653w0(gkb.f23670a7, ckbVar) : Color.parseColor(optString10);
                        rr0 rr0Var4 = this.f57845c;
                        if (rr0Var4 != null) {
                            if (isEmpty) {
                                rr0Var4.mo22283x(m9653w0);
                                break;
                            } else {
                                rr0Var4.mo22277r(m9653w0);
                                break;
                            }
                        }
                    } catch (Exception e30) {
                        f84.m7251f(e30);
                        return;
                    }
                    break;
                case zk7.f90806u0 /* 59 */:
                    try {
                        JSONObject jSONObject18 = new JSONObject(str2);
                        String optString11 = jSONObject18.optString("color", null);
                        if (TextUtils.isEmpty(optString11)) {
                            String optString12 = jSONObject18.optString("color_key");
                            int hashCode3 = optString12.hashCode();
                            if (hashCode3 != -1265068311) {
                                if (hashCode3 == -210781868 && optString12.equals("secondary_bg_color")) {
                                    i = gkb.f23670a7;
                                }
                                i = -1;
                            } else {
                                if (optString12.equals("bg_color")) {
                                    i = gkb.f23741d6;
                                }
                                i = -1;
                            }
                            if (i >= 0) {
                                this.f57845c.mo22280u(i, gkb.m9653w0(i, ckbVar), false);
                                break;
                            }
                        } else {
                            int parseColor5 = Color.parseColor(optString11);
                            if (parseColor5 != 0) {
                                this.f57845c.mo22280u(-1, parseColor5, true);
                                break;
                            }
                        }
                    } catch (Exception e31) {
                        f84.m7251f(e31);
                        return;
                    }
                    break;
                case zk7.f90813v0 /* 60 */:
                    m22072N(this.f57818I0, true);
                    break;
                case zk7.f90820w0 /* 61 */:
                    try {
                        this.f57845c.mo22272m(Color.parseColor(new JSONObject(str2).optString("color", "#ffffff")) | (-16777216));
                        break;
                    } catch (Exception e32) {
                        f84.m7251f(e32);
                        return;
                    }
                case zk7.f90827x0 /* 62 */:
                    if (!m22090k(3)) {
                        int i16 = this.f57827N;
                        ks0 ks0Var3 = this.f57841a;
                        TL_bots.canSendMessage cansendmessage = new TL_bots.canSendMessage();
                        cansendmessage.bot = d97.m5125s1(this.f57827N).m5387q1(this.f57839V);
                        ConnectionsManager.getInstance(this.f57827N).sendRequest(cansendmessage, new C1651vh((Object) this, i16, (Object) ks0Var3, (Object) ms0Var, (byte) 2));
                        break;
                    } else {
                        try {
                            JSONObject jSONObject19 = new JSONObject();
                            jSONObject19.put("status", "cancelled");
                            m22097u(ms0Var, "write_access_requested", jSONObject19);
                            break;
                        } catch (Exception e33) {
                            f84.m7251f(e33);
                            return;
                        }
                    }
                case zk7.f90834y0 /* 63 */:
                    this.f57845c.mo22278s();
                    break;
                default:
                    f84.m7247b("unknown webapp event ".concat(str));
                    break;
            }
        }
    }

    /* renamed from: D */
    public final void m22067D(String str, String str2, boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("slug", str);
            jSONObject.put("status", str2);
            m22098v("invoice_closed", jSONObject);
            f84.m7247b("invoice_closed " + jSONObject);
            if (z || !Objects.equals(this.f57846c0, str)) {
                return;
            }
            this.f57846c0 = null;
        } catch (JSONException e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: E */
    public final void m22068E(Uri uri, String str, boolean z, boolean z2, boolean z3) {
        if (System.currentTimeMillis() - this.f57833Q <= 10000 || !z2) {
            this.f57833Q = 0L;
            boolean[] zArr = {false};
            if (kx0.m14476g(uri, false, zArr) && !zArr[0] && this.f57845c != null) {
                setKeyboardFocusable(false);
            }
            kx0.m14489t(getContext(), uri, true, z, false, null, str, false, true, z3, false);
        }
    }

    /* renamed from: H */
    public abstract void mo17004H(ks0 ks0Var);

    /* renamed from: J */
    public final void m22069J() {
        m22085e("preserveWebView");
        this.f57807C0 = true;
        if (this.f57864p0) {
            m22098v("visibility_changed", m22062x(Boolean.FALSE, "is_visible"));
            this.f57870t0++;
        }
        ks0 ks0Var = this.f57841a;
        if (ks0Var != null) {
            ks0Var.m14382f(null, null);
            this.f57841a.setCloseListener(null);
        }
        BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = this.f57869s0;
        if (botWebViewContainer$BotWebViewProxy != null) {
            botWebViewContainer$BotWebViewProxy.f54807a = null;
        }
        BotWebViewContainer$WebViewProxy botWebViewContainer$WebViewProxy = this.f57872v0;
        if (botWebViewContainer$WebViewProxy != null) {
            botWebViewContainer$WebViewProxy.f54808a = null;
        }
    }

    /* renamed from: L */
    public final void m22070L(int i, ks0 ks0Var, Object obj, String str, boolean z) {
        this.f57827N = i;
        this.f57807C0 = false;
        boolean z2 = this.f57864p0;
        if (z2) {
            this.f57870t0++;
            this.f57871u0 = z;
            this.f57816H0 = z ? m22058i(str) : null;
        }
        m22078V(ks0Var, obj);
        if (z2) {
            m22098v("visibility_changed", m22062x(Boolean.TRUE, "is_visible"));
        }
    }

    /* renamed from: M */
    public final void m22071M(int i, boolean z) {
        if (z || i != this.f57820J0) {
            m22098v("content_safe_area_changed", m22064z("left", 0, "top", Float.valueOf(i / AbstractC1097nl.f46117p), "right", 0, "bottom", 0));
            this.f57820J0 = i;
        }
    }

    /* renamed from: N */
    public final void m22072N(Rect rect, boolean z) {
        if (rect != null) {
            Rect rect2 = this.f57818I0;
            if (z || !rect2.equals(rect)) {
                m22098v("safe_area_changed", m22064z("left", Float.valueOf(rect.left / AbstractC1097nl.f46117p), "top", Float.valueOf(rect.top / AbstractC1097nl.f46117p), "right", Float.valueOf(rect.right / AbstractC1097nl.f46117p), "bottom", Float.valueOf(rect.bottom / AbstractC1097nl.f46117p)));
                rect2.set(rect);
            }
        }
    }

    /* renamed from: O */
    public final void m22073O() {
        try {
            if (this.f57815H != null) {
                m22066C(this.f57869s0, m22084d(), "web_app_setup_main_button", this.f57815H);
            }
            if (this.f57825M != null) {
                m22066C(this.f57869s0, m22084d(), "web_app_setup_secondary_button", this.f57825M);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: P */
    public final void m22074P(ms0 ms0Var, mq0 mq0Var, String str) {
        if (mq0Var == null || this.f57839V == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("req_id");
            try {
                String optString = jSONObject.optString("key");
                if (optString == null) {
                    m22097u(ms0Var, "secure_storage_failed", m22063y("req_id", string, "error", "KEY_INVALID"));
                    return;
                }
                try {
                    ArrayList m15851h = mq0Var.m15851h(optString);
                    if (m15851h.isEmpty()) {
                        m22097u(ms0Var, "secure_storage_failed", m22063y("req_id", string, "error", "RESTORE_UNAVAILABLE"));
                        return;
                    }
                    Context context = getContext();
                    fr0 fr0Var = new fr0(this, ms0Var, string, mq0Var, optString);
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    ckb resourceProvider = m19484R != null ? m19484R.getResourceProvider() : null;
                    boolean z = true;
                    String[] strArr = new String[1];
                    boolean[] zArr = new boolean[1];
                    lu0 m26547g = ug9.m26547g(1, resourceProvider, context, false);
                    LinearLayout m26549i = ug9.m26549i(context, 1);
                    qb0 qb0Var = new qb0(context);
                    TLRPC.User m5272X1 = d97.m5125s1(mq0Var.f43102a).m5272X1(Long.valueOf(mq0Var.f43103b));
                    e90 e90Var = new e90((ckb) null);
                    e90Var.m6266q(m5272X1);
                    qb0Var.m22579g(m5272X1, e90Var);
                    m26549i.addView(qb0Var, ame.m1253t(80, 80, 49, 0, 21, 0, 13));
                    int i = gkb.f23207G6;
                    TextView m31028b = xue.m31028b(context, 20.0f, i, true, null);
                    m31028b.setText(s76.m24195M0(2131752964, null));
                    m31028b.setGravity(17);
                    m26549i.addView(m31028b, ame.m1253t(-1, -2, 7, 32, 0, 32, 10));
                    TextView m31028b2 = xue.m31028b(context, 14.0f, i, false, null);
                    ug9.m26557q(null, null, 2131752965, new Object[]{ib3.m11591G(null, null, m5272X1)}, m31028b2);
                    m31028b2.setGravity(17);
                    m26549i.addView(m31028b2, ame.m1253t(-1, -2, 7, 32, 0, 32, 19));
                    qhb qhbVar = new qhb(context, resourceProvider);
                    int i2 = -1;
                    ColorDrawable colorDrawable = new ColorDrawable(-1);
                    qhbVar.setBackground(new jk2(colorDrawable, gkb.m9579W0(context, R.drawable.greydivider, gkb.m9653w0(gkb.f23694b7, resourceProvider))));
                    elb.m6722w(qhbVar, colorDrawable, gkb.f23670a7, resourceProvider, PorterDuff.Mode.SRC_IN);
                    qhbVar.setFixedSize(12);
                    m26549i.addView(qhbVar, ame.m1253t(-1, 12, 7, 0, 0, 0, 0));
                    yb5 yb5Var = new yb5(context, resourceProvider);
                    yb5Var.setText(s76.m24195M0(2131752966, null));
                    m26549i.addView(yb5Var, ame.m1253t(-1, -2, 7, 0, 0, 0, 0));
                    a21 a21Var = new a21(resourceProvider, context, true);
                    ArrayList arrayList = new ArrayList();
                    int i3 = 0;
                    while (i3 < m15851h.size()) {
                        lq0 lq0Var = (lq0) m15851h.get(i3);
                        boolean z2 = z;
                        kq0 kq0Var = new kq0(lq0Var, i3 < m15851h.size() + (-1) ? z2 : false, context);
                        int i4 = gkb.f23861i6;
                        fr0 fr0Var2 = fr0Var;
                        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i4, resourceProvider), 2, i2);
                        alb m6683L = elb.m6683L(i4);
                        kq0Var.setBackground(m9602f0);
                        elb.m6709j(kq0Var, m9602f0, null, m6683L, resourceProvider);
                        LinearLayout linearLayout = m26549i;
                        int i5 = i2;
                        ArrayList arrayList2 = arrayList;
                        kq0Var.setOnClickListener(new ViewOnClickListenerC1055mg((Object) strArr, (Object) lq0Var, (Object) arrayList2, (Object) a21Var, (byte) 5));
                        linearLayout.addView(kq0Var, ame.m1248o(i5, 56));
                        arrayList2.add(kq0Var);
                        i3++;
                        m26549i = linearLayout;
                        arrayList = arrayList2;
                        fr0Var = fr0Var2;
                        i2 = i5;
                        z = z2;
                    }
                    fr0 fr0Var3 = fr0Var;
                    LinearLayout linearLayout2 = m26549i;
                    boolean z3 = z;
                    a21Var.m130i(s76.m24195M0(2131752968, null), false, z3);
                    if (strArr[0] == null) {
                        z3 = false;
                    }
                    a21Var.setEnabled(z3);
                    linearLayout2.addView(a21Var, ame.m1253t(-1, 48, 7, 8, 8, 8, 4));
                    m26547g.f40317N = linearLayout2;
                    m26547g.m15145H(gkb.f23836h5);
                    a21Var.setOnClickListener(new ViewOnClickListenerC1055mg((Object) zArr, (Object) fr0Var3, (Object) strArr, (Object) m26547g, (byte) 6));
                    m26547g.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(zArr, fr0Var3, (byte) 6));
                    m26547g.show();
                } catch (Exception e) {
                    m22097u(ms0Var, "secure_storage_failed", m22063y("req_id", string, "error", e.getMessage()));
                }
            } catch (Exception unused) {
                m22097u(ms0Var, "secure_storage_failed", m22063y("req_id", string, "error", "KEY_INVALID"));
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* renamed from: R */
    public final void m22075R(String[] strArr, zq2 zq2Var) {
        for (String str : strArr) {
            if (getContext().checkSelfPermission(str) != 0) {
                this.f57840W = new ao6((Object) this, (Object) zq2Var, (Object) strArr, (byte) 28);
                Activity activity = this.f57842a0;
                if (activity != null) {
                    activity.requestPermissions(strArr, 4000);
                    return;
                }
                return;
            }
        }
        zq2Var.accept(Boolean.TRUE);
    }

    /* renamed from: S */
    public void mo20550S(String str, boolean z) {
        ks0 ks0Var = this.f57841a;
        boolean z2 = ks0Var == null || !ks0Var.canGoBack();
        ks0 ks0Var2 = this.f57841a;
        mo20549G(z2, ks0Var2 == null || !ks0Var2.canGoForward());
        ks0 ks0Var3 = this.f57841a;
        if (ks0Var3 != null) {
            ks0Var3.f37659b = true;
        }
        if (this.f57829O) {
            m22085e("setPageLoaded: already loaded");
            return;
        }
        z80 z80Var = this.f57868s;
        if (!z || ks0Var3 == null || z80Var == null) {
            if (ks0Var3 != null) {
                ks0Var3.setAlpha(1.0f);
            }
            if (z80Var != null) {
                z80Var.setAlpha(0.0f);
                z80Var.setVisibility(8);
            }
        } else {
            AnimatorSet animatorSet = new AnimatorSet();
            Property property = View.ALPHA;
            animatorSet.playTogether(ObjectAnimator.ofFloat(this.f57841a, (Property<ks0, Float>) property, 1.0f), ObjectAnimator.ofFloat(z80Var, (Property<z80, Float>) property, 0.0f));
            animatorSet.addListener(new C0376h0(this, (byte) 26));
            animatorSet.start();
        }
        this.f57843b = str;
        m22085e("setPageLoaded: isPageLoaded = true!");
        this.f57829O = true;
        this.f57845c.getClass();
    }

    /* renamed from: T */
    public final void m22076T(ms0 ms0Var, mq0 mq0Var, String str, String str2, String str3) {
        if (mq0Var == null || this.f57839V == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("req_id");
            try {
                String optString = jSONObject.optString("key");
                if (optString == null) {
                    m22097u(ms0Var, str3, m22063y("req_id", string, "error", "KEY_INVALID"));
                    return;
                }
                try {
                    try {
                        mq0Var.m15855n(optString, jSONObject.optString("value"));
                        m22097u(ms0Var, str2, m22062x(string, "req_id"));
                    } catch (RuntimeException e) {
                        m22097u(ms0Var, str3, m22063y("req_id", string, "error", e.getMessage()));
                    }
                } catch (Exception unused) {
                    m22097u(ms0Var, str3, m22063y("req_id", string, "error", "VALUE_INVALID"));
                }
            } catch (Exception unused2) {
                m22097u(ms0Var, str3, m22063y("req_id", string, "error", "KEY_INVALID"));
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* renamed from: U */
    public final void m22077U() {
        ks0 ks0Var = this.f57841a;
        if (ks0Var == null || !this.f57864p0) {
            return;
        }
        ks0Var.removeJavascriptInterface("TelegramWebviewProxy");
        if (!yvc.m31957a("WEB_MESSAGE_LISTENER")) {
            m22085e("Bot WebMessageListener is unsupported; native bridge disabled");
            return;
        }
        Set singleton = Collections.singleton("*");
        ks0 ks0Var2 = this.f57841a;
        if (!ks0Var2.f37654S) {
            vvc.m28628a(ks0Var2, "TelegramWebviewProxyMessage", singleton, new fe0(ks0Var2, (byte) 13));
            this.f57841a.f37654S = true;
        }
        if (yvc.m31957a("DOCUMENT_START_SCRIPT")) {
            ks0 ks0Var3 = this.f57841a;
            if (ks0Var3.f37655T == null) {
                boolean z = vvc.f78112a;
                if (!yvc.f88394d.mo21941b()) {
                    xub.m31021i("This method is not supported by the current version of the framework and the current WebView APK");
                    return;
                }
                awc m28630c = vvc.m28630c(ks0Var3);
                ks0Var3.f37655T = new m79(ov0.m21280a(ScriptHandlerBoundaryInterface.class, m28630c.f3840a.addDocumentStartJavaScript("window.TelegramWebviewProxy={postEvent:function(eventType,eventData){window.TelegramWebviewProxyMessage.postMessage(JSON.stringify({eventType:eventType,eventData:eventData}));}};", (String[]) singleton.toArray(new String[0]))), (byte) 6);
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(32:0|1|(1:3)|(1:5)|6|(2:7|8)|(3:10|(1:12)(1:93)|(23:14|15|(3:17|(1:21)|22)(1:91)|23|(1:25)(1:90)|26|(1:28)|29|(2:31|(1:33))|34|(1:36)|37|38|(5:40|(1:42)(1:(1:51)(1:52))|43|(2:45|(1:47)(1:48))|49)|53|54|(1:58)|59|(1:63)|64|(5:66|(1:68)|69|(1:71)|72)(5:76|(1:78)|79|(1:81)(1:(1:84))|82)|73|74))|94|15|(0)(0)|23|(0)(0)|26|(0)|29|(0)|34|(0)|37|38|(0)|53|54|(8:56|58|59|(2:61|63)|64|(0)(0)|73|74)|85|58|59|(0)|64|(0)(0)|73|74) */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ad, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01ae, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0116 A[Catch: Exception -> 0x01ad, TryCatch #0 {Exception -> 0x01ad, blocks: (B:38:0x00e9, B:40:0x0116, B:43:0x0136, B:45:0x0151, B:47:0x0157, B:48:0x015c, B:49:0x017b, B:53:0x01a9), top: B:37:0x00e9 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0049  */
    /* renamed from: V */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22078V(ks0 ks0Var, Object obj) {
        ks0 ks0Var2;
        WebSettings settings;
        File file;
        TLRPC.User user;
        boolean z;
        String str = "";
        ks0 ks0Var3 = this.f57841a;
        if (ks0Var3 != null) {
            ks0Var3.destroy();
            removeView(this.f57841a);
        }
        if (ks0Var != null) {
            AbstractC1097nl.m16603D2(ks0Var);
        }
        try {
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (gba.f21932E0) {
            if (!(this.f57834Q0 != null)) {
                z = true;
                WebView.setWebContentsDebuggingEnabled(z);
                if (ks0Var != null) {
                    Context context = getContext();
                    boolean z2 = this.f57864p0;
                    long j = 0;
                    if (z2 && (user = this.f57839V) != null) {
                        j = user.f50426id;
                    }
                    ks0Var2 = new ks0(context, z2, j);
                } else {
                    ks0Var2 = ks0Var;
                }
                this.f57841a = ks0Var2;
                if (this.f57864p0) {
                    CookieManager cookieManager = CookieManager.getInstance();
                    cookieManager.setAcceptCookie(true);
                    cookieManager.setAcceptThirdPartyCookies(this.f57841a, true);
                    CookieManager.getInstance().flush();
                    this.f57841a.f37663f = this.f57874w0;
                } else {
                    ks0Var2.setBackgroundColor(m22088h(gkb.f23741d6));
                }
                if (!d97.m5125s1(this.f57827N).f11979n4.f60584Q1.f19289f) {
                    this.f57841a.setLayerType(2, null);
                }
                this.f57841a.m14382f(this, this.f57847d);
                this.f57841a.setCloseListener(this.f57810E0);
                settings = this.f57841a.getSettings();
                settings.setJavaScriptEnabled(true);
                settings.setGeolocationEnabled(true);
                settings.setDomStorageEnabled(true);
                settings.setDatabaseEnabled(true);
                settings.setSupportMultipleWindows(true);
                settings.setAllowFileAccess(false);
                settings.setAllowContentAccess(false);
                settings.setAllowFileAccessFromFileURLs(false);
                settings.setAllowUniversalAccessFromFileURLs(false);
                if (!this.f57864p0) {
                    settings.setRenderPriority(WebSettings.RenderPriority.HIGH);
                    settings.setCacheMode(-1);
                    settings.setSaveFormData(true);
                    settings.setSavePassword(true);
                    settings.setSupportZoom(true);
                    settings.setBuiltInZoomControls(true);
                    settings.setDisplayZoomControls(false);
                    settings.setUseWideViewPort(true);
                    settings.setLoadWithOverviewMode(true);
                    if (Build.VERSION.SDK_INT >= 26) {
                        settings.setSafeBrowsingEnabled(true);
                    }
                }
                if (this.f57834Q0 != null) {
                    settings.setMediaPlaybackRequiresUserGesture(false);
                }
                String replace = settings.getUserAgentString().replace("; wv)", ")");
                StringBuilder sb = new StringBuilder("(Linux; Android ");
                String str2 = Build.VERSION.RELEASE;
                sb.append(str2);
                sb.append("; K)");
                String replaceAll = replace.replaceAll("\\(Linux; Android.+;[^)]+\\)", sb.toString()).replaceAll("Version/[\\d\\.]+ ", "");
                if (this.f57864p0) {
                    PackageInfo packageInfo = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0);
                    int m8847o = gba.m8847o();
                    String str3 = m8847o == 0 ? "LOW" : m8847o == 1 ? "AVERAGE" : "HIGH";
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(replaceAll);
                    sb2.append(" Telegram-Android/");
                    sb2.append(packageInfo.versionName);
                    sb2.append(" (");
                    String str4 = Build.MANUFACTURER;
                    if (str4 != null) {
                        if (str4.length() <= 1) {
                            str = str4.toUpperCase();
                        } else {
                            str = str4.substring(0, 1).toUpperCase() + str4.substring(1).toLowerCase();
                        }
                    }
                    sb2.append(str);
                    sb2.append(" ");
                    sb2.append(Build.MODEL);
                    sb2.append("; Android ");
                    sb2.append(str2);
                    sb2.append("; SDK ");
                    sb2.append(Build.VERSION.SDK_INT);
                    sb2.append("; ");
                    sb2.append(str3);
                    sb2.append(")");
                    replaceAll = sb2.toString();
                }
                settings.setUserAgentString(replaceAll);
                settings.setTextSize(WebSettings.TextSize.NORMAL);
                file = new File(AbstractApplicationC1159a.m18179g(), "webview_database");
                if ((file.exists() && file.isDirectory()) || file.mkdirs()) {
                    settings.setDatabasePath(file.getAbsolutePath());
                }
                GeolocationPermissions.getInstance().clearAll();
                this.f57841a.setVerticalScrollBarEnabled(false);
                if (ks0Var == null && this.f57864p0) {
                    this.f57841a.setAlpha(0.0f);
                }
                addView(this.f57841a);
                if (this.f57864p0) {
                    if (obj instanceof BotWebViewContainer$BotWebViewProxy) {
                        this.f57869s0 = (BotWebViewContainer$BotWebViewProxy) obj;
                    }
                    BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = this.f57869s0;
                    if (botWebViewContainer$BotWebViewProxy == null) {
                        botWebViewContainer$BotWebViewProxy = new BotWebViewContainer$BotWebViewProxy();
                        botWebViewContainer$BotWebViewProxy.f54807a = this;
                        this.f57869s0 = botWebViewContainer$BotWebViewProxy;
                    }
                    botWebViewContainer$BotWebViewProxy.f54807a = this;
                    m22077U();
                } else {
                    if (obj instanceof BotWebViewContainer$WebViewProxy) {
                        this.f57872v0 = (BotWebViewContainer$WebViewProxy) obj;
                    }
                    BotWebViewContainer$WebViewProxy botWebViewContainer$WebViewProxy = this.f57872v0;
                    if (botWebViewContainer$WebViewProxy == null) {
                        ks0 ks0Var4 = this.f57841a;
                        BotWebViewContainer$WebViewProxy botWebViewContainer$WebViewProxy2 = new BotWebViewContainer$WebViewProxy(ks0Var4, this);
                        this.f57872v0 = botWebViewContainer$WebViewProxy2;
                        ks0Var4.addJavascriptInterface(botWebViewContainer$WebViewProxy2, "TelegramWebviewProxy");
                    } else if (ks0Var == null) {
                        this.f57841a.addJavascriptInterface(botWebViewContainer$WebViewProxy, "TelegramWebviewProxy");
                    }
                    this.f57872v0.f54808a = this;
                }
                mo17004H(this.f57841a);
                f57802R0 = false;
            }
        }
        z = false;
        WebView.setWebContentsDebuggingEnabled(z);
        if (ks0Var != null) {
        }
        this.f57841a = ks0Var2;
        if (this.f57864p0) {
        }
        if (!d97.m5125s1(this.f57827N).f11979n4.f60584Q1.f19289f) {
        }
        this.f57841a.m14382f(this, this.f57847d);
        this.f57841a.setCloseListener(this.f57810E0);
        settings = this.f57841a.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setGeolocationEnabled(true);
        settings.setDomStorageEnabled(true);
        settings.setDatabaseEnabled(true);
        settings.setSupportMultipleWindows(true);
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        if (!this.f57864p0) {
        }
        if (this.f57834Q0 != null) {
        }
        String replace2 = settings.getUserAgentString().replace("; wv)", ")");
        StringBuilder sb3 = new StringBuilder("(Linux; Android ");
        String str22 = Build.VERSION.RELEASE;
        sb3.append(str22);
        sb3.append("; K)");
        String replaceAll2 = replace2.replaceAll("\\(Linux; Android.+;[^)]+\\)", sb3.toString()).replaceAll("Version/[\\d\\.]+ ", "");
        if (this.f57864p0) {
        }
        settings.setUserAgentString(replaceAll2);
        settings.setTextSize(WebSettings.TextSize.NORMAL);
        file = new File(AbstractApplicationC1159a.m18179g(), "webview_database");
        if (file.exists()) {
            settings.setDatabasePath(file.getAbsolutePath());
            GeolocationPermissions.getInstance().clearAll();
            this.f57841a.setVerticalScrollBarEnabled(false);
            if (ks0Var == null) {
                this.f57841a.setAlpha(0.0f);
            }
            addView(this.f57841a);
            if (this.f57864p0) {
            }
            mo17004H(this.f57841a);
            f57802R0 = false;
        }
        settings.setDatabasePath(file.getAbsolutePath());
        GeolocationPermissions.getInstance().clearAll();
        this.f57841a.setVerticalScrollBarEnabled(false);
        if (ks0Var == null) {
        }
        addView(this.f57841a);
        if (this.f57864p0) {
        }
        mo17004H(this.f57841a);
        f57802R0 = false;
    }

    /* renamed from: W */
    public final void m22079W(int i, DialogC1536sd dialogC1536sd, Runnable runnable) {
        if (dialogC1536sd == null || m22090k(i)) {
            return;
        }
        dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(this, runnable, (byte) 7));
        this.f57848d0 = dialogC1536sd;
        dialogC1536sd.f66263k0 = false;
        dialogC1536sd.show();
        if (this.f57826M0 != i) {
            this.f57826M0 = i;
            this.f57828N0 = 0;
            this.f57830O0 = 0L;
        }
        this.f57828N0++;
    }

    /* renamed from: Y */
    public final void m22080Y(String str) {
        m22087g(s76.m24195M0(2131743409, "UnknownError").concat(str != null ? ": ".concat(str) : ""));
    }

    /* renamed from: a */
    public final void m22081a() {
        if (this.f57841a != null || this.f57854h) {
            return;
        }
        try {
            setupWebView(null);
        } catch (Throwable th) {
            f84.m7252g(th);
            this.f57868s.setVisibility(8);
            this.f57854h = true;
            this.f57851f.setVisibility(0);
            ks0 ks0Var = this.f57841a;
            if (ks0Var != null) {
                removeView(ks0Var);
            }
        }
    }

    /* renamed from: b */
    public final void m22082b(ms0 ms0Var, mq0 mq0Var, String str, String str2, String str3) {
        if (mq0Var == null || this.f57839V == null) {
            return;
        }
        try {
            String string = new JSONObject(str).getString("req_id");
            try {
                mq0Var.m15854m(new JSONObject());
                m22097u(ms0Var, str2, m22062x(string, "req_id"));
            } catch (RuntimeException e) {
                m22097u(ms0Var, str3, m22063y("req_id", string, "error", e.getMessage()));
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* renamed from: c */
    public final void m22083c() {
        if (this.f57839V == null) {
            return;
        }
        sl0 sl0Var = this.f57858k0;
        if (sl0Var == null) {
            this.f57858k0 = sl0.m24780b(getContext(), this.f57827N, this.f57839V.f50426id);
        } else {
            sl0Var.m24784f();
        }
    }

    /* renamed from: d */
    public final ms0 m22084d() {
        ks0 ks0Var = this.f57841a;
        long j = this.f57870t0;
        boolean z = this.f57871u0;
        String str = this.f57816H0;
        ms0 ms0Var = new ms0();
        ms0Var.f43264c = this;
        ms0Var.f43265d = ks0Var;
        ms0Var.f43262a = j;
        ms0Var.f43263b = z;
        ms0Var.f43266e = str;
        return ms0Var;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ao6 ao6Var;
        Uri[] uriArr;
        if (i == zk7.f90796s4) {
            ks0 ks0Var = this.f57841a;
            if (ks0Var != null) {
                ks0Var.setBackgroundColor(m22088h(gkb.f23741d6));
            }
            if (!this.f57867r0) {
                int i3 = gkb.f24281zj;
                int m22088h = m22088h(i3);
                this.f57865q0 = m22088h;
                PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m22088h, PorterDuff.Mode.SRC_IN);
                z80 z80Var = this.f57868s;
                z80Var.setColorFilter(porterDuffColorFilter);
                pcb pcbVar = this.f57866r;
                if (pcbVar != null) {
                    pcbVar.f56816n = Integer.valueOf(this.f57865q0);
                    this.f57866r.m21690e(i3, this.f57849e, 1.0f, false);
                }
                z80Var.invalidate();
            }
            m22099w();
            return;
        }
        if (i != zk7.f90728h5) {
            if (i == zk7.f90734i5) {
                int intValue = ((Integer) objArr[0]).intValue();
                if (intValue != 4000 || (ao6Var = this.f57840W) == null) {
                    return;
                }
                ao6Var.run();
                this.f57840W = null;
                return;
            }
            return;
        }
        int intValue2 = ((Integer) objArr[0]).intValue();
        int intValue3 = ((Integer) objArr[1]).intValue();
        Intent intent = (Intent) objArr[2];
        if (intValue2 != 3000 || this.f57877y == null) {
            return;
        }
        if (intValue3 == -1 && intent != null) {
            if (intent.getClipData() != null) {
                ClipData clipData = intent.getClipData();
                uriArr = new Uri[clipData.getItemCount()];
                for (int i4 = 0; i4 < clipData.getItemCount(); i4++) {
                    uriArr[i4] = clipData.getItemAt(i4).getUri();
                }
            } else if (intent.getData() != null) {
                uriArr = new Uri[]{intent.getData()};
            }
            this.f57877y.onReceiveValue(uriArr);
            this.f57877y = null;
        }
        uriArr = null;
        this.f57877y.onReceiveValue(uriArr);
        this.f57877y = null;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f57868s) {
            if (this.f57873w) {
                canvas.save();
                canvas.translate(0.0f, (C1223a.getCurrentActionBarHeight() - ((View) getParent()).getTranslationY()) / 2.0f);
            }
            boolean drawChild = super.drawChild(canvas, view, j);
            if (this.f57873w) {
                canvas.restore();
            }
            if (!this.f57873w) {
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                this.f57861n.m7351a(0.0f, canvas, rectF, this);
                invalidate();
            }
            return drawChild;
        }
        if (view == this.f57851f) {
            canvas.save();
            canvas.translate(0.0f, (C1223a.getCurrentActionBarHeight() - ((View) getParent()).getTranslationY()) / 2.0f);
            boolean drawChild2 = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild2;
        }
        if (view == this.f57841a) {
            if (AbstractC1097nl.f46114n0) {
                return true;
            }
            if (getLayerType() == 2 && !canvas.isHardwareAccelerated()) {
                return true;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public final void m22085e(String str) {
        f84.m7247b("[webviewcontainer] #" + this.f57832P0 + " " + str);
    }

    /* renamed from: f */
    public final void m22086f() {
        m22085e("destroyWebView preserving=" + this.f57807C0);
        ks0 ks0Var = this.f57841a;
        if (ks0Var != null) {
            if (ks0Var.getParent() != null) {
                removeView(this.f57841a);
            }
            if (!this.f57807C0) {
                this.f57841a.destroy();
                mo17005I(this.f57841a);
            }
            this.f57829O = false;
            if (this.f57858k0 != null) {
                this.f57858k0 = null;
            }
            if (this.f57862n0 != null) {
                this.f57862n0 = null;
            }
            if (this.f57863o0 != null) {
                this.f57863o0 = null;
            }
            rn0 rn0Var = this.f57859l0;
            if (rn0Var != null) {
                rn0Var.f63986f.remove(this.f57824L0);
                this.f57859l0 = null;
                this.f57822K0 = null;
            }
        }
    }

    /* renamed from: g */
    public final void m22087g(String str) {
        new a01(this, this.f57849e).m31Q(R.raw.error, 36, str).mo22340j();
    }

    public BotWebViewContainer$BotWebViewProxy getBotProxy() {
        return this.f57869s0;
    }

    public int getMinHeight() {
        if (!(getParent() instanceof kz1)) {
            return 0;
        }
        kz1 kz1Var = (kz1) getParent();
        if (kz1Var.f38066K) {
            return (int) ((kz1Var.getMeasuredHeight() - kz1Var.getOffsetY()) + this.f57805A0);
        }
        return 0;
    }

    public String getOriginHost() {
        ks0 ks0Var = this.f57841a;
        if (ks0Var == null) {
            return null;
        }
        return m22058i(ks0Var.getUrl());
    }

    public BotWebViewContainer$WebViewProxy getProxy() {
        return this.f57872v0;
    }

    public String getTrustedOrigin() {
        return this.f57816H0;
    }

    public String getUrlLoaded() {
        return this.f57843b;
    }

    public ks0 getWebView() {
        return this.f57841a;
    }

    /* renamed from: h */
    public final int m22088h(int i) {
        ckb ckbVar = this.f57849e;
        return ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false);
    }

    /* renamed from: j */
    public final void m22089j(ms0 ms0Var, mq0 mq0Var, String str, String str2, String str3) {
        Object obj;
        JSONObject jSONObject;
        if (mq0Var == null || this.f57839V == null) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(str);
            String string = jSONObject2.getString("req_id");
            try {
                String optString = jSONObject2.optString("key");
                if (optString == null) {
                    m22097u(ms0Var, str3, m22063y("req_id", string, "error", "KEY_INVALID"));
                    return;
                }
                try {
                    Pair m15850f = mq0Var.m15850f(optString);
                    if (!mq0Var.f43105d || (obj = m15850f.first) != null) {
                        m22097u(ms0Var, str2, m22063y("req_id", string, "value", m15850f.first));
                        return;
                    }
                    Object obj2 = m15850f.second;
                    try {
                        jSONObject = new JSONObject();
                        jSONObject.put("req_id", string);
                        jSONObject.put("value", obj);
                        jSONObject.put("can_restore", obj2);
                    } catch (Exception unused) {
                        jSONObject = null;
                    }
                    m22097u(ms0Var, str2, jSONObject);
                } catch (RuntimeException e) {
                    m22097u(ms0Var, str3, m22063y("req_id", string, "error", e.getMessage()));
                }
            } catch (Exception unused2) {
                m22097u(ms0Var, str3, m22063y("req_id", string, "error", "KEY_INVALID"));
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* renamed from: k */
    public final boolean m22090k(int i) {
        if (this.f57848d0 != null || (this.f57830O0 > 0 && System.currentTimeMillis() < this.f57830O0)) {
            return true;
        }
        if (this.f57826M0 != i || this.f57828N0 <= 3) {
            return false;
        }
        this.f57830O0 = System.currentTimeMillis() + 3000;
        this.f57828N0 = 0;
        return true;
    }

    /* renamed from: l */
    public final void m22091l(boolean z, boolean z2) {
        boolean z3;
        invalidate();
        if ((this.f57829O || z2) && (z3 = this.f57864p0) && (getParent() instanceof kz1)) {
            kz1 kz1Var = (kz1) getParent();
            byte b = 0;
            if (z) {
                this.f57831P = kz1Var.getSwipeOffsetY() == kz1Var.getTopActionBarOffsetY() + (-kz1Var.getOffsetY());
            }
            int max = Math.max(getMinHeight(), (int) (kz1Var.getTopActionBarOffsetY() + ((kz1Var.getMeasuredHeight() - kz1Var.getOffsetY()) - kz1Var.getSwipeOffsetY()) + this.f57805A0));
            if (!z2 && max == this.f57876x0 && this.f57878y0 == z && this.f57879z0 == this.f57831P) {
                return;
            }
            this.f57876x0 = max;
            this.f57878y0 = z;
            this.f57879z0 = this.f57831P;
            String str = "{height:" + (max / AbstractC1097nl.f46117p) + ",is_state_stable:" + z + ",is_expanded:" + this.f57831P + "}";
            if (!z3 || m22093o()) {
                zk7.m32464f(this.f57827N).m32469d(new hr0(this, xf4.m30593x("window.Telegram.WebView.receiveEvent('viewport_changed', ", str, ");"), b));
            } else {
                m22085e("notifyEvent viewport_changed dropped for untrusted document");
            }
        }
    }

    /* renamed from: m */
    public final boolean m22092m(ms0 ms0Var) {
        boolean z;
        if (ms0Var == null) {
            return false;
        }
        String str = (String) ms0Var.f43266e;
        if (((ps0) ms0Var.f43264c) != this || ((ks0) ms0Var.f43265d) != this.f57841a || ms0Var.f43262a != this.f57870t0 || (z = ms0Var.f43263b) != this.f57871u0) {
            return false;
        }
        if (z) {
            return !TextUtils.isEmpty(str) && TextUtils.equals(str, this.f57816H0) && TextUtils.equals(str, getOriginHost());
        }
        return true;
    }

    /* renamed from: o */
    public final boolean m22093o() {
        if (this.f57841a == null) {
            return false;
        }
        if (this.f57871u0) {
            return !TextUtils.isEmpty(this.f57816H0) && TextUtils.equals(this.f57816H0, getOriginHost());
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m22085e("attached");
        zk7.m32463e().m32467b(this, zk7.f90796s4);
        zk7.m32463e().m32467b(this, zk7.f90728h5);
        zk7.m32463e().m32467b(this, zk7.f90734i5);
        setTag(R.id.bulletin_delegate_tag, new C1668vy(this, (byte) 2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m22085e("detached");
        zk7.m32463e().m32476n(this, zk7.f90796s4);
        zk7.m32463e().m32476n(this, zk7.f90728h5);
        zk7.m32463e().m32476n(this, zk7.f90734i5);
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.f57806B0;
        if (i3 >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
        this.f57861n.f17959f = getMeasuredWidth();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.f57844b0) {
            return;
        }
        m22091l(true, false);
    }

    /* renamed from: p */
    public final void m22094p(int i, long j) {
        TLRPC.TL_attachMenuBot tL_attachMenuBot;
        TL_bots.BotInfo botInfo;
        TL_bots.botAppSettings botappsettings;
        TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon;
        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
        TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(j);
        String m23391p = r7c.m23391p(m5272X1);
        z80 z80Var = this.f57868s;
        if (m23391p != null && m23391p.equals("DurgerKingBot")) {
            z80Var.setVisibility(0);
            z80Var.setAlpha(1.0f);
            z80Var.m22586p(null, null, qcb.m22613g(R.raw.durgerking_placeholder, Integer.valueOf(m22088h(gkb.f23670a7))));
            setupFlickerParams(false);
            return;
        }
        ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.m10857d0(i).f27737b.bots;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                tL_attachMenuBot = null;
                break;
            }
            TLRPC.TL_attachMenuBot tL_attachMenuBot2 = arrayList.get(i2);
            i2++;
            tL_attachMenuBot = tL_attachMenuBot2;
            if (tL_attachMenuBot.bot_id == j) {
                break;
            }
        }
        boolean z = true;
        if (tL_attachMenuBot != null) {
            ArrayList<TLRPC.TL_attachMenuBotIcon> arrayList2 = tL_attachMenuBot.icons;
            int size2 = arrayList2.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    tL_attachMenuBotIcon = null;
                    break;
                }
                TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon2 = arrayList2.get(i3);
                i3++;
                tL_attachMenuBotIcon = tL_attachMenuBotIcon2;
                if (tL_attachMenuBotIcon.name.equals("placeholder_static")) {
                    break;
                }
            }
            if (tL_attachMenuBotIcon == null) {
                tL_attachMenuBotIcon = ho6.m10866l0(tL_attachMenuBot);
            } else {
                z = false;
            }
            if (tL_attachMenuBotIcon != null) {
                z80Var.setVisibility(0);
                z80Var.setAlpha(1.0f);
                z80Var.m22584n(vj5.m27607b(tL_attachMenuBotIcon.icon), null, null, tL_attachMenuBot);
                setupFlickerParams(z);
                return;
            }
            return;
        }
        ckb ckbVar = this.f57849e;
        if (m5277Y1 != null && (botInfo = m5277Y1.bot_info) != null && (botappsettings = botInfo.app_settings) != null && botappsettings.placeholder_svg_path != null) {
            z80Var.setVisibility(0);
            z80Var.setAlpha(1.0f);
            pcb m22615i = qcb.m22615i(512, 512, m5277Y1.bot_info.app_settings.placeholder_svg_path);
            this.f57866r = m22615i;
            if (m22615i != null) {
                m22615i.f56816n = Integer.valueOf(this.f57865q0);
                this.f57866r.m21690e(gkb.f24281zj, ckbVar, 1.0f, false);
            }
            z80Var.m22586p(null, null, this.f57866r);
            setupFlickerParams(true);
            return;
        }
        Path path = new Path();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(106.66499f, 106.66499f, 240.355f, 240.355f);
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, 18.0f, 18.0f, direction);
        rectF.set(271.645f, 106.66499f, 405.335f, 240.355f);
        path.addRoundRect(rectF, 18.0f, 18.0f, direction);
        rectF.set(106.66499f, 271.645f, 240.355f, 405.335f);
        path.addRoundRect(rectF, 18.0f, 18.0f, direction);
        rectF.set(271.645f, 271.645f, 405.335f, 405.335f);
        path.addRoundRect(rectF, 18.0f, 18.0f, direction);
        z80Var.setVisibility(0);
        z80Var.setAlpha(1.0f);
        pcb m22615i2 = qcb.m22615i(512, 512, path);
        this.f57866r = m22615i2;
        if (m22615i2 != null) {
            m22615i2.f56816n = Integer.valueOf(this.f57865q0);
            this.f57866r.m21690e(gkb.f24281zj, ckbVar, 1.0f, false);
        }
        z80Var.m22586p(null, null, this.f57866r);
        setupFlickerParams(true);
    }

    /* renamed from: q */
    public final void m22095q(int i, String str, boolean z) {
        this.f57827N = i;
        if (this.f57864p0) {
            this.f57870t0++;
            this.f57871u0 = z;
            this.f57816H0 = z ? m22058i(str) : null;
            if (this.f57841a != null) {
                m22077U();
            }
        }
        zk7.m32464f(i).m32469d(new hr0(this, str, (byte) 1));
    }

    /* renamed from: s */
    public final void m22096s(ms0 ms0Var) {
        if (this.f57839V != null) {
            m22083c();
            sl0 sl0Var = this.f57858k0;
            if (sl0Var == null) {
                return;
            }
            try {
                m22097u(ms0Var, "biometry_info_received", sl0Var.m24783e());
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    public void setBotUser(TLRPC.User user) {
        this.f57839V = user;
    }

    public void setDelegate(rr0 rr0Var) {
        this.f57845c = rr0Var;
    }

    public void setFlickerViewColor(int i) {
        int m9586a = AbstractC1097nl.m16590B(i) > 0.7f ? gkb.m9586a(0.0f, -0.15f, i) : gkb.m9586a(0.025f, 0.15f, i);
        if (this.f57865q0 == m9586a) {
            return;
        }
        this.f57865q0 = m9586a;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m9586a, PorterDuff.Mode.SRC_IN);
        z80 z80Var = this.f57868s;
        z80Var.setColorFilter(porterDuffColorFilter);
        pcb pcbVar = this.f57866r;
        if (pcbVar != null) {
            pcbVar.f56816n = Integer.valueOf(this.f57865q0);
            this.f57866r.m21690e(gkb.f24281zj, this.f57849e, 1.0f, false);
        }
        this.f57867r0 = true;
        z80Var.invalidate();
        invalidate();
    }

    public void setForceHeight(int i) {
        if (this.f57806B0 == i) {
            return;
        }
        this.f57806B0 = i;
        requestLayout();
    }

    public void setIsBackButtonVisible(boolean z) {
        this.f57836S = z;
    }

    public void setOnCloseRequestedListener(Runnable runnable) {
        this.f57810E0 = runnable;
        ks0 ks0Var = this.f57841a;
        if (ks0Var != null) {
            ks0Var.setCloseListener(runnable);
        }
    }

    public void setOnVerifiedAge(s8c s8cVar) {
        this.f57834Q0 = s8cVar;
    }

    public void setOpener(ks0 ks0Var) {
        ks0 ks0Var2;
        this.f57874w0 = ks0Var;
        if (this.f57864p0 || (ks0Var2 = this.f57841a) == null) {
            return;
        }
        ks0Var2.f37663f = ks0Var;
    }

    public void setParentActivity(Activity activity) {
        this.f57842a0 = activity;
    }

    public void setViewPortByMeasureSuppressed(boolean z) {
        this.f57844b0 = z;
    }

    public void setViewPortHeightOffset(float f) {
        this.f57805A0 = f;
    }

    public void setWasOpenedByBot(cwc cwcVar) {
        this.f57814G0 = cwcVar;
    }

    public void setWasOpenedByLinkIntent(boolean z) {
        this.f57812F0 = z;
    }

    public void setWebViewProgressListener(zq2 zq2Var) {
        this.f57875x = zq2Var;
    }

    public void setWebViewScrollListener(os0 os0Var) {
        this.f57847d = os0Var;
        ks0 ks0Var = this.f57841a;
        if (ks0Var != null) {
            ks0Var.m14382f(this, os0Var);
        }
    }

    /* renamed from: u */
    public final void m22097u(ms0 ms0Var, String str, JSONObject jSONObject) {
        if (m22092m(ms0Var)) {
            m22098v(str, jSONObject);
            return;
        }
        m22085e("notifyEvent " + str + " dropped after document change");
    }

    @Override // p000.zjb
    public final void updateColors() {
        z80 z80Var;
        int m22088h;
        try {
            if (this.f57841a != null && (m22088h = m22088h(gkb.f23741d6)) != this.f57808D0) {
                this.f57808D0 = m22088h;
                this.f57841a.setBackgroundColor(m22088h);
            }
            if (this.f57867r0 || (z80Var = this.f57868s) == null) {
                return;
            }
            int i = this.f57865q0;
            int i2 = gkb.f24281zj;
            if (i != m22088h(i2)) {
                int m22088h2 = m22088h(i2);
                this.f57865q0 = m22088h2;
                z80Var.setColorFilter(new PorterDuffColorFilter(m22088h2, PorterDuff.Mode.SRC_IN));
                pcb pcbVar = this.f57866r;
                if (pcbVar != null) {
                    pcbVar.f56816n = Integer.valueOf(this.f57865q0);
                }
                z80Var.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: v */
    public final void m22098v(String str, JSONObject jSONObject) {
        if (this.f57864p0 && !m22093o()) {
            m22085e("notifyEvent " + str + " dropped for untrusted document");
            return;
        }
        m22085e("notifyEvent " + str);
        zk7.m32464f(this.f57827N).m32469d(new hr0(this, "window.Telegram.WebView.receiveEvent('" + str + "', " + jSONObject + ");", (byte) 0));
    }

    /* renamed from: w */
    public final void m22099w() {
        JSONObject jSONObject;
        JSONObject m28573u;
        try {
            m28573u = vt0.m28573u(this.f57849e, true);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (m28573u != null) {
            jSONObject = new JSONObject().put("theme_params", m28573u);
            m22098v("theme_changed", jSONObject);
        }
        jSONObject = new JSONObject();
        m22098v("theme_changed", jSONObject);
    }

    /* renamed from: F */
    public void mo20548F() {
    }

    /* renamed from: I */
    public void mo17005I(ks0 ks0Var) {
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setKeyboardFocusable(boolean z) {
    }

    /* renamed from: B */
    public void mo17003B(boolean z, String str) {
    }

    /* renamed from: G */
    public void mo20549G(boolean z, boolean z2) {
    }
}
