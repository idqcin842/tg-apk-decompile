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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.web.BotWebViewContainer$BotWebViewProxy;
import org.telegram.p006ui.web.BotWebViewContainer$WebViewProxy;
import org.telegram.p006ui.web.HttpGetFileTask;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_bots;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class et0 extends FrameLayout implements tm7, p7e {

    /* renamed from: U0 */
    public static boolean f16243U0 = true;

    /* renamed from: V0 */
    public static int f16244V0;

    /* renamed from: W0 */
    public static HashMap f16245W0;

    /* renamed from: A0 */
    public int f16246A0;

    /* renamed from: B0 */
    public boolean f16247B0;

    /* renamed from: C0 */
    public boolean f16248C0;

    /* renamed from: D0 */
    public float f16249D0;

    /* renamed from: E0 */
    public int f16250E0;

    /* renamed from: F0 */
    public boolean f16251F0;

    /* renamed from: G0 */
    public int f16252G0;

    /* renamed from: H */
    public int f16253H;

    /* renamed from: H0 */
    public Runnable f16254H0;

    /* renamed from: I */
    public int f16255I;

    /* renamed from: I0 */
    public boolean f16256I0;

    /* renamed from: J */
    public String f16257J;

    /* renamed from: J0 */
    public hlf f16258J0;

    /* renamed from: K */
    public String f16259K;

    /* renamed from: K0 */
    public String f16260K0;

    /* renamed from: L */
    public int f16261L;

    /* renamed from: L0 */
    public final Rect f16262L0;

    /* renamed from: M */
    public int f16263M;

    /* renamed from: M0 */
    public int f16264M0;

    /* renamed from: N */
    public String f16265N;

    /* renamed from: N0 */
    public ct0 f16266N0;

    /* renamed from: O */
    public String f16267O;

    /* renamed from: O0 */
    public final qr0 f16268O0;

    /* renamed from: P */
    public String f16269P;

    /* renamed from: P0 */
    public int f16270P0;

    /* renamed from: Q */
    public int f16271Q;

    /* renamed from: Q0 */
    public int f16272Q0;

    /* renamed from: R */
    public boolean f16273R;

    /* renamed from: R0 */
    public long f16274R0;

    /* renamed from: S */
    public boolean f16275S;

    /* renamed from: S0 */
    public final int f16276S0;

    /* renamed from: T */
    public long f16277T;

    /* renamed from: T0 */
    public qwe f16278T0;

    /* renamed from: U */
    public long f16279U;

    /* renamed from: V */
    public boolean f16280V;

    /* renamed from: W */
    public boolean f16281W;

    /* renamed from: a */
    public at0 f16282a;

    /* renamed from: a0 */
    public boolean f16283a0;

    /* renamed from: b */
    public String f16284b;

    /* renamed from: b0 */
    public ioc f16285b0;

    /* renamed from: c */
    public is0 f16286c;

    /* renamed from: c0 */
    public up6 f16287c0;

    /* renamed from: d */
    public dt0 f16288d;

    /* renamed from: d0 */
    public Activity f16289d0;

    /* renamed from: e */
    public final s7e f16290e;

    /* renamed from: e0 */
    public boolean f16291e0;

    /* renamed from: f */
    public final TextView f16292f;

    /* renamed from: f0 */
    public String f16293f0;

    /* renamed from: g0 */
    public DialogC1643ve f16294g0;

    /* renamed from: h */
    public boolean f16295h;

    /* renamed from: h0 */
    public int f16296h0;

    /* renamed from: i0 */
    public long f16297i0;

    /* renamed from: j0 */
    public long f16298j0;

    /* renamed from: k0 */
    public t71 f16299k0;

    /* renamed from: l0 */
    public boolean f16300l0;

    /* renamed from: m0 */
    public String f16301m0;

    /* renamed from: n */
    public final qb1 f16302n;

    /* renamed from: n0 */
    public om0 f16303n0;

    /* renamed from: o0 */
    public no0 f16304o0;

    /* renamed from: p0 */
    public gn0 f16305p0;

    /* renamed from: q0 */
    public dr0 f16306q0;

    /* renamed from: r */
    public cdb f16307r;

    /* renamed from: r0 */
    public dr0 f16308r0;

    /* renamed from: s */
    public final y90 f16309s;

    /* renamed from: s0 */
    public final boolean f16310s0;

    /* renamed from: t0 */
    public int f16311t0;

    /* renamed from: u0 */
    public boolean f16312u0;

    /* renamed from: v0 */
    public BotWebViewContainer$BotWebViewProxy f16313v0;

    /* renamed from: w */
    public boolean f16314w;

    /* renamed from: w0 */
    public long f16315w0;

    /* renamed from: x */
    public dr2 f16316x;

    /* renamed from: x0 */
    public boolean f16317x0;

    /* renamed from: y */
    public ValueCallback f16318y;

    /* renamed from: y0 */
    public BotWebViewContainer$WebViewProxy f16319y0;

    /* renamed from: z0 */
    public at0 f16320z0;

    public et0(int i, s7e s7eVar, Context context, boolean z) {
        super(context);
        qb1 qb1Var = new qb1();
        this.f16302n = qb1Var;
        int i2 = w7e.f82100xi;
        this.f16253H = m6450h(i2);
        int i3 = w7e.f80973Bi;
        this.f16255I = m6450h(i3);
        this.f16257J = "";
        this.f16261L = m6450h(i2);
        this.f16263M = m6450h(i3);
        this.f16265N = "";
        this.f16267O = "";
        this.f16271Q = sue.f70479w0;
        this.f16250E0 = -1;
        this.f16262L0 = new Rect(0, 0, 0, 0);
        this.f16264M0 = 0;
        this.f16268O0 = new qr0(this, (byte) 2);
        this.f16270P0 = -1;
        this.f16272Q0 = 0;
        int i4 = f16244V0;
        f16244V0 = i4 + 1;
        this.f16276S0 = i4;
        this.f16310s0 = z;
        this.f16290e = s7eVar;
        m6447e("created new webview container");
        if (context instanceof Activity) {
            this.f16289d0 = (Activity) context;
        }
        qb1Var.f62493k = false;
        qb1Var.m24644b(i, xm7.f86709h2);
        y90 y90Var = new y90(this, context);
        this.f16309s = y90Var;
        int m6450h = m6450h(w7e.f82005tj);
        this.f16311t0 = m6450h;
        y90Var.setColorFilter(new PorterDuffColorFilter(m6450h, PorterDuff.Mode.SRC_IN));
        y90Var.getImageReceiver().f51762V0 = true;
        addView(y90Var, zch.m33989e(-1, -2, 48));
        TextView textView = new TextView(context);
        this.f16292f = textView;
        textView.setText(x96.m31732M0(2131752856, null));
        z8e.m33887W(textView, w7e.f81968s6, s7eVar);
        textView.setTextSize(1, 15.0f);
        textView.setGravity(17);
        textView.setVisibility(8);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        textView.setPadding(m8796M, m8796M, m8796M, m8796M);
        addView(textView, zch.m33989e(-1, -2, 17));
        setFocusable(false);
    }

    /* renamed from: K */
    public static WebResourceResponse m6414K(String str, String str2, Map map) {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(by0.m2907x(Uri.parse(str2), "https", null, m6415Q(AbstractC0361gm.m8792L0(str2, false)), null)).openConnection();
            httpURLConnection.setRequestMethod(str);
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
            }
            httpURLConnection.connect();
            return new WebResourceResponse(httpURLConnection.getContentType().split(";", 2)[0], httpURLConnection.getContentEncoding(), httpURLConnection.getInputStream());
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: Q */
    public static String m6415Q(String str) {
        try {
            str = IDN.toASCII(str, 1);
        } catch (Exception e) {
            u94.m28732g(e);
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
        sb.append((String) ra7.m25539w1(sue.f70479w0).f65581r4.f38556K2.f90544g);
        return sb.toString();
    }

    /* renamed from: X */
    public static String m6416X(String str) {
        if (str == null) {
            return str;
        }
        if (!m6418n(Uri.parse(str))) {
            return str;
        }
        String m8792L0 = AbstractC0361gm.m8792L0(str, false);
        try {
            m8792L0 = IDN.toASCII(m8792L0, 1);
        } catch (Exception unused) {
        }
        String m6415Q = m6415Q(m8792L0);
        HashMap hashMap = f16245W0;
        if (hashMap == null) {
            hashMap = new HashMap();
            f16245W0 = hashMap;
        }
        hashMap.put(m6415Q, m8792L0);
        return by0.m2907x(Uri.parse(str), "https", null, m6415Q, null);
    }

    /* renamed from: i */
    public static String m6417i(String str) {
        if (str != null && !str.isEmpty()) {
            Uri parse = Uri.parse(str);
            String scheme = parse.getScheme();
            String host = parse.getHost();
            int port = parse.getPort();
            if (scheme != null && host != null) {
                StringBuilder m27899o = tj8.m27899o(scheme, "://", host);
                if (port != -1 && ((!scheme.equalsIgnoreCase("http") || port != 80) && (!scheme.equalsIgnoreCase("https") || port != 443))) {
                    m27899o.append(":");
                    m27899o.append(port);
                }
                return m27899o.toString();
            }
        }
        return null;
    }

    /* renamed from: n */
    public static boolean m6418n(Uri uri) {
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
    public static String m6419r(String str) {
        String str2;
        if (f16245W0 == null || str == null) {
            return str;
        }
        String m8792L0 = AbstractC0361gm.m8792L0(str, false);
        if (m8792L0 == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder(".");
        sb.append((String) ra7.m25539w1(sue.f70479w0).f65581r4.f38556K2.f90544g);
        return (!m8792L0.endsWith(sb.toString()) || (str2 = (String) f16245W0.get(m8792L0)) == null) ? str : by0.m2907x(Uri.parse(str), "tonsite", null, str2, null);
    }

    private void setupFlickerParams(boolean z) {
        this.f16314w = z;
        y90 y90Var = this.f16309s;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) y90Var.getLayoutParams();
        layoutParams.gravity = z ? 17 : 48;
        if (z) {
            int m8796M = AbstractC0361gm.m8796M(100.0f);
            layoutParams.height = m8796M;
            layoutParams.width = m8796M;
        } else {
            layoutParams.width = -1;
            layoutParams.height = -2;
        }
        y90Var.requestLayout();
    }

    private void setupWebView(at0 at0Var) {
        m6440V(at0Var, null);
    }

    /* renamed from: t */
    public static void m6420t(int i, at0 at0Var, ct0 ct0Var, String str, JSONObject jSONObject) {
        if (at0Var == null) {
            return;
        }
        xm7.m32092f(i).m32097d(new n67(at0Var, ct0Var, str, jSONObject, (byte) 15));
    }

    /* renamed from: x */
    public static JSONObject m6421x(Object obj, String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(str, obj);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    /* renamed from: y */
    public static JSONObject m6422y(String str, Object obj, String str2, Object obj2) {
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
    public static JSONObject m6423z(String str, Object obj, String str2, Object obj2, String str3, Object obj3, String str4, Object obj4) {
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
    public final boolean m6424A() {
        if (this.f16282a == null || !this.f16280V) {
            return false;
        }
        m6460v("back_button_pressed", null);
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
    /* JADX WARN: Removed duplicated region for block: B:243:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0915  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0c71  */
    /* JADX WARN: Removed duplicated region for block: B:458:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0d42  */
    /* JADX WARN: Removed duplicated region for block: B:716:0x1108  */
    /* JADX WARN: Removed duplicated region for block: B:718:0x1114  */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6425C(BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy, final ct0 ct0Var, String str, String str2) {
        char c;
        int i;
        t71 t71Var;
        final et0 et0Var;
        final ct0 ct0Var2;
        TextView textView;
        TextView textView2;
        TextView textView3;
        long j;
        int i2;
        ioc iocVar;
        JSONObject m11909c;
        long j2;
        dr0 dr0Var;
        dr0 dr0Var2;
        dr0 dr0Var3;
        String str3;
        boolean z;
        boolean z2;
        boolean z3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        JSONObject m11909c2;
        String str9;
        boolean z4;
        LaunchActivity launchActivity;
        dr0 dr0Var4;
        dr0 dr0Var5;
        boolean z5;
        boolean z6;
        String mo9272z;
        final byte b;
        long j3;
        String str10;
        boolean z7;
        if (this.f16310s0) {
            if (this.f16282a == null || this.f16286c == null) {
                m6447e("onEventReceived " + str + ": no webview or delegate!");
                return;
            }
            if (!m6454m(ct0Var)) {
                m6447e("onEventReceived ignore " + str + " after document change");
            }
            m6447e("onEventReceived " + str);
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
            qr0 qr0Var = this.f16268O0;
            long j4 = 1000;
            s7e s7eVar = this.f16290e;
            lv0 lv0Var = null;
            String str11 = null;
            String str12 = null;
            CharSequence charSequence = null;
            r15 = null;
            r15 = null;
            r15 = null;
            r15 = null;
            r15 = null;
            r15 = null;
            r15 = null;
            r15 = null;
            r15 = null;
            r15 = null;
            r15 = null;
            r15 = null;
            r15 = null;
            mu0 mu0Var = null;
            switch (c2) {
                case 0:
                    if (this.f16285b0 != null) {
                        try {
                            JSONObject m11909c3 = ijh.m11909c(str2);
                            String string = m11909c3.getString("req_id");
                            String string2 = m11909c3.getString("method");
                            String obj = m11909c3.get("params").toString();
                            int i3 = this.f16271Q;
                            at0 at0Var = this.f16282a;
                            med medVar = new med();
                            medVar.bot = ra7.m25539w1(i3).m25815s1(this.f16285b0.f30950id);
                            medVar.custom_method = string2;
                            mmb mmbVar = new mmb();
                            medVar.params = mmbVar;
                            mmbVar.data = obj;
                            ConnectionsManager.getInstance(i3).sendRequest(medVar, new tr0((KeyEvent.Callback) this, (Object) string, i3, (Object) at0Var, (Object) ct0Var, (byte) 0));
                            break;
                        } catch (Exception e) {
                            u94.m28731f(e);
                            if (e instanceof JSONException) {
                                m6449g("JSON Parse error");
                                return;
                            } else {
                                m6442Y(null);
                                return;
                            }
                        }
                    }
                    break;
                case 1:
                    if (this.f16300l0 && (t71Var = this.f16299k0) != null) {
                        t71Var.dismiss();
                        break;
                    }
                    break;
                case 2:
                    m6458s(ct0Var);
                    break;
                case 3:
                    try {
                        JSONObject m11909c4 = ijh.m11909c(str2);
                        Uri parse = Uri.parse(m11909c4.optString("url"));
                        String optString = m11909c4.optString("try_browser");
                        if (ra7.m25539w1(this.f16271Q).f65404P3 != null && ra7.m25539w1(this.f16271Q).f65404P3.contains(parse.getScheme())) {
                            m6427E(parse, optString, m11909c4.optBoolean("try_instant_view"), true, false);
                            break;
                        }
                    } catch (Exception e2) {
                        u94.m28731f(e2);
                        return;
                    }
                    break;
                case 4:
                    if (this.f16285b0 != null && System.currentTimeMillis() - this.f16277T <= 10000) {
                        if (this.f16305p0 == null) {
                            this.f16305p0 = gn0.m9034c(getContext(), this.f16271Q, this.f16285b0.f30950id);
                        }
                        try {
                            JSONObject m11909c5 = ijh.m11909c(str2);
                            String string3 = m11909c5.getString("url");
                            String string4 = m11909c5.getString("file_name");
                            if (this.f16305p0.m9036d(string3) != null) {
                                this.f16305p0.m9035b(string3, string4);
                                m6459u(ct0Var, "file_download_requested", m6421x("downloading", "status"));
                                break;
                            } else {
                                zdd zddVar = new zdd();
                                zddVar.bot = ra7.m25539w1(this.f16271Q).m25827u1(this.f16285b0);
                                zddVar.file_name = string4;
                                zddVar.url = string3;
                                ConnectionsManager.getInstance(this.f16271Q).sendRequest(zddVar, new pr0((Object) this, (Object) ct0Var, (Object) string3, (Object) string4, (byte) 0));
                                break;
                            }
                        } catch (Exception e3) {
                            u94.m28731f(e3);
                            m6459u(ct0Var, "file_download_requested", m6421x("cancelled", "status"));
                            return;
                        }
                    }
                    break;
                case 5:
                    try {
                        if (this.f16294g0 == null) {
                            if (System.currentTimeMillis() - this.f16297i0 <= 150) {
                                int i4 = this.f16296h0 + 1;
                                this.f16296h0 = i4;
                                if (i4 >= 3) {
                                    this.f16296h0 = 0;
                                    this.f16298j0 = System.currentTimeMillis();
                                    break;
                                }
                            }
                            if (System.currentTimeMillis() - this.f16298j0 > 3000) {
                                JSONObject m11909c6 = ijh.m11909c(str2);
                                String optString2 = m11909c6.optString("title", null);
                                String string5 = m11909c6.getString("message");
                                JSONArray jSONArray = m11909c6.getJSONArray("buttons");
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
                                alertDialog$Builder.m19729k(optString2);
                                alertDialog$Builder.m19724f(string5);
                                ArrayList arrayList = new ArrayList();
                                for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                                    arrayList.add(new bt0(jSONArray.getJSONObject(i5)));
                                }
                                if (arrayList.size() <= 3) {
                                    final AtomicBoolean atomicBoolean = new AtomicBoolean();
                                    if (arrayList.size() >= 1) {
                                        final bt0 bt0Var = (bt0) arrayList.get(0);
                                        final byte b2 = 0;
                                        alertDialog$Builder.m19728j(bt0Var.f6126b, new InterfaceC1090ne(this) { // from class: mr0

                                            /* renamed from: b */
                                            public final /* synthetic */ et0 f44751b;

                                            {
                                                this.f44751b = this;
                                            }

                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve, int i6) {
                                                byte b3 = b2;
                                                AtomicBoolean atomicBoolean2 = atomicBoolean;
                                                bt0 bt0Var2 = bt0Var;
                                                ct0 ct0Var3 = ct0Var;
                                                et0 et0Var2 = this.f44751b;
                                                switch (b3) {
                                                    case 0:
                                                        dialogC1643ve.dismiss();
                                                        try {
                                                            et0Var2.f16277T = System.currentTimeMillis();
                                                            et0Var2.m6459u(ct0Var3, "popup_closed", new JSONObject().put("button_id", bt0Var2.f6125a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e4) {
                                                            u94.m28732g(e4);
                                                            return;
                                                        }
                                                    case 1:
                                                        dialogC1643ve.dismiss();
                                                        try {
                                                            et0Var2.f16277T = System.currentTimeMillis();
                                                            et0Var2.m6459u(ct0Var3, "popup_closed", new JSONObject().put("button_id", bt0Var2.f6125a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e5) {
                                                            u94.m28732g(e5);
                                                            return;
                                                        }
                                                    default:
                                                        dialogC1643ve.dismiss();
                                                        try {
                                                            et0Var2.f16277T = System.currentTimeMillis();
                                                            et0Var2.m6459u(ct0Var3, "popup_closed", new JSONObject().put("button_id", bt0Var2.f6125a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e6) {
                                                            u94.m28732g(e6);
                                                        }
                                                }
                                            }
                                        });
                                    }
                                    if (arrayList.size() >= 2) {
                                        final bt0 bt0Var2 = (bt0) arrayList.get(1);
                                        final byte b3 = 1;
                                        alertDialog$Builder.m19725g(bt0Var2.f6126b, new InterfaceC1090ne(this) { // from class: mr0

                                            /* renamed from: b */
                                            public final /* synthetic */ et0 f44751b;

                                            {
                                                this.f44751b = this;
                                            }

                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve, int i6) {
                                                byte b32 = b3;
                                                AtomicBoolean atomicBoolean2 = atomicBoolean;
                                                bt0 bt0Var22 = bt0Var2;
                                                ct0 ct0Var3 = ct0Var;
                                                et0 et0Var2 = this.f44751b;
                                                switch (b32) {
                                                    case 0:
                                                        dialogC1643ve.dismiss();
                                                        try {
                                                            et0Var2.f16277T = System.currentTimeMillis();
                                                            et0Var2.m6459u(ct0Var3, "popup_closed", new JSONObject().put("button_id", bt0Var22.f6125a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e4) {
                                                            u94.m28732g(e4);
                                                            return;
                                                        }
                                                    case 1:
                                                        dialogC1643ve.dismiss();
                                                        try {
                                                            et0Var2.f16277T = System.currentTimeMillis();
                                                            et0Var2.m6459u(ct0Var3, "popup_closed", new JSONObject().put("button_id", bt0Var22.f6125a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e5) {
                                                            u94.m28732g(e5);
                                                            return;
                                                        }
                                                    default:
                                                        dialogC1643ve.dismiss();
                                                        try {
                                                            et0Var2.f16277T = System.currentTimeMillis();
                                                            et0Var2.m6459u(ct0Var3, "popup_closed", new JSONObject().put("button_id", bt0Var22.f6125a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e6) {
                                                            u94.m28732g(e6);
                                                        }
                                                }
                                            }
                                        });
                                    }
                                    if (arrayList.size() == 3) {
                                        final bt0 bt0Var3 = (bt0) arrayList.get(2);
                                        final byte b4 = 2;
                                        et0Var = this;
                                        ct0Var2 = ct0Var;
                                        alertDialog$Builder.m19726h(bt0Var3.f6126b, new InterfaceC1090ne(et0Var) { // from class: mr0

                                            /* renamed from: b */
                                            public final /* synthetic */ et0 f44751b;

                                            {
                                                this.f44751b = et0Var;
                                            }

                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve, int i6) {
                                                byte b32 = b4;
                                                AtomicBoolean atomicBoolean2 = atomicBoolean;
                                                bt0 bt0Var22 = bt0Var3;
                                                ct0 ct0Var3 = ct0Var2;
                                                et0 et0Var2 = this.f44751b;
                                                switch (b32) {
                                                    case 0:
                                                        dialogC1643ve.dismiss();
                                                        try {
                                                            et0Var2.f16277T = System.currentTimeMillis();
                                                            et0Var2.m6459u(ct0Var3, "popup_closed", new JSONObject().put("button_id", bt0Var22.f6125a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e4) {
                                                            u94.m28732g(e4);
                                                            return;
                                                        }
                                                    case 1:
                                                        dialogC1643ve.dismiss();
                                                        try {
                                                            et0Var2.f16277T = System.currentTimeMillis();
                                                            et0Var2.m6459u(ct0Var3, "popup_closed", new JSONObject().put("button_id", bt0Var22.f6125a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e5) {
                                                            u94.m28732g(e5);
                                                            return;
                                                        }
                                                    default:
                                                        dialogC1643ve.dismiss();
                                                        try {
                                                            et0Var2.f16277T = System.currentTimeMillis();
                                                            et0Var2.m6459u(ct0Var3, "popup_closed", new JSONObject().put("button_id", bt0Var22.f6125a));
                                                            atomicBoolean2.set(true);
                                                            break;
                                                        } catch (JSONException e6) {
                                                            u94.m28732g(e6);
                                                        }
                                                }
                                            }
                                        });
                                    } else {
                                        et0Var = this;
                                        ct0Var2 = ct0Var;
                                    }
                                    alertDialog$Builder.m19727i(new DialogInterfaceOnDismissListenerC1458qg(et0Var, atomicBoolean, ct0Var2, (byte) 4));
                                    et0Var.f16294g0 = alertDialog$Builder.m19733o();
                                    if (arrayList.size() >= 1) {
                                        bt0 bt0Var4 = (bt0) arrayList.get(0);
                                        if (bt0Var4.f6127c >= 0 && (textView3 = (TextView) et0Var.f16294g0.m30057d(-1)) != null) {
                                            textView3.setTextColor(et0Var.m6450h(bt0Var4.f6127c));
                                        }
                                    }
                                    if (arrayList.size() >= 2) {
                                        bt0 bt0Var5 = (bt0) arrayList.get(1);
                                        if (bt0Var5.f6127c >= 0 && (textView2 = (TextView) et0Var.f16294g0.m30057d(-2)) != null) {
                                            textView2.setTextColor(et0Var.m6450h(bt0Var5.f6127c));
                                        }
                                    }
                                    if (arrayList.size() == 3) {
                                        bt0 bt0Var6 = (bt0) arrayList.get(2);
                                        if (bt0Var6.f6127c >= 0 && (textView = (TextView) et0Var.f16294g0.m30057d(-3)) != null) {
                                            textView.setTextColor(et0Var.m6450h(bt0Var6.f6127c));
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    } catch (JSONException e4) {
                        u94.m28731f(e4);
                        return;
                    }
                    break;
                case 6:
                    try {
                        String optString3 = ijh.m11909c(str2).optString("slug");
                        if (this.f16293f0 != null) {
                            m6426D(optString3, "cancelled", true);
                            break;
                        } else {
                            this.f16293f0 = optString3;
                            kud kudVar = new kud();
                            itb itbVar = new itb();
                            itbVar.slug = optString3;
                            kudVar.invoice = itbVar;
                            ConnectionsManager.getInstance(this.f16271Q).sendRequest(kudVar, new fl0((Object) this, (Object) optString3, (Object) itbVar, (byte) 7));
                            break;
                        }
                    } catch (JSONException e5) {
                        u94.m28731f(e5);
                        return;
                    }
                case 7:
                    long j5 = 0;
                    if (this.f16285b0 != null && System.currentTimeMillis() - this.f16277T <= 10000) {
                        try {
                            m11909c = ijh.m11909c(str2);
                            j = Long.parseLong(m11909c.getString("custom_emoji_id"));
                        } catch (Exception unused) {
                        }
                        try {
                            i2 = m11909c.getInt("duration");
                        } catch (Exception unused2) {
                            j5 = j;
                            j = j5;
                            i2 = 0;
                            iocVar = this.f16285b0;
                            if (iocVar != null) {
                            }
                        }
                        iocVar = this.f16285b0;
                        if (iocVar != null) {
                            m6459u(ct0Var, "emoji_status_failed", m6421x("UNKNOWN_ERROR", "error"));
                            break;
                        } else {
                            u9a.m28757f(this.f16271Q, iocVar, j, i2, new nr0(this, ct0Var, (byte) 4));
                            break;
                        }
                    }
                    break;
                case '\b':
                    try {
                        JSONObject m11909c7 = ijh.m11909c(str2);
                        boolean optBoolean = m11909c7.optBoolean("is_active", false);
                        String trim = m11909c7.optString("text", this.f16265N).trim();
                        boolean z8 = m11909c7.optBoolean("is_visible", false) && !TextUtils.isEmpty(trim);
                        int parseColor = m11909c7.has("color") ? Color.parseColor(m11909c7.optString("color")) : this.f16261L;
                        int parseColor2 = m11909c7.has("text_color") ? Color.parseColor(m11909c7.optString("text_color")) : this.f16263M;
                        boolean z9 = m11909c7.optBoolean("is_progress_visible", false) && z8;
                        boolean z10 = m11909c7.optBoolean("has_shine_effect", false) && z8;
                        String optString4 = m11909c7.has("position") ? m11909c7.optString("position") : this.f16267O;
                        if (optString4 == null) {
                            optString4 = "left";
                        }
                        try {
                            j2 = Long.parseLong(m11909c7.getString("icon_custom_emoji_id"));
                        } catch (Throwable unused3) {
                            j2 = 0;
                        }
                        this.f16261L = parseColor;
                        this.f16263M = parseColor2;
                        this.f16265N = trim;
                        this.f16267O = optString4;
                        this.f16269P = str2;
                        this.f16286c.mo9250I(z8, optBoolean, trim, j2, parseColor, parseColor2, z9, z10, optString4);
                        break;
                    } catch (Exception e6) {
                        u94.m28731f(e6);
                        return;
                    }
                    break;
                case '\t':
                    try {
                        this.f16286c.mo9249H(ijh.m11909c(str2).optBoolean("need_confirmation"));
                        break;
                    } catch (JSONException e7) {
                        u94.m28731f(e7);
                        return;
                    }
                case '\n':
                    try {
                        if (!this.f16300l0 && this.f16289d0 != null) {
                            this.f16301m0 = ijh.m11909c(str2).optString("text");
                            this.f16300l0 = true;
                            if (this.f16289d0.checkSelfPermission("android.permission.CAMERA") != 0) {
                                xm7.m32091e().m32094a(new ds0(this, ct0Var, (byte) 0), xm7.f86742m5);
                                this.f16289d0.requestPermissions(new String[]{"android.permission.CAMERA"}, 5000);
                                break;
                            } else {
                                Activity activity = this.f16289d0;
                                if (activity != null) {
                                    this.f16299k0 = x71.m31639r0(activity, 3, new vk9((Object) this, (byte) 12));
                                    break;
                                }
                            }
                        }
                    } catch (JSONException e8) {
                        u94.m28731f(e8);
                        return;
                    }
                    break;
                case 11:
                    if (!m6452k(4)) {
                        final int i6 = this.f16271Q;
                        final at0 at0Var2 = this.f16282a;
                        final String[] strArr = {"cancelled"};
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getContext(), s7eVar);
                        alertDialog$Builder2.m19729k(x96.m31730L0(2131744976));
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        String m6527r = eve.m6527r(this.f16285b0);
                        if (TextUtils.isEmpty(m6527r)) {
                            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31730L0(2131754022)));
                        } else {
                            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31750Z(2131754019, m6527r)));
                        }
                        boolean z11 = ra7.m25539w1(this.f16271Q).f65327C0.indexOfKey(this.f16285b0.f30950id) >= 0;
                        if (z11) {
                            spannableStringBuilder.append((CharSequence) "\n\n");
                            spannableStringBuilder.append((CharSequence) x96.m31730L0(2131754021));
                        }
                        alertDialog$Builder2.m19724f(spannableStringBuilder);
                        final boolean z12 = z11;
                        alertDialog$Builder2.m19728j(x96.m31730L0(2131745017), new InterfaceC1090ne() { // from class: ur0
                            @Override // p000.InterfaceC1090ne
                            /* renamed from: u */
                            public final void mo188u(DialogC1643ve dialogC1643ve, int i7) {
                                strArr[0] = null;
                                dialogC1643ve.dismiss();
                                et0 et0Var2 = et0.this;
                                int i8 = et0Var2.f16271Q;
                                boolean z13 = z12;
                                int i9 = i6;
                                at0 at0Var3 = at0Var2;
                                ct0 ct0Var3 = ct0Var;
                                if (z13) {
                                    ra7.m25539w1(i8).m25552B5(new bn6((Object) et0Var2, i9, (Object) at0Var3, (Object) ct0Var3, (byte) 9), et0Var2.f16285b0.f30950id);
                                    return;
                                }
                                h6a.m10107B(i8).m10172q0(f6a.m6785b(sue.m27337h(et0Var2.f16271Q).m27345f(), et0Var2.f16285b0.f30950id, null, null, null, null, true, 0, 0));
                                try {
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("status", "sent");
                                    et0.m6420t(i9, at0Var3, ct0Var3, "phone_requested", jSONObject);
                                } catch (Exception e9) {
                                    u94.m28732g(e9);
                                }
                            }
                        });
                        alertDialog$Builder2.m19725g(x96.m31730L0(2131752532), new tk0((byte) 7));
                        m6441W(4, alertDialog$Builder2.f52302a, new vr0(strArr, i6, at0Var2, ct0Var, (byte) 0));
                        break;
                    } else {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("status", "cancelled");
                            m6459u(ct0Var, "phone_requested", jSONObject);
                            break;
                        } catch (Exception e9) {
                            u94.m28731f(e9);
                            return;
                        }
                    }
                case '\f':
                    m6461w();
                    break;
                case '\r':
                    if (this.f16285b0 != null) {
                        dr0 dr0Var6 = this.f16308r0;
                        if (dr0Var6 == null) {
                            getContext();
                            int i7 = this.f16271Q;
                            dr0 dr0Var7 = new dr0(i7, sue.m27337h(i7).m27344e(), this.f16285b0.f30950id, true);
                            this.f16308r0 = dr0Var7;
                            dr0Var = dr0Var7;
                        } else {
                            dr0Var = dr0Var6;
                        }
                        m6451j(ct0Var, dr0Var, str2, "secure_storage_key_received", "secure_storage_failed");
                        break;
                    }
                    break;
                case 14:
                    if (this.f16304o0 == null) {
                        no0 m17840d = no0.m17840d(getContext(), this.f16271Q, this.f16285b0.f30950id);
                        this.f16304o0 = m17840d;
                        m17840d.f47725f.add(qr0Var);
                    }
                    this.f16266N0 = ct0Var;
                    qr0Var.run();
                    break;
                case 15:
                    if (this.f16285b0 != null && System.currentTimeMillis() - this.f16277T <= 10000) {
                        this.f16277T = 0L;
                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                        if (m20504S != null && m20504S.getParentLayout() != null) {
                            rj5 parentLayout = m20504S.getParentLayout();
                            m20504S.presentFragment(ProfileActivity.m21049m3(this.f16285b0.f30950id));
                            AbstractC0361gm.m8924k3(parentLayout, "botPermissionBiometry");
                            is0 is0Var = this.f16286c;
                            if (is0Var != null) {
                                is0Var.mo9265g();
                                break;
                            }
                        }
                    }
                    break;
                case 16:
                    m6453l(!((getParent() instanceof gz1) && ((gz1) getParent()).f24362c), true);
                    break;
                case 17:
                    if (this.f16285b0 != null && System.currentTimeMillis() - this.f16277T <= 10000) {
                        u9a.m28752a(this.f16271Q, this.f16285b0.f30950id, new nr0(this, ct0Var, (byte) 0));
                        break;
                    }
                    break;
                case 18:
                    op0 mo9263a0 = this.f16286c.mo9263a0();
                    if (mo9263a0 == null || !mo9263a0.m18779h()) {
                        m6459u(ct0Var, "device_orientation_failed", m6421x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m6459u(ct0Var, "device_orientation_stopped", null);
                        break;
                    }
                case 19:
                    if (this.f16285b0 != null) {
                        dr0 dr0Var8 = this.f16306q0;
                        if (dr0Var8 == null) {
                            getContext();
                            int i8 = this.f16271Q;
                            dr0 dr0Var9 = new dr0(i8, sue.m27337h(i8).m27344e(), this.f16285b0.f30950id, false);
                            this.f16306q0 = dr0Var9;
                            dr0Var2 = dr0Var9;
                        } else {
                            dr0Var2 = dr0Var8;
                        }
                        m6438T(ct0Var, dr0Var2, str2, "device_storage_key_saved", "device_storage_failed");
                        break;
                    }
                    break;
                case 20:
                    if (this.f16285b0 != null) {
                        dr0 dr0Var10 = this.f16306q0;
                        if (dr0Var10 == null) {
                            getContext();
                            int i9 = this.f16271Q;
                            dr0 dr0Var11 = new dr0(i9, sue.m27337h(i9).m27344e(), this.f16285b0.f30950id, false);
                            this.f16306q0 = dr0Var11;
                            dr0Var3 = dr0Var11;
                        } else {
                            dr0Var3 = dr0Var10;
                        }
                        m6451j(ct0Var, dr0Var3, str2, "device_storage_key_received", "device_storage_failed");
                        break;
                    }
                    break;
                case 21:
                    try {
                        str3 = ijh.m11909c(str2).getString("reason");
                    } catch (Exception unused4) {
                        str3 = null;
                    }
                    m6445c();
                    om0 om0Var = this.f16303n0;
                    if (om0Var != null) {
                        if (om0Var.f51249e) {
                            om0Var.m18707h(str3, true, null, new km0(om0Var, new nr0(this, ct0Var, (byte) 3), (byte) 0));
                            break;
                        } else {
                            try {
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("status", "failed");
                                m6459u(ct0Var, "biometry_auth_requested", jSONObject2);
                                break;
                            } catch (Exception e10) {
                                u94.m28731f(e10);
                                return;
                            }
                        }
                    }
                    break;
                case 22:
                    try {
                        z = ijh.m11909c(str2).getBoolean("locked");
                    } catch (Exception unused5) {
                        z = false;
                    }
                    is0 is0Var2 = this.f16286c;
                    if (is0Var2 != null) {
                        is0Var2.mo9253M(z);
                        break;
                    }
                    break;
                case 23:
                    try {
                        JSONArray m11908b = ijh.m11908b(str2);
                        z2 = m11908b.optBoolean(0, true);
                        try {
                            z3 = m11908b.optBoolean(1, true);
                        } catch (Exception unused6) {
                            z3 = true;
                            m6447e("allowScroll " + z2 + " " + z3);
                            if (!(getParent() instanceof gz1)) {
                                return;
                            }
                        }
                    } catch (Exception unused7) {
                        z2 = true;
                    }
                    m6447e("allowScroll " + z2 + " " + z3);
                    if (!(getParent() instanceof gz1)) {
                        ((gz1) getParent()).m9384a(z2, z3);
                        break;
                    }
                case 24:
                    try {
                        JSONObject m11909c8 = ijh.m11909c(str2);
                        String optString5 = m11909c8.optString("path_full");
                        boolean optBoolean2 = m11909c8.optBoolean("force_request", false);
                        if (optString5.startsWith("/")) {
                            optString5 = optString5.substring(1);
                        }
                        m6427E(Uri.parse("https://t.me/".concat(optString5)), null, false, true, optBoolean2);
                        break;
                    } catch (JSONException e11) {
                        u94.m28731f(e11);
                        return;
                    }
                case 25:
                    if (this.f16285b0 != null) {
                        dr0 dr0Var12 = this.f16308r0;
                        if (dr0Var12 == null) {
                            getContext();
                            int i10 = this.f16271Q;
                            dr0 dr0Var13 = new dr0(i10, sue.m27337h(i10).m27344e(), this.f16285b0.f30950id, true);
                            this.f16308r0 = dr0Var13;
                            dr0Var12 = dr0Var13;
                        }
                        m6435P(ct0Var, dr0Var12, str2);
                        break;
                    }
                    break;
                case 26:
                    if (System.currentTimeMillis() - this.f16277T <= 10000 && System.currentTimeMillis() - this.f16279U >= 2000) {
                        this.f16277T = 0L;
                        this.f16279U = System.currentTimeMillis();
                        try {
                            m11909c2 = ijh.m11909c(str2);
                            str4 = m11909c2.optString("media_url");
                        } catch (Exception e12) {
                            e = e12;
                            str4 = null;
                            str5 = null;
                        }
                        try {
                            str5 = m11909c2.optString("text");
                            try {
                                JSONObject optJSONObject = m11909c2.optJSONObject("widget_link");
                                if (optJSONObject != null) {
                                    str6 = optJSONObject.optString("url");
                                    try {
                                        str9 = optJSONObject.optString("name");
                                    } catch (Exception e13) {
                                        e = e13;
                                        u94.m28731f(e);
                                        str7 = null;
                                        str8 = str4;
                                        if (str8 != null) {
                                        }
                                    }
                                } else {
                                    str9 = null;
                                    str6 = null;
                                }
                                str7 = str9;
                            } catch (Exception e14) {
                                e = e14;
                                str6 = null;
                            }
                        } catch (Exception e15) {
                            e = e15;
                            str5 = null;
                            str6 = str5;
                            u94.m28731f(e);
                            str7 = null;
                            str8 = str4;
                            if (str8 != null) {
                                return;
                            }
                        }
                        str8 = str4;
                        if (str8 != null) {
                            if (ra7.m25539w1(this.f16271Q).m25819s5()) {
                                DialogC1643ve dialogC1643ve = new DialogC1643ve(this.f16289d0);
                                new HttpGetFileTask(new wr0(this, dialogC1643ve, str5, str6, str7, (byte) 1), null).execute(str8);
                                dialogC1643ve.mo2231r(250L);
                                break;
                            } else {
                                new jk8((AbstractC1224e) new fs0(this), 14, true).show();
                                break;
                            }
                        }
                    }
                    break;
                case 27:
                    if (this.f16285b0 != null) {
                        if (this.f16304o0 == null) {
                            no0 m17840d2 = no0.m17840d(getContext(), this.f16271Q, this.f16285b0.f30950id);
                            this.f16304o0 = m17840d2;
                            m17840d2.f47725f.add(qr0Var);
                        }
                        this.f16266N0 = ct0Var;
                        boolean m17845f = this.f16304o0.m17845f();
                        no0 no0Var = this.f16304o0;
                        if (m17845f) {
                            no0Var.m17847i(new or0(this, ct0Var, (byte) 0));
                            break;
                        } else {
                            no0Var.m17846h(new nr0(this, ct0Var, (byte) 1));
                            break;
                        }
                    }
                    break;
                case 28:
                    op0 mo9263a02 = this.f16286c.mo9263a0();
                    try {
                        j4 = ijh.m11909c(str2).getLong("refresh_rate");
                    } catch (Exception unused8) {
                    }
                    long m19085k = Utilities.m19085k(j4, 1000L, 20L);
                    if (mo9263a02 == null || !mo9263a02.m18775d(m19085k)) {
                        m6459u(ct0Var, "gyroscope_failed", m6421x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m6459u(ct0Var, "gyroscope_started", null);
                        break;
                    }
                    break;
                case 29:
                    try {
                        z4 = ijh.m11909c(str2).optBoolean("return_back");
                    } catch (Exception e16) {
                        u94.m28731f(e16);
                        z4 = false;
                    }
                    this.f16286c.mo9262Y();
                    if (z4) {
                        if (this.f16256I0 && LaunchActivity.f54488L1 != null) {
                            Activity m8851X = AbstractC0361gm.m8851X(getContext());
                            if (m8851X == null) {
                                m8851X = LaunchActivity.f54488L1;
                            }
                            if (m8851X != null && !m8851X.isFinishing()) {
                                m8851X.moveTaskToBack(true);
                                break;
                            }
                        } else if (this.f16258J0 != null && (launchActivity = LaunchActivity.f54488L1) != null && launchActivity.m20533O() != null) {
                            mv0 m20533O = LaunchActivity.f54488L1.m20533O();
                            ArrayList<lv0> tabs = m20533O.getTabs();
                            int i11 = 0;
                            while (true) {
                                if (i11 < tabs.size()) {
                                    lv0 lv0Var2 = tabs.get(i11);
                                    if (!this.f16258J0.equals(lv0Var2.f41735a) || lv0Var2.f41736b == this.f16282a) {
                                        i11++;
                                    } else {
                                        lv0Var = lv0Var2;
                                    }
                                }
                            }
                            if (lv0Var != null) {
                                m20533O.m17133e(lv0Var);
                                break;
                            }
                        }
                    }
                    break;
                case xm7.f86596R /* 30 */:
                    mo6437S(this.f16282a.getUrl(), true);
                    break;
                case 31:
                    try {
                        String string6 = ijh.m11909c(str2).getString("req_id");
                        if (!this.f16286c.mo9246B() || System.currentTimeMillis() - this.f16277T > 10000) {
                            m6459u(ct0Var, "clipboard_text_received", new JSONObject().put("req_id", string6));
                            break;
                        } else {
                            CharSequence text = ((ClipboardManager) getContext().getSystemService("clipboard")).getText();
                            m6459u(ct0Var, "clipboard_text_received", new JSONObject().put("req_id", string6).put("data", text != null ? text.toString() : ""));
                            break;
                        }
                    } catch (JSONException e17) {
                        u94.m28731f(e17);
                        return;
                    }
                    break;
                case ' ':
                    Activity m8851X2 = AbstractC0361gm.m8851X(getContext());
                    if (m8851X2 == null) {
                        m8851X2 = LaunchActivity.f54488L1;
                    }
                    if (m8851X2 != null) {
                        AbstractC0361gm.m8987x1(m8851X2.getCurrentFocus());
                        break;
                    }
                    break;
                case '!':
                    op0 mo9263a03 = this.f16286c.mo9263a0();
                    if (mo9263a03 == null || !mo9263a03.m18778g()) {
                        m6459u(ct0Var, "gyroscope_failed", m6421x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m6459u(ct0Var, "gyroscope_stopped", null);
                        break;
                    }
                    break;
                case '\"':
                    if (this.f16285b0 != null) {
                        dr0 dr0Var14 = this.f16308r0;
                        if (dr0Var14 == null) {
                            getContext();
                            int i12 = this.f16271Q;
                            dr0 dr0Var15 = new dr0(i12, sue.m27337h(i12).m27344e(), this.f16285b0.f30950id, true);
                            this.f16308r0 = dr0Var15;
                            dr0Var4 = dr0Var15;
                        } else {
                            dr0Var4 = dr0Var14;
                        }
                        m6444b(ct0Var, dr0Var4, str2, "secure_storage_cleared", "secure_storage_cleared");
                        break;
                    }
                    break;
                case '#':
                    if (this.f16285b0 != null) {
                        dr0 dr0Var16 = this.f16306q0;
                        if (dr0Var16 == null) {
                            getContext();
                            int i13 = this.f16271Q;
                            dr0Var5 = new dr0(i13, sue.m27337h(i13).m27344e(), this.f16285b0.f30950id, false);
                            this.f16306q0 = dr0Var5;
                        } else {
                            dr0Var5 = dr0Var16;
                        }
                        m6444b(ct0Var, dr0Var5, str2, "device_storage_cleared", "device_storage_failed");
                        break;
                    }
                    break;
                case '$':
                    op0 mo9263a04 = this.f16286c.mo9263a0();
                    try {
                        j4 = ijh.m11909c(str2).getLong("refresh_rate");
                    } catch (Exception unused9) {
                    }
                    long m19085k2 = Utilities.m19085k(j4, 1000L, 20L);
                    if (mo9263a04 == null || !mo9263a04.m18774c(m19085k2)) {
                        m6459u(ct0Var, "accelerometer_failed", m6421x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m6459u(ct0Var, "accelerometer_started", null);
                        break;
                    }
                case '%':
                    op0 mo9263a05 = this.f16286c.mo9263a0();
                    if (mo9263a05 == null || !mo9263a05.m18777f()) {
                        m6459u(ct0Var, "accelerometer_failed", m6421x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m6459u(ct0Var, "accelerometer_stopped", null);
                        break;
                    }
                case '&':
                    if (this.f16285b0 != null && System.currentTimeMillis() - this.f16277T <= 10000) {
                        try {
                            String string7 = ijh.m11909c(str2).getString("id");
                            if (TextUtils.isEmpty(string7)) {
                                m6459u(ct0Var, "prepared_message_failed", m6421x("MESSAGE_EXPIRED", "error"));
                                break;
                            } else {
                                bq0.m2603V0(getContext(), this.f16271Q, this.f16285b0.f30950id, string7, this.f16290e, new qr0(this, (byte) 0), new C1404p((Object) this, (Object) ct0Var, (Object) botWebViewContainer$BotWebViewProxy, (byte) 4));
                                break;
                            }
                        } catch (Exception e18) {
                            u94.m28731f(e18);
                            m6459u(ct0Var, "prepared_message_failed", m6421x("MESSAGE_EXPIRED", "error"));
                            return;
                        }
                    }
                    break;
                case '\'':
                    try {
                        this.f16286c.mo9269q(ijh.m11909c(str2).optString("data"));
                        break;
                    } catch (JSONException e19) {
                        u94.m28731f(e19);
                        return;
                    }
                case '(':
                    m6432M(this.f16264M0, true);
                    break;
                case ')':
                    if (this.f16285b0 != null && System.currentTimeMillis() - this.f16277T <= 10000) {
                        dq6.m5214e0(this.f16271Q);
                        long j6 = this.f16285b0.f30950id;
                        boolean z13 = dq6.f12876i2;
                        if (dq6.m5204C0(z13 ? 1 : 0, j6)) {
                            m6459u(ct0Var, "home_screen_added", null);
                            break;
                        } else {
                            dq6.m5214e0(this.f16271Q).m5235A0(this.f16285b0.f30950id, z13 ? 1 : 0, new or0(this, ct0Var, (byte) 2));
                            break;
                        }
                    }
                    break;
                case '*':
                    try {
                        z5 = true;
                        try {
                            z6 = ijh.m11909c(str2).optBoolean("blur", true);
                        } catch (Exception unused10) {
                            z6 = z5;
                            mo9272z = this.f16286c.mo9272z(z5, z6);
                            if (mo9272z != null) {
                            }
                        }
                    } catch (Exception unused11) {
                        z5 = true;
                    }
                    mo9272z = this.f16286c.mo9272z(z5, z6);
                    if (mo9272z != null) {
                        m6459u(ct0Var, "fullscreen_changed", m6422y("is_fullscreen", Boolean.TRUE, "blur_enabled", Boolean.valueOf(z6)));
                        break;
                    } else {
                        m6459u(ct0Var, "fullscreen_failed", m6421x(mo9272z, "error"));
                        break;
                    }
                case '+':
                    try {
                        JSONObject m11909c9 = ijh.m11909c(str2);
                        ArrayList arrayList2 = new ArrayList();
                        JSONArray jSONArray2 = m11909c9.getJSONArray("chat_types");
                        for (int i14 = 0; i14 < jSONArray2.length(); i14++) {
                            arrayList2.add(jSONArray2.getString(i14));
                        }
                        this.f16286c.mo9271w(this.f16285b0, m11909c9.getString("query"), arrayList2);
                        break;
                    } catch (JSONException e20) {
                        u94.m28731f(e20);
                        return;
                    }
                case ',':
                    if (this.f16285b0 != null) {
                        dr0 dr0Var17 = this.f16308r0;
                        if (dr0Var17 == null) {
                            getContext();
                            int i15 = this.f16271Q;
                            dr0 dr0Var18 = new dr0(i15, sue.m27337h(i15).m27344e(), this.f16285b0.f30950id, true);
                            this.f16308r0 = dr0Var18;
                            dr0Var17 = dr0Var18;
                        }
                        m6438T(ct0Var, dr0Var17, str2, "secure_storage_key_saved", "secure_storage_failed");
                        break;
                    }
                    break;
                case '-':
                    String mo9272z2 = this.f16286c.mo9272z(false, true);
                    if (mo9272z2 == null) {
                        m6459u(ct0Var, "fullscreen_changed", m6421x(Boolean.FALSE, "is_fullscreen"));
                        break;
                    } else {
                        m6459u(ct0Var, "fullscreen_failed", m6421x(mo9272z2, "error"));
                        break;
                    }
                case '.':
                    if (this.f16278T0 != null) {
                        try {
                            JSONObject m11909c10 = ijh.m11909c(str2);
                            final boolean z14 = m11909c10.getBoolean("passed");
                            final double d = m11909c10.getDouble("age");
                            final String optString6 = m11909c10.optString("gender");
                            final double optDouble = m11909c10.optDouble("genderProbability");
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: rr0
                                @Override // java.lang.Runnable
                                public final void run() {
                                    et0.this.f16278T0.mo4675a(Boolean.valueOf(z14), Double.valueOf(d), optString6, Double.valueOf(optDouble));
                                }
                            });
                            break;
                        } catch (Exception e21) {
                            u94.m28731f(e21);
                            return;
                        }
                    }
                    break;
                case '/':
                    if (this.f16285b0 != null && System.currentTimeMillis() - this.f16277T <= 10000) {
                        this.f16277T = 0L;
                        AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                        if (m20504S2 != null && m20504S2.getParentLayout() != null) {
                            rj5 parentLayout2 = m20504S2.getParentLayout();
                            m20504S2.presentFragment(ProfileActivity.m21049m3(this.f16285b0.f30950id));
                            AbstractC0361gm.m8924k3(parentLayout2, "botPermissionLocation");
                            is0 is0Var3 = this.f16286c;
                            if (is0Var3 != null) {
                                is0Var3.mo9265g();
                                break;
                            }
                        }
                    }
                    break;
                case '0':
                    try {
                        boolean optBoolean3 = ijh.m11909c(str2).optBoolean("is_visible");
                        if (optBoolean3 != this.f16280V) {
                            this.f16280V = optBoolean3;
                            this.f16286c.mo9247C(optBoolean3);
                            break;
                        }
                    } catch (JSONException e22) {
                        u94.m28731f(e22);
                        return;
                    }
                    break;
                case '1':
                    try {
                        charSequence = ijh.m11909c(str2).getString("reason");
                    } catch (Exception unused12) {
                    }
                    m6445c();
                    om0 om0Var2 = this.f16303n0;
                    if (om0Var2 != null) {
                        boolean z15 = om0Var2.f51250f;
                        if (z15) {
                            m6458s(ct0Var);
                            break;
                        } else if (om0Var2.f51249e) {
                            if (!z15) {
                                om0Var2.f51250f = true;
                                om0Var2.m18708i();
                            }
                            m6458s(ct0Var);
                            break;
                        } else {
                            final Runnable[] runnableArr = {new g20(this, ct0Var, (byte) 21)};
                            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getContext(), s7eVar);
                            if (TextUtils.isEmpty(charSequence)) {
                                alertDialog$Builder3.m19729k(x96.m31730L0(2131753096));
                                b = 0;
                                alertDialog$Builder3.m19724f(AbstractC0361gm.m8854X2(x96.m31750Z(2131753097, eve.m6527r(this.f16285b0))));
                            } else {
                                b = 0;
                                alertDialog$Builder3.m19729k(AbstractC0361gm.m8854X2(x96.m31750Z(2131753097, eve.m6527r(this.f16285b0))));
                                alertDialog$Builder3.m19724f(charSequence);
                            }
                            alertDialog$Builder3.m19728j(x96.m31730L0(2131754237), new InterfaceC1090ne(this) { // from class: xr0

                                /* renamed from: b */
                                public final /* synthetic */ et0 f87169b;

                                {
                                    this.f87169b = this;
                                }

                                @Override // p000.InterfaceC1090ne
                                /* renamed from: u */
                                public final void mo188u(DialogC1643ve dialogC1643ve2, int i16) {
                                    byte b5 = b;
                                    ct0 ct0Var3 = ct0Var;
                                    Runnable[] runnableArr2 = runnableArr;
                                    et0 et0Var2 = this.f87169b;
                                    byte b6 = 0;
                                    switch (b5) {
                                        case 0:
                                            if (runnableArr2[0] != null) {
                                                runnableArr2[0] = null;
                                            }
                                            om0 om0Var3 = et0Var2.f16303n0;
                                            om0Var3.f51250f = true;
                                            om0Var3.m18708i();
                                            om0 om0Var4 = et0Var2.f16303n0;
                                            nr0 nr0Var = new nr0(et0Var2, ct0Var3, (byte) 2);
                                            om0Var4.getClass();
                                            om0Var4.m18707h(null, true, null, new km0(om0Var4, nr0Var, b6));
                                            break;
                                        default:
                                            if (runnableArr2[0] != null) {
                                                runnableArr2[0] = null;
                                            }
                                            om0 om0Var5 = et0Var2.f16303n0;
                                            om0Var5.f51250f = true;
                                            om0Var5.f51248d = true;
                                            om0Var5.m18708i();
                                            et0Var2.m6458s(ct0Var3);
                                            break;
                                    }
                                }
                            });
                            final byte b5 = 1;
                            alertDialog$Builder3.m19725g(x96.m31730L0(2131752532), new InterfaceC1090ne(this) { // from class: xr0

                                /* renamed from: b */
                                public final /* synthetic */ et0 f87169b;

                                {
                                    this.f87169b = this;
                                }

                                @Override // p000.InterfaceC1090ne
                                /* renamed from: u */
                                public final void mo188u(DialogC1643ve dialogC1643ve2, int i16) {
                                    byte b52 = b5;
                                    ct0 ct0Var3 = ct0Var;
                                    Runnable[] runnableArr2 = runnableArr;
                                    et0 et0Var2 = this.f87169b;
                                    byte b6 = 0;
                                    switch (b52) {
                                        case 0:
                                            if (runnableArr2[0] != null) {
                                                runnableArr2[0] = null;
                                            }
                                            om0 om0Var3 = et0Var2.f16303n0;
                                            om0Var3.f51250f = true;
                                            om0Var3.m18708i();
                                            om0 om0Var4 = et0Var2.f16303n0;
                                            nr0 nr0Var = new nr0(et0Var2, ct0Var3, (byte) 2);
                                            om0Var4.getClass();
                                            om0Var4.m18707h(null, true, null, new km0(om0Var4, nr0Var, b6));
                                            break;
                                        default:
                                            if (runnableArr2[0] != null) {
                                                runnableArr2[0] = null;
                                            }
                                            om0 om0Var5 = et0Var2.f16303n0;
                                            om0Var5.f51250f = true;
                                            om0Var5.f51248d = true;
                                            om0Var5.m18708i();
                                            et0Var2.m6458s(ct0Var3);
                                            break;
                                    }
                                }
                            });
                            alertDialog$Builder3.m19727i(new DialogInterfaceOnDismissListenerC0966k1(runnableArr, (byte) 6));
                            alertDialog$Builder3.m19733o();
                            break;
                        }
                    }
                    break;
                case '2':
                    try {
                        JSONObject m11909c11 = ijh.m11909c(str2);
                        String optString7 = m11909c11.optString(TeXSymbolParser.TYPE_ATTR);
                        int hashCode = optString7.hashCode();
                        if (hashCode == -1184809658) {
                            if (optString7.equals("impact")) {
                                String optString8 = m11909c11.optString("impact_style");
                                switch (optString8.hashCode()) {
                                    case -1078030475:
                                        if (optString8.equals("medium")) {
                                            mu0Var = mu0.IMPACT_MEDIUM;
                                            break;
                                        }
                                        break;
                                    case 3535914:
                                        if (optString8.equals("soft")) {
                                            mu0Var = mu0.IMPACT_SOFT;
                                            break;
                                        }
                                        break;
                                    case 99152071:
                                        if (optString8.equals("heavy")) {
                                            mu0Var = mu0.IMPACT_HEAVY;
                                            break;
                                        }
                                        break;
                                    case 102970646:
                                        if (optString8.equals("light")) {
                                            mu0Var = mu0.IMPACT_LIGHT;
                                            break;
                                        }
                                        break;
                                    case 108511787:
                                        if (optString8.equals("rigid")) {
                                            mu0Var = mu0.IMPACT_RIGID;
                                            break;
                                        }
                                        break;
                                }
                            }
                        } else if (hashCode != 193071555) {
                            if (hashCode == 595233003 && optString7.equals("notification")) {
                                String optString9 = m11909c11.optString("notification_type");
                                int hashCode2 = optString9.hashCode();
                                if (hashCode2 != -1867169789) {
                                    if (hashCode2 != 96784904) {
                                        if (hashCode2 == 1124446108 && optString9.equals("warning")) {
                                            mu0Var = mu0.NOTIFICATION_WARNING;
                                        }
                                    } else if (optString9.equals("error")) {
                                        mu0Var = mu0.NOTIFICATION_ERROR;
                                    }
                                } else if (optString9.equals("success")) {
                                    mu0Var = mu0.NOTIFICATION_SUCCESS;
                                }
                            }
                        } else if (optString7.equals("selection_change")) {
                            mu0Var = mu0.SELECTION_CHANGE;
                        }
                        if (mu0Var != null) {
                            mu0Var.m17124a();
                            break;
                        }
                    } catch (Exception e23) {
                        u94.m28731f(e23);
                        return;
                    }
                    break;
                case xm7.f86737m0 /* 51 */:
                    try {
                        JSONObject m11909c12 = ijh.m11909c(str2);
                        boolean optBoolean4 = m11909c12.optBoolean("is_active", false);
                        String trim2 = m11909c12.optString("text", this.f16257J).trim();
                        boolean z16 = m11909c12.optBoolean("is_visible", false) && !TextUtils.isEmpty(trim2);
                        int parseColor3 = m11909c12.has("color") ? Color.parseColor(m11909c12.optString("color")) : this.f16253H;
                        int parseColor4 = m11909c12.has("text_color") ? Color.parseColor(m11909c12.optString("text_color")) : this.f16255I;
                        boolean z17 = m11909c12.optBoolean("is_progress_visible", false) && z16;
                        boolean z18 = m11909c12.optBoolean("has_shine_effect", false) && z16;
                        try {
                            j3 = Long.parseLong(m11909c12.getString("icon_custom_emoji_id"));
                        } catch (Throwable unused13) {
                            j3 = 0;
                        }
                        this.f16253H = parseColor3;
                        this.f16255I = parseColor4;
                        this.f16257J = trim2;
                        this.f16259K = str2;
                        this.f16286c.mo9254O(z16, optBoolean4, trim2, j3, parseColor3, parseColor4, z17, z18);
                        break;
                    } catch (Exception e24) {
                        u94.m28731f(e24);
                        return;
                    }
                case xm7.f86743n0 /* 52 */:
                    try {
                        this.f16286c.mo9261W(ijh.m11909c(str2).optBoolean("allow_vertical_swipe"));
                        break;
                    } catch (JSONException e25) {
                        u94.m28731f(e25);
                        return;
                    }
                case xm7.f86749o0 /* 53 */:
                    try {
                        boolean optBoolean5 = ijh.m11909c(str2).optBoolean("is_visible");
                        if (optBoolean5 != this.f16281W) {
                            this.f16281W = optBoolean5;
                            this.f16286c.mo9257S(optBoolean5);
                            break;
                        }
                    } catch (JSONException e26) {
                        u94.m28731f(e26);
                        return;
                    }
                    break;
                case xm7.f86755p0 /* 54 */:
                    if (this.f16285b0 == null || Build.VERSION.SDK_INT < 26) {
                        str10 = "unsupported";
                    } else {
                        dq6.m5214e0(this.f16271Q);
                        str10 = dq6.m5204C0(dq6.f12876i2 ? 1 : 0, this.f16285b0.f30950id) ? "added" : "missed";
                    }
                    m6459u(ct0Var, "home_screen_checked", m6421x(str10, "status"));
                    break;
                case xm7.f86762q0 /* 55 */:
                    try {
                        str11 = ijh.m11909c(str2).optString("req_id");
                    } catch (Exception e27) {
                        u94.m28731f(e27);
                    }
                    if (str11 != null) {
                        led ledVar = new led();
                        ledVar.bot = ra7.m25539w1(this.f16271Q).m25827u1(this.f16285b0);
                        ledVar.webapp_req_id = str11;
                        byte b6 = 0;
                        ConnectionsManager.getInstance(this.f16271Q).sendRequestTyped(ledVar, new ExecutorC0388hc(b6), new sr0(this, ct0Var, str11, b6));
                        break;
                    }
                    break;
                case '8':
                    op0 mo9263a06 = this.f16286c.mo9263a0();
                    try {
                        JSONObject m11909c13 = ijh.m11909c(str2);
                        j4 = m11909c13.getLong("refresh_rate");
                        z7 = m11909c13.optBoolean("need_absolute", false);
                    } catch (Exception unused14) {
                        z7 = false;
                    }
                    long m19085k3 = Utilities.m19085k(j4, 1000L, 20L);
                    if (mo9263a06 == null || !mo9263a06.m18776e(m19085k3, z7)) {
                        m6459u(ct0Var, "device_orientation_failed", m6421x("UNSUPPORTED", "error"));
                        break;
                    } else {
                        m6459u(ct0Var, "device_orientation_started", null);
                        break;
                    }
                case xm7.f86776s0 /* 57 */:
                    try {
                        JSONObject m11909c14 = ijh.m11909c(str2);
                        String string8 = m11909c14.getString("token");
                        try {
                            str12 = m11909c14.getString("reason");
                        } catch (Exception unused15) {
                        }
                        m6445c();
                        om0 om0Var3 = this.f16303n0;
                        if (om0Var3 != null) {
                            if (om0Var3.f51249e) {
                                om0Var3.m18709j(str12, string8, new d97(this, string8, ct0Var, (byte) 7));
                                break;
                            } else {
                                try {
                                    JSONObject jSONObject3 = new JSONObject();
                                    jSONObject3.put("status", "failed");
                                    m6459u(ct0Var, "biometry_token_updated", jSONObject3);
                                    break;
                                } catch (Exception e28) {
                                    u94.m28731f(e28);
                                    return;
                                }
                            }
                        }
                    } catch (Exception e29) {
                        u94.m28731f(e29);
                        if (e29 instanceof JSONException) {
                            m6449g("JSON Parse error");
                            return;
                        } else {
                            m6442Y(null);
                            return;
                        }
                    }
                    break;
                case xm7.f86783t0 /* 58 */:
                    try {
                        String optString10 = ijh.m11909c(str2).optString("color", null);
                        boolean isEmpty = TextUtils.isEmpty(optString10);
                        int m30895u0 = isEmpty ? w7e.m30895u0(w7e.f81399U6, s7eVar) : Color.parseColor(optString10);
                        is0 is0Var4 = this.f16286c;
                        if (is0Var4 != null) {
                            if (isEmpty) {
                                is0Var4.mo9260V(m30895u0);
                                break;
                            } else {
                                is0Var4.mo9255Q(m30895u0);
                                break;
                            }
                        }
                    } catch (Exception e30) {
                        u94.m28731f(e30);
                        return;
                    }
                    break;
                case xm7.f86790u0 /* 59 */:
                    try {
                        JSONObject m11909c15 = ijh.m11909c(str2);
                        String optString11 = m11909c15.optString("color", null);
                        if (TextUtils.isEmpty(optString11)) {
                            String optString12 = m11909c15.optString("color_key");
                            int hashCode3 = optString12.hashCode();
                            if (hashCode3 != -1265068311) {
                                if (hashCode3 == -210781868 && optString12.equals("secondary_bg_color")) {
                                    i = w7e.f81399U6;
                                }
                                i = -1;
                            } else {
                                if (optString12.equals("bg_color")) {
                                    i = w7e.f81467X5;
                                }
                                i = -1;
                            }
                            if (i >= 0) {
                                this.f16286c.mo9258T(i, w7e.m30895u0(i, s7eVar), false);
                                break;
                            }
                        } else {
                            int parseColor5 = Color.parseColor(optString11);
                            if (parseColor5 != 0) {
                                this.f16286c.mo9258T(-1, parseColor5, true);
                                break;
                            }
                        }
                    } catch (Exception e31) {
                        u94.m28731f(e31);
                        return;
                    }
                    break;
                case xm7.f86797v0 /* 60 */:
                    m6433N(this.f16262L0, true);
                    break;
                case xm7.f86804w0 /* 61 */:
                    try {
                        this.f16286c.mo9251J(Color.parseColor(ijh.m11909c(str2).optString("color", "#ffffff")) | (-16777216));
                        break;
                    } catch (Exception e32) {
                        u94.m28731f(e32);
                        return;
                    }
                case xm7.f86811x0 /* 62 */:
                    if (!m6452k(3)) {
                        int i16 = this.f16271Q;
                        at0 at0Var3 = this.f16282a;
                        ydd yddVar = new ydd();
                        yddVar.bot = ra7.m25539w1(this.f16271Q).m25827u1(this.f16285b0);
                        ConnectionsManager.getInstance(this.f16271Q).sendRequest(yddVar, new C1497ri((Object) this, i16, (Object) at0Var3, (Object) ct0Var, (byte) 2));
                        break;
                    } else {
                        try {
                            JSONObject jSONObject4 = new JSONObject();
                            jSONObject4.put("status", "cancelled");
                            m6459u(ct0Var, "write_access_requested", jSONObject4);
                            break;
                        } catch (Exception e33) {
                            u94.m28731f(e33);
                            return;
                        }
                    }
                case xm7.f86818y0 /* 63 */:
                    this.f16286c.mo9256R();
                    break;
                default:
                    u94.m28727b("unknown webapp event ".concat(str));
                    break;
            }
        }
    }

    /* renamed from: D */
    public final void m6426D(String str, String str2, boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("slug", str);
            jSONObject.put("status", str2);
            m6460v("invoice_closed", jSONObject);
            u94.m28727b("invoice_closed " + jSONObject);
            if (z || !Objects.equals(this.f16293f0, str)) {
                return;
            }
            this.f16293f0 = null;
        } catch (JSONException e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: E */
    public final void m6427E(Uri uri, String str, boolean z, boolean z2, boolean z3) {
        if (System.currentTimeMillis() - this.f16277T <= 10000 || !z2) {
            this.f16277T = 0L;
            boolean[] zArr = {false};
            if (by0.m2890g(uri, false, zArr) && !zArr[0] && this.f16286c != null) {
                setKeyboardFocusable(false);
            }
            by0.m2903t(getContext(), uri, true, z, false, null, str, false, true, z3, false);
        }
    }

    /* renamed from: H */
    public abstract void mo4147H(at0 at0Var);

    /* renamed from: J */
    public final void m6430J() {
        m6447e("preserveWebView");
        this.f16251F0 = true;
        if (this.f16310s0) {
            m6460v("visibility_changed", m6421x(Boolean.FALSE, "is_visible"));
            this.f16315w0++;
        }
        at0 at0Var = this.f16282a;
        if (at0Var != null) {
            at0Var.m1539f(null, null);
            this.f16282a.setCloseListener(null);
        }
        BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = this.f16313v0;
        if (botWebViewContainer$BotWebViewProxy != null) {
            botWebViewContainer$BotWebViewProxy.f56682a = null;
        }
        BotWebViewContainer$WebViewProxy botWebViewContainer$WebViewProxy = this.f16319y0;
        if (botWebViewContainer$WebViewProxy != null) {
            botWebViewContainer$WebViewProxy.f56683a = null;
        }
    }

    /* renamed from: L */
    public final void m6431L(int i, at0 at0Var, Object obj, String str, boolean z) {
        this.f16271Q = i;
        this.f16251F0 = false;
        boolean z2 = this.f16310s0;
        if (z2) {
            this.f16315w0++;
            this.f16317x0 = z;
            this.f16260K0 = z ? m6417i(str) : null;
        }
        m6440V(at0Var, obj);
        if (z2) {
            m6460v("visibility_changed", m6421x(Boolean.TRUE, "is_visible"));
        }
    }

    /* renamed from: M */
    public final void m6432M(int i, boolean z) {
        if (z || i != this.f16264M0) {
            m6460v("content_safe_area_changed", m6423z("left", 0, "top", Float.valueOf(i / AbstractC0361gm.f23078p), "right", 0, "bottom", 0));
            this.f16264M0 = i;
        }
    }

    /* renamed from: N */
    public final void m6433N(Rect rect, boolean z) {
        if (rect != null) {
            Rect rect2 = this.f16262L0;
            if (z || !rect2.equals(rect)) {
                m6460v("safe_area_changed", m6423z("left", Float.valueOf(rect.left / AbstractC0361gm.f23078p), "top", Float.valueOf(rect.top / AbstractC0361gm.f23078p), "right", Float.valueOf(rect.right / AbstractC0361gm.f23078p), "bottom", Float.valueOf(rect.bottom / AbstractC0361gm.f23078p)));
                rect2.set(rect);
            }
        }
    }

    /* renamed from: O */
    public final void m6434O() {
        try {
            if (this.f16259K != null) {
                m6425C(this.f16313v0, m6446d(), "web_app_setup_main_button", this.f16259K);
            }
            if (this.f16269P != null) {
                m6425C(this.f16313v0, m6446d(), "web_app_setup_secondary_button", this.f16269P);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: P */
    public final void m6435P(ct0 ct0Var, dr0 dr0Var, String str) {
        if (dr0Var == null || this.f16285b0 == null) {
            return;
        }
        try {
            JSONObject m11909c = ijh.m11909c(str);
            String string = m11909c.getString("req_id");
            try {
                String optString = m11909c.optString("key");
                if (optString == null) {
                    m6459u(ct0Var, "secure_storage_failed", m6422y("req_id", string, "error", "KEY_INVALID"));
                    return;
                }
                try {
                    ArrayList m5400h = dr0Var.m5400h(optString);
                    if (m5400h.isEmpty()) {
                        m6459u(ct0Var, "secure_storage_failed", m6422y("req_id", string, "error", "RESTORE_UNAVAILABLE"));
                        return;
                    }
                    Context context = getContext();
                    wr0 wr0Var = new wr0(this, ct0Var, string, dr0Var, optString);
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    s7e resourceProvider = m20504S != null ? m20504S.getResourceProvider() : null;
                    boolean z = true;
                    String[] strArr = new String[1];
                    boolean[] zArr = new boolean[1];
                    bv0 m14950h = kx8.m14950h(1, resourceProvider, context, false);
                    LinearLayout m14952j = kx8.m14952j(context, 1);
                    mc0 mc0Var = new mc0(context);
                    ioc m25713b2 = ra7.m25539w1(dr0Var.f13074a).m25713b2(Long.valueOf(dr0Var.f13075b));
                    ca0 ca0Var = new ca0((s7e) null);
                    ca0Var.m3281p(m25713b2);
                    mc0Var.m16312g(m25713b2, ca0Var);
                    m14952j.addView(mc0Var, zch.m34004t(80, 80, 49, 0, 21, 0, 13));
                    int i = w7e.f80937A6;
                    TextView m10839b = hlh.m10839b(context, 20.0f, i, true, null);
                    m10839b.setText(x96.m31732M0(2131752933, null));
                    m10839b.setGravity(17);
                    m14952j.addView(m10839b, zch.m34004t(-1, -2, 7, 32, 0, 32, 10));
                    TextView m10839b2 = hlh.m10839b(context, 14.0f, i, false, null);
                    kx8.m14960r(null, null, 2131752934, new Object[]{uc3.m28831G(null, null, m25713b2)}, m10839b2);
                    m10839b2.setGravity(17);
                    m14952j.addView(m10839b2, zch.m34004t(-1, -2, 7, 32, 0, 32, 19));
                    f5e f5eVar = new f5e(context, resourceProvider);
                    int i2 = -1;
                    ColorDrawable colorDrawable = new ColorDrawable(-1);
                    f5eVar.setBackground(new nk2(colorDrawable, w7e.m30829X0(context, R.drawable.greydivider, w7e.m30895u0(w7e.f81422V6, resourceProvider))));
                    z8e.m33915w(f5eVar, colorDrawable, w7e.f81399U6, resourceProvider, PorterDuff.Mode.SRC_IN);
                    f5eVar.setFixedSize(12);
                    m14952j.addView(f5eVar, zch.m34004t(-1, 12, 7, 0, 0, 0, 0));
                    ie5 ie5Var = new ie5(context, resourceProvider);
                    ie5Var.setText(x96.m31732M0(2131752935, null));
                    m14952j.addView(ie5Var, zch.m34004t(-1, -2, 7, 0, 0, 0, 0));
                    s21 s21Var = new s21(resourceProvider, context, true);
                    ArrayList arrayList = new ArrayList();
                    int i3 = 0;
                    while (i3 < m5400h.size()) {
                        cr0 cr0Var = (cr0) m5400h.get(i3);
                        boolean z2 = z;
                        br0 br0Var = new br0(cr0Var, i3 < m5400h.size() + (-1) ? z2 : false, context);
                        int i4 = w7e.f81585c6;
                        wr0 wr0Var2 = wr0Var;
                        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i4, resourceProvider), 2, i2);
                        v8e m33876L = z8e.m33876L(i4);
                        br0Var.setBackground(m30844d0);
                        z8e.m33902j(br0Var, m30844d0, null, m33876L, resourceProvider);
                        LinearLayout linearLayout = m14952j;
                        int i5 = i2;
                        ArrayList arrayList2 = arrayList;
                        br0Var.setOnClickListener(new ViewOnClickListenerC1422ph((Object) strArr, (Object) cr0Var, (Object) arrayList2, (Object) s21Var, (byte) 5));
                        linearLayout.addView(br0Var, zch.m33999o(i5, 56));
                        arrayList2.add(br0Var);
                        i3++;
                        m14952j = linearLayout;
                        arrayList = arrayList2;
                        wr0Var = wr0Var2;
                        i2 = i5;
                        z = z2;
                    }
                    wr0 wr0Var3 = wr0Var;
                    LinearLayout linearLayout2 = m14952j;
                    boolean z3 = z;
                    s21Var.m26608i(x96.m31732M0(2131752937, null), false, z3);
                    if (strArr[0] == null) {
                        z3 = false;
                    }
                    s21Var.setEnabled(z3);
                    linearLayout2.addView(s21Var, zch.m34004t(-1, 48, 7, 8, 8, 8, 4));
                    m14950h.f6369Q = linearLayout2;
                    m14950h.m2735G(w7e.f81560b5);
                    s21Var.setOnClickListener(new ViewOnClickListenerC1422ph((Object) zArr, (Object) wr0Var3, (Object) strArr, (Object) m14950h, (byte) 6));
                    m14950h.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(zArr, wr0Var3, (byte) 6));
                    m14950h.show();
                } catch (Exception e) {
                    m6459u(ct0Var, "secure_storage_failed", m6422y("req_id", string, "error", e.getMessage()));
                }
            } catch (Exception unused) {
                m6459u(ct0Var, "secure_storage_failed", m6422y("req_id", string, "error", "KEY_INVALID"));
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: R */
    public final void m6436R(String[] strArr, dr2 dr2Var) {
        for (String str : strArr) {
            if (getContext().checkSelfPermission(str) != 0) {
                this.f16287c0 = new up6((Object) this, (Object) dr2Var, (Object) strArr, (byte) 27);
                Activity activity = this.f16289d0;
                if (activity != null) {
                    activity.requestPermissions(strArr, 4000);
                    return;
                }
                return;
            }
        }
        dr2Var.accept(Boolean.TRUE);
    }

    /* renamed from: S */
    public void mo6437S(String str, boolean z) {
        at0 at0Var = this.f16282a;
        boolean z2 = at0Var == null || !at0Var.canGoBack();
        at0 at0Var2 = this.f16282a;
        mo6429G(z2, at0Var2 == null || !at0Var2.canGoForward());
        at0 at0Var3 = this.f16282a;
        if (at0Var3 != null) {
            at0Var3.f3155b = true;
        }
        if (this.f16273R) {
            m6447e("setPageLoaded: already loaded");
            return;
        }
        y90 y90Var = this.f16309s;
        if (!z || at0Var3 == null || y90Var == null) {
            if (at0Var3 != null) {
                at0Var3.setAlpha(1.0f);
            }
            if (y90Var != null) {
                y90Var.setAlpha(0.0f);
                y90Var.setVisibility(8);
            }
        } else {
            AnimatorSet animatorSet = new AnimatorSet();
            Property property = View.ALPHA;
            animatorSet.playTogether(ObjectAnimator.ofFloat(this.f16282a, (Property<at0, Float>) property, 1.0f), ObjectAnimator.ofFloat(y90Var, (Property<y90, Float>) property, 0.0f));
            animatorSet.addListener(new C0339g0(this, (byte) 27));
            animatorSet.start();
        }
        this.f16284b = str;
        m6447e("setPageLoaded: isPageLoaded = true!");
        this.f16273R = true;
        this.f16286c.getClass();
    }

    /* renamed from: T */
    public final void m6438T(ct0 ct0Var, dr0 dr0Var, String str, String str2, String str3) {
        if (dr0Var == null || this.f16285b0 == null) {
            return;
        }
        try {
            JSONObject m11909c = ijh.m11909c(str);
            String string = m11909c.getString("req_id");
            try {
                String optString = m11909c.optString("key");
                if (optString == null) {
                    m6459u(ct0Var, str3, m6422y("req_id", string, "error", "KEY_INVALID"));
                    return;
                }
                try {
                    try {
                        dr0Var.m5404n(optString, m11909c.optString("value"));
                        m6459u(ct0Var, str2, m6421x(string, "req_id"));
                    } catch (RuntimeException e) {
                        m6459u(ct0Var, str3, m6422y("req_id", string, "error", e.getMessage()));
                    }
                } catch (Exception unused) {
                    m6459u(ct0Var, str3, m6422y("req_id", string, "error", "VALUE_INVALID"));
                }
            } catch (Exception unused2) {
                m6459u(ct0Var, str3, m6422y("req_id", string, "error", "KEY_INVALID"));
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: U */
    public final void m6439U() {
        at0 at0Var = this.f16282a;
        if (at0Var == null || !this.f16310s0) {
            return;
        }
        at0Var.removeJavascriptInterface("TelegramWebviewProxy");
        if (!clf.m3838a("WEB_MESSAGE_LISTENER")) {
            m6447e("Bot WebMessageListener is unsupported; native bridge disabled");
            return;
        }
        Set singleton = Collections.singleton("*");
        at0 at0Var2 = this.f16282a;
        if (!at0Var2.f3151V) {
            zkf.m34117a(at0Var2, "TelegramWebviewProxyMessage", singleton, new kc0(at0Var2, (byte) 16));
            this.f16282a.f3151V = true;
        }
        if (clf.m3838a("DOCUMENT_START_SCRIPT")) {
            at0 at0Var3 = this.f16282a;
            if (at0Var3.f3152W == null) {
                boolean z = zkf.f93593a;
                if (!clf.f8925d.mo962b()) {
                    wye.m31465e("This method is not supported by the current version of the framework and the current WebView APK");
                    return;
                }
                elf m34119c = zkf.m34119c(at0Var3);
                at0Var3.f3152W = new si8((ScriptHandlerBoundaryInterface) dw0.m5540a(ScriptHandlerBoundaryInterface.class, m34119c.f15801a.addDocumentStartJavaScript("window.TelegramWebviewProxy={postEvent:function(eventType,eventData){window.TelegramWebviewProxyMessage.postMessage(JSON.stringify({eventType:eventType,eventData:eventData}));}};", (String[]) singleton.toArray(new String[0]))), (byte) 13);
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(32:0|1|(1:3)|(1:5)|6|(2:7|8)|(3:10|(1:12)(1:93)|(23:14|15|(3:17|(1:21)|22)(1:91)|23|(1:25)(1:90)|26|(1:28)|29|(2:31|(1:33))|34|(1:36)|37|38|(5:40|(1:42)(1:(1:51)(1:52))|43|(2:45|(1:47)(1:48))|49)|53|54|(1:58)|59|(1:63)|64|(5:66|(1:68)|69|(1:71)|72)(5:76|(1:78)|79|(1:81)(1:(1:84))|82)|73|74))|94|15|(0)(0)|23|(0)(0)|26|(0)|29|(0)|34|(0)|37|38|(0)|53|54|(8:56|58|59|(2:61|63)|64|(0)(0)|73|74)|85|58|59|(0)|64|(0)(0)|73|74) */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ad, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01ae, code lost:
    
        p000.u94.m28732g(r0);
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
    public final void m6440V(at0 at0Var, Object obj) {
        at0 at0Var2;
        WebSettings settings;
        File file;
        ioc iocVar;
        boolean z;
        String str = "";
        at0 at0Var3 = this.f16282a;
        if (at0Var3 != null) {
            at0Var3.destroy();
            removeView(this.f16282a);
        }
        if (at0Var != null) {
            AbstractC0361gm.m8764F2(at0Var);
        }
        try {
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (gca.f21784F0) {
            if (!(this.f16278T0 != null)) {
                z = true;
                WebView.setWebContentsDebuggingEnabled(z);
                if (at0Var != null) {
                    Context context = getContext();
                    boolean z2 = this.f16310s0;
                    long j = 0;
                    if (z2 && (iocVar = this.f16285b0) != null) {
                        j = iocVar.f30950id;
                    }
                    at0Var2 = new at0(context, z2, j);
                } else {
                    at0Var2 = at0Var;
                }
                this.f16282a = at0Var2;
                if (this.f16310s0) {
                    CookieManager cookieManager = CookieManager.getInstance();
                    cookieManager.setAcceptCookie(true);
                    cookieManager.setAcceptThirdPartyCookies(this.f16282a, true);
                    CookieManager.getInstance().flush();
                    this.f16282a.f3160f = this.f16320z0;
                } else {
                    at0Var2.setBackgroundColor(m6450h(w7e.f81467X5));
                }
                if (!ra7.m25539w1(this.f16271Q).f65581r4.f38615W1.f38355f) {
                    this.f16282a.setLayerType(2, null);
                }
                this.f16282a.m1539f(this, this.f16288d);
                this.f16282a.setCloseListener(this.f16254H0);
                settings = this.f16282a.getSettings();
                settings.setJavaScriptEnabled(true);
                settings.setGeolocationEnabled(true);
                settings.setDomStorageEnabled(true);
                settings.setDatabaseEnabled(true);
                settings.setSupportMultipleWindows(true);
                settings.setAllowFileAccess(false);
                settings.setAllowContentAccess(false);
                settings.setAllowFileAccessFromFileURLs(false);
                settings.setAllowUniversalAccessFromFileURLs(false);
                if (!this.f16310s0) {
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
                if (this.f16278T0 != null) {
                    settings.setMediaPlaybackRequiresUserGesture(false);
                }
                String replace = settings.getUserAgentString().replace("; wv)", ")");
                StringBuilder sb = new StringBuilder("(Linux; Android ");
                String str2 = Build.VERSION.RELEASE;
                sb.append(str2);
                sb.append("; K)");
                String replaceAll = replace.replaceAll("\\(Linux; Android.+;[^)]+\\)", sb.toString()).replaceAll("Version/[\\d\\.]+ ", "");
                if (this.f16310s0) {
                    PackageInfo packageInfo = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0);
                    int m8231o = gca.m8231o();
                    String str3 = m8231o == 0 ? "LOW" : m8231o == 1 ? "AVERAGE" : "HIGH";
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
                file = new File(AbstractApplicationC1159a.m19108g(), "webview_database");
                if ((file.exists() && file.isDirectory()) || file.mkdirs()) {
                    settings.setDatabasePath(file.getAbsolutePath());
                }
                GeolocationPermissions.getInstance().clearAll();
                this.f16282a.setVerticalScrollBarEnabled(false);
                if (at0Var == null && this.f16310s0) {
                    this.f16282a.setAlpha(0.0f);
                }
                addView(this.f16282a);
                if (this.f16310s0) {
                    if (obj instanceof BotWebViewContainer$BotWebViewProxy) {
                        this.f16313v0 = (BotWebViewContainer$BotWebViewProxy) obj;
                    }
                    BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = this.f16313v0;
                    if (botWebViewContainer$BotWebViewProxy == null) {
                        botWebViewContainer$BotWebViewProxy = new BotWebViewContainer$BotWebViewProxy();
                        botWebViewContainer$BotWebViewProxy.f56682a = this;
                        this.f16313v0 = botWebViewContainer$BotWebViewProxy;
                    }
                    botWebViewContainer$BotWebViewProxy.f56682a = this;
                    m6439U();
                } else {
                    if (obj instanceof BotWebViewContainer$WebViewProxy) {
                        this.f16319y0 = (BotWebViewContainer$WebViewProxy) obj;
                    }
                    BotWebViewContainer$WebViewProxy botWebViewContainer$WebViewProxy = this.f16319y0;
                    if (botWebViewContainer$WebViewProxy == null) {
                        at0 at0Var4 = this.f16282a;
                        BotWebViewContainer$WebViewProxy botWebViewContainer$WebViewProxy2 = new BotWebViewContainer$WebViewProxy(at0Var4, this);
                        this.f16319y0 = botWebViewContainer$WebViewProxy2;
                        at0Var4.addJavascriptInterface(botWebViewContainer$WebViewProxy2, "TelegramWebviewProxy");
                    } else if (at0Var == null) {
                        this.f16282a.addJavascriptInterface(botWebViewContainer$WebViewProxy, "TelegramWebviewProxy");
                    }
                    this.f16319y0.f56683a = this;
                }
                mo4147H(this.f16282a);
                f16243U0 = false;
            }
        }
        z = false;
        WebView.setWebContentsDebuggingEnabled(z);
        if (at0Var != null) {
        }
        this.f16282a = at0Var2;
        if (this.f16310s0) {
        }
        if (!ra7.m25539w1(this.f16271Q).f65581r4.f38615W1.f38355f) {
        }
        this.f16282a.m1539f(this, this.f16288d);
        this.f16282a.setCloseListener(this.f16254H0);
        settings = this.f16282a.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setGeolocationEnabled(true);
        settings.setDomStorageEnabled(true);
        settings.setDatabaseEnabled(true);
        settings.setSupportMultipleWindows(true);
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        if (!this.f16310s0) {
        }
        if (this.f16278T0 != null) {
        }
        String replace2 = settings.getUserAgentString().replace("; wv)", ")");
        StringBuilder sb3 = new StringBuilder("(Linux; Android ");
        String str22 = Build.VERSION.RELEASE;
        sb3.append(str22);
        sb3.append("; K)");
        String replaceAll2 = replace2.replaceAll("\\(Linux; Android.+;[^)]+\\)", sb3.toString()).replaceAll("Version/[\\d\\.]+ ", "");
        if (this.f16310s0) {
        }
        settings.setUserAgentString(replaceAll2);
        settings.setTextSize(WebSettings.TextSize.NORMAL);
        file = new File(AbstractApplicationC1159a.m19108g(), "webview_database");
        if (file.exists()) {
            settings.setDatabasePath(file.getAbsolutePath());
            GeolocationPermissions.getInstance().clearAll();
            this.f16282a.setVerticalScrollBarEnabled(false);
            if (at0Var == null) {
                this.f16282a.setAlpha(0.0f);
            }
            addView(this.f16282a);
            if (this.f16310s0) {
            }
            mo4147H(this.f16282a);
            f16243U0 = false;
        }
        settings.setDatabasePath(file.getAbsolutePath());
        GeolocationPermissions.getInstance().clearAll();
        this.f16282a.setVerticalScrollBarEnabled(false);
        if (at0Var == null) {
        }
        addView(this.f16282a);
        if (this.f16310s0) {
        }
        mo4147H(this.f16282a);
        f16243U0 = false;
    }

    /* renamed from: W */
    public final void m6441W(int i, DialogC1643ve dialogC1643ve, Runnable runnable) {
        if (dialogC1643ve == null || m6452k(i)) {
            return;
        }
        dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(this, runnable, (byte) 7));
        this.f16294g0 = dialogC1643ve;
        dialogC1643ve.f78656n0 = false;
        dialogC1643ve.show();
        if (this.f16270P0 != i) {
            this.f16270P0 = i;
            this.f16272Q0 = 0;
            this.f16274R0 = 0L;
        }
        this.f16272Q0++;
    }

    /* renamed from: Y */
    public final void m6442Y(String str) {
        m6449g(x96.m31732M0(2131743261, "UnknownError").concat(str != null ? ": ".concat(str) : ""));
    }

    /* renamed from: a */
    public final void m6443a() {
        if (this.f16282a != null || this.f16295h) {
            return;
        }
        try {
            setupWebView(null);
        } catch (Throwable th) {
            u94.m28732g(th);
            this.f16309s.setVisibility(8);
            this.f16295h = true;
            this.f16292f.setVisibility(0);
            at0 at0Var = this.f16282a;
            if (at0Var != null) {
                removeView(at0Var);
            }
        }
    }

    /* renamed from: b */
    public final void m6444b(ct0 ct0Var, dr0 dr0Var, String str, String str2, String str3) {
        if (dr0Var == null || this.f16285b0 == null) {
            return;
        }
        try {
            String string = ijh.m11909c(str).getString("req_id");
            try {
                dr0Var.m5403m(new JSONObject());
                m6459u(ct0Var, str2, m6421x(string, "req_id"));
            } catch (RuntimeException e) {
                m6459u(ct0Var, str3, m6422y("req_id", string, "error", e.getMessage()));
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: c */
    public final void m6445c() {
        if (this.f16285b0 == null) {
            return;
        }
        om0 om0Var = this.f16303n0;
        if (om0Var == null) {
            this.f16303n0 = om0.m18701b(getContext(), this.f16271Q, this.f16285b0.f30950id);
        } else {
            om0Var.m18705f();
        }
    }

    /* renamed from: d */
    public final ct0 m6446d() {
        at0 at0Var = this.f16282a;
        long j = this.f16315w0;
        boolean z = this.f16317x0;
        String str = this.f16260K0;
        ct0 ct0Var = new ct0();
        ct0Var.f9826c = this;
        ct0Var.f9827d = at0Var;
        ct0Var.f9824a = j;
        ct0Var.f9825b = z;
        ct0Var.f9828e = str;
        return ct0Var;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        up6 up6Var;
        Uri[] uriArr;
        if (i == xm7.f86808w4) {
            at0 at0Var = this.f16282a;
            if (at0Var != null) {
                at0Var.setBackgroundColor(m6450h(w7e.f81467X5));
            }
            if (!this.f16312u0) {
                int i3 = w7e.f82005tj;
                int m6450h = m6450h(i3);
                this.f16311t0 = m6450h;
                PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m6450h, PorterDuff.Mode.SRC_IN);
                y90 y90Var = this.f16309s;
                y90Var.setColorFilter(porterDuffColorFilter);
                cdb cdbVar = this.f16307r;
                if (cdbVar != null) {
                    cdbVar.f8194m = Integer.valueOf(this.f16311t0);
                    this.f16307r.m3392d(1.0f, i3, this.f16290e);
                }
                y90Var.invalidate();
            }
            m6461w();
            return;
        }
        if (i != xm7.f86736l5) {
            if (i == xm7.f86742m5) {
                int intValue = ((Integer) objArr[0]).intValue();
                if (intValue != 4000 || (up6Var = this.f16287c0) == null) {
                    return;
                }
                up6Var.run();
                this.f16287c0 = null;
                return;
            }
            return;
        }
        int intValue2 = ((Integer) objArr[0]).intValue();
        int intValue3 = ((Integer) objArr[1]).intValue();
        Intent intent = (Intent) objArr[2];
        if (intValue2 != 3000 || this.f16318y == null) {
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
            this.f16318y.onReceiveValue(uriArr);
            this.f16318y = null;
        }
        uriArr = null;
        this.f16318y.onReceiveValue(uriArr);
        this.f16318y = null;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f16309s) {
            if (this.f16314w) {
                canvas.save();
                canvas.translate(0.0f, (C1220a.getCurrentActionBarHeight() - ((View) getParent()).getTranslationY()) / 2.0f);
            }
            boolean drawChild = super.drawChild(canvas, view, j);
            if (this.f16314w) {
                canvas.restore();
            }
            if (!this.f16314w) {
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                this.f16302n.m24643a(0.0f, canvas, rectF, this);
                invalidate();
            }
            return drawChild;
        }
        if (view == this.f16292f) {
            canvas.save();
            canvas.translate(0.0f, (C1220a.getCurrentActionBarHeight() - ((View) getParent()).getTranslationY()) / 2.0f);
            boolean drawChild2 = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild2;
        }
        if (view == this.f16282a) {
            if (AbstractC0361gm.f23075n0) {
                return true;
            }
            if (getLayerType() == 2 && !canvas.isHardwareAccelerated()) {
                return true;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public final void m6447e(String str) {
        u94.m28727b("[webviewcontainer] #" + this.f16276S0 + " " + str);
    }

    /* renamed from: f */
    public final void m6448f() {
        m6447e("destroyWebView preserving=" + this.f16251F0);
        at0 at0Var = this.f16282a;
        if (at0Var != null) {
            if (at0Var.getParent() != null) {
                removeView(this.f16282a);
            }
            if (!this.f16251F0) {
                this.f16282a.destroy();
                mo4148I(this.f16282a);
            }
            this.f16273R = false;
            if (this.f16303n0 != null) {
                this.f16303n0 = null;
            }
            if (this.f16306q0 != null) {
                this.f16306q0 = null;
            }
            if (this.f16308r0 != null) {
                this.f16308r0 = null;
            }
            no0 no0Var = this.f16304o0;
            if (no0Var != null) {
                no0Var.f47725f.remove(this.f16268O0);
                this.f16304o0 = null;
                this.f16266N0 = null;
            }
        }
    }

    /* renamed from: g */
    public final void m6449g(String str) {
        new q01(this, this.f16290e).m24300Q(R.raw.error, 36, str).mo11281j();
    }

    public BotWebViewContainer$BotWebViewProxy getBotProxy() {
        return this.f16313v0;
    }

    public int getMinHeight() {
        if (!(getParent() instanceof gz1)) {
            return 0;
        }
        gz1 gz1Var = (gz1) getParent();
        if (gz1Var.f24348N) {
            return (int) ((gz1Var.getMeasuredHeight() - gz1Var.getOffsetY()) + this.f16249D0);
        }
        return 0;
    }

    public String getOriginHost() {
        at0 at0Var = this.f16282a;
        if (at0Var == null) {
            return null;
        }
        return m6417i(at0Var.getUrl());
    }

    public BotWebViewContainer$WebViewProxy getProxy() {
        return this.f16319y0;
    }

    public String getTrustedOrigin() {
        return this.f16260K0;
    }

    public String getUrlLoaded() {
        return this.f16284b;
    }

    public at0 getWebView() {
        return this.f16282a;
    }

    /* renamed from: h */
    public final int m6450h(int i) {
        s7e s7eVar = this.f16290e;
        return s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false);
    }

    /* renamed from: j */
    public final void m6451j(ct0 ct0Var, dr0 dr0Var, String str, String str2, String str3) {
        Object obj;
        JSONObject jSONObject;
        if (dr0Var == null || this.f16285b0 == null) {
            return;
        }
        try {
            JSONObject m11909c = ijh.m11909c(str);
            String string = m11909c.getString("req_id");
            try {
                String optString = m11909c.optString("key");
                if (optString == null) {
                    m6459u(ct0Var, str3, m6422y("req_id", string, "error", "KEY_INVALID"));
                    return;
                }
                try {
                    Pair m5399f = dr0Var.m5399f(optString);
                    if (!dr0Var.f13077d || (obj = m5399f.first) != null) {
                        m6459u(ct0Var, str2, m6422y("req_id", string, "value", m5399f.first));
                        return;
                    }
                    Object obj2 = m5399f.second;
                    try {
                        jSONObject = new JSONObject();
                        jSONObject.put("req_id", string);
                        jSONObject.put("value", obj);
                        jSONObject.put("can_restore", obj2);
                    } catch (Exception unused) {
                        jSONObject = null;
                    }
                    m6459u(ct0Var, str2, jSONObject);
                } catch (RuntimeException e) {
                    m6459u(ct0Var, str3, m6422y("req_id", string, "error", e.getMessage()));
                }
            } catch (Exception unused2) {
                m6459u(ct0Var, str3, m6422y("req_id", string, "error", "KEY_INVALID"));
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: k */
    public final boolean m6452k(int i) {
        if (this.f16294g0 != null || (this.f16274R0 > 0 && System.currentTimeMillis() < this.f16274R0)) {
            return true;
        }
        if (this.f16270P0 != i || this.f16272Q0 <= 3) {
            return false;
        }
        this.f16274R0 = System.currentTimeMillis() + 3000;
        this.f16272Q0 = 0;
        return true;
    }

    /* renamed from: l */
    public final void m6453l(boolean z, boolean z2) {
        boolean z3;
        invalidate();
        if ((this.f16273R || z2) && (z3 = this.f16310s0) && (getParent() instanceof gz1)) {
            gz1 gz1Var = (gz1) getParent();
            byte b = 0;
            if (z) {
                this.f16275S = gz1Var.getSwipeOffsetY() == gz1Var.getTopActionBarOffsetY() + (-gz1Var.getOffsetY());
            }
            int max = Math.max(getMinHeight(), (int) (gz1Var.getTopActionBarOffsetY() + ((gz1Var.getMeasuredHeight() - gz1Var.getOffsetY()) - gz1Var.getSwipeOffsetY()) + this.f16249D0));
            if (!z2 && max == this.f16246A0 && this.f16247B0 == z && this.f16248C0 == this.f16275S) {
                return;
            }
            this.f16246A0 = max;
            this.f16247B0 = z;
            this.f16248C0 = this.f16275S;
            String str = "{height:" + (max / AbstractC0361gm.f23078p) + ",is_state_stable:" + z + ",is_expanded:" + this.f16275S + "}";
            if (!z3 || m6455o()) {
                xm7.m32092f(this.f16271Q).m32097d(new yr0(this, fk6.m7175o("window.Telegram.WebView.receiveEvent('viewport_changed', ", str, ");"), b));
            } else {
                m6447e("notifyEvent viewport_changed dropped for untrusted document");
            }
        }
    }

    /* renamed from: m */
    public final boolean m6454m(ct0 ct0Var) {
        boolean z;
        if (ct0Var == null) {
            return false;
        }
        String str = (String) ct0Var.f9828e;
        if (((et0) ct0Var.f9826c) != this || ((at0) ct0Var.f9827d) != this.f16282a || ct0Var.f9824a != this.f16315w0 || (z = ct0Var.f9825b) != this.f16317x0) {
            return false;
        }
        if (z) {
            return !TextUtils.isEmpty(str) && TextUtils.equals(str, this.f16260K0) && TextUtils.equals(str, getOriginHost());
        }
        return true;
    }

    /* renamed from: o */
    public final boolean m6455o() {
        if (this.f16282a == null) {
            return false;
        }
        if (this.f16317x0) {
            return !TextUtils.isEmpty(this.f16260K0) && TextUtils.equals(this.f16260K0, getOriginHost());
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m6447e("attached");
        xm7.m32091e().m32095b(this, xm7.f86808w4);
        xm7.m32091e().m32095b(this, xm7.f86736l5);
        xm7.m32091e().m32095b(this, xm7.f86742m5);
        setTag(R.id.bulletin_delegate_tag, new C1440pz(this, (byte) 2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m6447e("detached");
        xm7.m32091e().m32104n(this, xm7.f86808w4);
        xm7.m32091e().m32104n(this, xm7.f86736l5);
        xm7.m32091e().m32104n(this, xm7.f86742m5);
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.f16250E0;
        if (i3 >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
        this.f16302n.f62488f = getMeasuredWidth();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.f16291e0) {
            return;
        }
        m6453l(true, false);
    }

    /* renamed from: p */
    public final void m6456p(int i, long j) {
        geb gebVar;
        ffb ffbVar;
        TL_bots.botAppSettings botappsettings;
        heb hebVar;
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
        joc m25719c2 = ra7.m25539w1(i).m25719c2(j);
        String m6525p = eve.m6525p(m25713b2);
        y90 y90Var = this.f16309s;
        if (m6525p != null && m6525p.equals("DurgerKingBot")) {
            y90Var.setVisibility(0);
            y90Var.setAlpha(1.0f);
            y90Var.m16319p(null, null, ddb.m4805g(R.raw.durgerking_placeholder, Integer.valueOf(m6450h(w7e.f81399U6))));
            setupFlickerParams(false);
            return;
        }
        ArrayList<geb> arrayList = dq6.m5214e0(i).f12950b.bots;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                gebVar = null;
                break;
            }
            geb gebVar2 = arrayList.get(i2);
            i2++;
            gebVar = gebVar2;
            if (gebVar.bot_id == j) {
                break;
            }
        }
        boolean z = true;
        if (gebVar != null) {
            ArrayList<heb> arrayList2 = gebVar.icons;
            int size2 = arrayList2.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    hebVar = null;
                    break;
                }
                heb hebVar2 = arrayList2.get(i3);
                i3++;
                hebVar = hebVar2;
                if (hebVar.name.equals("placeholder_static")) {
                    break;
                }
            }
            if (hebVar == null) {
                hebVar = dq6.m5223m0(gebVar);
            } else {
                z = false;
            }
            if (hebVar != null) {
                y90Var.setVisibility(0);
                y90Var.setAlpha(1.0f);
                y90Var.m16317m(fm5.m7233b(hebVar.icon), null, null, gebVar);
                setupFlickerParams(z);
                return;
            }
            return;
        }
        s7e s7eVar = this.f16290e;
        if (m25719c2 != null && (ffbVar = m25719c2.bot_info) != null && (botappsettings = ffbVar.app_settings) != null && botappsettings.placeholder_svg_path != null) {
            y90Var.setVisibility(0);
            y90Var.setAlpha(1.0f);
            cdb m4807i = ddb.m4807i(512, 512, m25719c2.bot_info.app_settings.placeholder_svg_path);
            this.f16307r = m4807i;
            if (m4807i != null) {
                m4807i.f8194m = Integer.valueOf(this.f16311t0);
                this.f16307r.m3392d(1.0f, w7e.f82005tj, s7eVar);
            }
            y90Var.m16319p(null, null, this.f16307r);
            setupFlickerParams(true);
            return;
        }
        Path path = new Path();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(106.66499f, 106.66499f, 240.355f, 240.355f);
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, 18.0f, 18.0f, direction);
        rectF.set(271.645f, 106.66499f, 405.335f, 240.355f);
        path.addRoundRect(rectF, 18.0f, 18.0f, direction);
        rectF.set(106.66499f, 271.645f, 240.355f, 405.335f);
        path.addRoundRect(rectF, 18.0f, 18.0f, direction);
        rectF.set(271.645f, 271.645f, 405.335f, 405.335f);
        path.addRoundRect(rectF, 18.0f, 18.0f, direction);
        y90Var.setVisibility(0);
        y90Var.setAlpha(1.0f);
        cdb m4807i2 = ddb.m4807i(512, 512, path);
        this.f16307r = m4807i2;
        if (m4807i2 != null) {
            m4807i2.f8194m = Integer.valueOf(this.f16311t0);
            this.f16307r.m3392d(1.0f, w7e.f82005tj, s7eVar);
        }
        y90Var.m16319p(null, null, this.f16307r);
        setupFlickerParams(true);
    }

    /* renamed from: q */
    public final void m6457q(int i, String str, boolean z) {
        this.f16271Q = i;
        if (this.f16310s0) {
            this.f16315w0++;
            this.f16317x0 = z;
            this.f16260K0 = z ? m6417i(str) : null;
            if (this.f16282a != null) {
                m6439U();
            }
        }
        xm7.m32092f(i).m32097d(new yr0(this, str, (byte) 1));
    }

    /* renamed from: s */
    public final void m6458s(ct0 ct0Var) {
        if (this.f16285b0 != null) {
            m6445c();
            om0 om0Var = this.f16303n0;
            if (om0Var == null) {
                return;
            }
            try {
                m6459u(ct0Var, "biometry_info_received", om0Var.m18704e());
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    public void setBotUser(ioc iocVar) {
        this.f16285b0 = iocVar;
    }

    public void setDelegate(is0 is0Var) {
        this.f16286c = is0Var;
    }

    public void setFlickerViewColor(int i) {
        int m30834a = AbstractC0361gm.m8741B(i) > 0.7f ? w7e.m30834a(0.0f, -0.15f, i) : w7e.m30834a(0.025f, 0.15f, i);
        if (this.f16311t0 == m30834a) {
            return;
        }
        this.f16311t0 = m30834a;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m30834a, PorterDuff.Mode.SRC_IN);
        y90 y90Var = this.f16309s;
        y90Var.setColorFilter(porterDuffColorFilter);
        cdb cdbVar = this.f16307r;
        if (cdbVar != null) {
            cdbVar.f8194m = Integer.valueOf(this.f16311t0);
            this.f16307r.m3392d(1.0f, w7e.f82005tj, this.f16290e);
        }
        this.f16312u0 = true;
        y90Var.invalidate();
        invalidate();
    }

    public void setForceHeight(int i) {
        if (this.f16250E0 == i) {
            return;
        }
        this.f16250E0 = i;
        requestLayout();
    }

    public void setIsBackButtonVisible(boolean z) {
        this.f16280V = z;
    }

    public void setOnCloseRequestedListener(Runnable runnable) {
        this.f16254H0 = runnable;
        at0 at0Var = this.f16282a;
        if (at0Var != null) {
            at0Var.setCloseListener(runnable);
        }
    }

    public void setOnVerifiedAge(qwe qweVar) {
        this.f16278T0 = qweVar;
    }

    public void setOpener(at0 at0Var) {
        at0 at0Var2;
        this.f16320z0 = at0Var;
        if (this.f16310s0 || (at0Var2 = this.f16282a) == null) {
            return;
        }
        at0Var2.f3160f = at0Var;
    }

    public void setParentActivity(Activity activity) {
        this.f16289d0 = activity;
    }

    public void setViewPortByMeasureSuppressed(boolean z) {
        this.f16291e0 = z;
    }

    public void setViewPortHeightOffset(float f) {
        this.f16249D0 = f;
    }

    public void setWasOpenedByBot(hlf hlfVar) {
        this.f16258J0 = hlfVar;
    }

    public void setWasOpenedByLinkIntent(boolean z) {
        this.f16256I0 = z;
    }

    public void setWebViewProgressListener(dr2 dr2Var) {
        this.f16316x = dr2Var;
    }

    public void setWebViewScrollListener(dt0 dt0Var) {
        this.f16288d = dt0Var;
        at0 at0Var = this.f16282a;
        if (at0Var != null) {
            at0Var.m1539f(this, dt0Var);
        }
    }

    /* renamed from: u */
    public final void m6459u(ct0 ct0Var, String str, JSONObject jSONObject) {
        if (m6454m(ct0Var)) {
            m6460v(str, jSONObject);
            return;
        }
        m6447e("notifyEvent " + str + " dropped after document change");
    }

    @Override // p000.p7e
    public final void updateColors() {
        y90 y90Var;
        int m6450h;
        try {
            if (this.f16282a != null && (m6450h = m6450h(w7e.f81467X5)) != this.f16252G0) {
                this.f16252G0 = m6450h;
                this.f16282a.setBackgroundColor(m6450h);
            }
            if (this.f16312u0 || (y90Var = this.f16309s) == null) {
                return;
            }
            int i = this.f16311t0;
            int i2 = w7e.f82005tj;
            if (i != m6450h(i2)) {
                int m6450h2 = m6450h(i2);
                this.f16311t0 = m6450h2;
                y90Var.setColorFilter(new PorterDuffColorFilter(m6450h2, PorterDuff.Mode.SRC_IN));
                cdb cdbVar = this.f16307r;
                if (cdbVar != null) {
                    cdbVar.f8194m = Integer.valueOf(this.f16311t0);
                }
                y90Var.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: v */
    public final void m6460v(String str, JSONObject jSONObject) {
        if (this.f16310s0 && !m6455o()) {
            m6447e("notifyEvent " + str + " dropped for untrusted document");
            return;
        }
        m6447e("notifyEvent " + str);
        xm7.m32092f(this.f16271Q).m32097d(new yr0(this, "window.Telegram.WebView.receiveEvent('" + str + "', " + jSONObject + ");", (byte) 0));
    }

    /* renamed from: w */
    public final void m6461w() {
        JSONObject jSONObject;
        JSONObject m15908u;
        try {
            m15908u = lu0.m15908u(this.f16290e, true);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (m15908u != null) {
            jSONObject = new JSONObject().put("theme_params", m15908u);
            m6460v("theme_changed", jSONObject);
        }
        jSONObject = new JSONObject();
        m6460v("theme_changed", jSONObject);
    }

    /* renamed from: F */
    public void mo6428F() {
    }

    /* renamed from: I */
    public void mo4148I(at0 at0Var) {
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setKeyboardFocusable(boolean z) {
    }

    /* renamed from: B */
    public void mo4146B(boolean z, String str) {
    }

    /* renamed from: G */
    public void mo6429G(boolean z, boolean z2) {
    }
}
