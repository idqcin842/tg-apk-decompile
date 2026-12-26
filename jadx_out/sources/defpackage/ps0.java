package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import android.util.Property;
import android.view.View;
import android.webkit.ValueCallback;
import android.webkit.WebResourceResponse;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Objects;
import java.net.HttpURLConnection;
import java.net.IDN;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import org.chromium.support_lib_boundary.ScriptHandlerBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.web.BotWebViewContainer$BotWebViewProxy;
import org.telegram.ui.web.BotWebViewContainer$WebViewProxy;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ps0 extends FrameLayout implements vk7, zjb {
    public static boolean R0 = true;
    public static int S0;
    public static HashMap T0;
    public float A0;
    public int B0;
    public boolean C0;
    public int D0;
    public int E;
    public Runnable E0;
    public int F;
    public boolean F0;
    public String G;
    public cwc G0;
    public String H;
    public String H0;
    public int I;
    public final Rect I0;
    public int J;
    public int J0;
    public String K;
    public ms0 K0;
    public String L;
    public final zq0 L0;
    public String M;
    public int M0;
    public int N;
    public int N0;
    public boolean O;
    public long O0;
    public boolean P;
    public final int P0;
    public long Q;
    public s8c Q0;
    public long R;
    public boolean S;
    public boolean T;
    public boolean U;
    public TLRPC.User V;
    public ao6 W;
    public ks0 a;
    public Activity a0;
    public String b;
    public boolean b0;
    public rr0 c;
    public String c0;
    public os0 d;
    public sd d0;
    public final ckb e;
    public int e0;
    public final TextView f;
    public long f0;
    public long g0;
    public boolean h;
    public g71 h0;
    public boolean i0;
    public String j0;
    public sl0 k0;
    public rn0 l0;
    public km0 m0;
    public final fb1 n;
    public mq0 n0;
    public mq0 o0;
    public final boolean p0;
    public int q0;
    public pcb r;
    public boolean r0;
    public final z80 s;
    public BotWebViewContainer$BotWebViewProxy s0;
    public long t0;
    public boolean u0;
    public BotWebViewContainer$WebViewProxy v0;
    public boolean w;
    public ks0 w0;
    public zq2 x;
    public int x0;
    public ValueCallback y;
    public boolean y0;
    public boolean z0;

    public ps0(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        fb1 fb1Var = new fb1();
        this.n = fb1Var;
        int i2 = gkb.Di;
        this.E = h(i2);
        int i3 = gkb.Hi;
        this.F = h(i3);
        this.G = "";
        this.I = h(i2);
        this.J = h(i3);
        this.K = "";
        this.L = "";
        this.N = e7c.t0;
        this.B0 = -1;
        this.I0 = new Rect(0, 0, 0, 0);
        this.J0 = 0;
        this.L0 = new zq0(this, (byte) 2);
        this.M0 = -1;
        this.N0 = 0;
        int i4 = S0;
        S0 = i4 + 1;
        this.P0 = i4;
        this.p0 = z;
        this.e = ckbVar;
        e("created new webview container");
        if (context instanceof Activity) {
            this.a0 = (Activity) context;
        }
        fb1Var.k = false;
        fb1Var.b(i, zk7.h2);
        z80 z80Var = new z80(this, context);
        this.s = z80Var;
        int h = h(gkb.zj);
        this.q0 = h;
        z80Var.setColorFilter(new PorterDuffColorFilter(h, PorterDuff.Mode.SRC_IN));
        z80Var.getImageReceiver().S0 = true;
        addView(z80Var, ame.e(-1, -2, 48));
        TextView textView = new TextView(context);
        this.f = textView;
        textView.setText(s76.M0(2131752887, null));
        elb.W(textView, gkb.y6, ckbVar);
        textView.setTextSize(1, 15.0f);
        textView.setGravity(17);
        textView.setVisibility(8);
        int M = nl.M(16.0f);
        textView.setPadding(M, M, M, M);
        addView(textView, ame.e(-1, -2, 17));
        setFocusable(false);
    }

    public static WebResourceResponse K(String str, String str2, Map map) {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(kx0.x(Uri.parse(str2), "https", null, Q(nl.K0(str2, false)), null)).openConnection();
            httpURLConnection.setRequestMethod(str);
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
            }
            httpURLConnection.connect();
            return new WebResourceResponse(httpURLConnection.getContentType().split(";", 2)[0], httpURLConnection.getContentEncoding(), httpURLConnection.getInputStream());
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public static String Q(String str) {
        try {
            str = IDN.toASCII(str, 1);
        } catch (Exception e) {
            f84.g(e);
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
        sb.append(d97.s1(e7c.t0).n4.E2.f);
        return sb.toString();
    }

    public static String X(String str) {
        if (str == null) {
            return str;
        }
        if (!n(Uri.parse(str))) {
            return str;
        }
        String K0 = nl.K0(str, false);
        try {
            K0 = IDN.toASCII(K0, 1);
        } catch (Exception unused) {
        }
        String Q = Q(K0);
        HashMap hashMap = T0;
        if (hashMap == null) {
            hashMap = new HashMap();
            T0 = hashMap;
        }
        hashMap.put(Q, K0);
        return kx0.x(Uri.parse(str), "https", null, Q, null);
    }

    public static String i(String str) {
        if (str != null && !str.isEmpty()) {
            Uri parse = Uri.parse(str);
            String scheme = parse.getScheme();
            String host = parse.getHost();
            int port = parse.getPort();
            if (scheme != null && host != null) {
                StringBuilder n = bi8.n(scheme, "://", host);
                if (port != -1 && ((!scheme.equalsIgnoreCase("http") || port != 80) && (!scheme.equalsIgnoreCase("https") || port != 443))) {
                    n.append(":");
                    n.append(port);
                }
                return n.toString();
            }
        }
        return null;
    }

    public static boolean n(Uri uri) {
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

    public static String r(String str) {
        String str2;
        if (T0 == null || str == null) {
            return str;
        }
        String K0 = nl.K0(str, false);
        if (K0 == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder(".");
        sb.append(d97.s1(e7c.t0).n4.E2.f);
        return (!K0.endsWith(sb.toString()) || (str2 = (String) T0.get(K0)) == null) ? str : kx0.x(Uri.parse(str), "tonsite", null, str2, null);
    }

    private void setupFlickerParams(boolean z) {
        this.w = z;
        z80 z80Var = this.s;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) z80Var.getLayoutParams();
        layoutParams.gravity = z ? 17 : 48;
        if (z) {
            int M = nl.M(100.0f);
            layoutParams.height = M;
            layoutParams.width = M;
        } else {
            layoutParams.width = -1;
            layoutParams.height = -2;
        }
        z80Var.requestLayout();
    }

    private void setupWebView(ks0 ks0Var) {
        V(ks0Var, null);
    }

    public static void t(int i, ks0 ks0Var, ms0 ms0Var, String str, JSONObject jSONObject) {
        if (ks0Var == null) {
            return;
        }
        zk7.f(i).d(new t57(ks0Var, ms0Var, str, jSONObject, (byte) 15));
    }

    public static JSONObject x(Object obj, String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(str, obj);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    public static JSONObject y(String str, Object obj, String str2, Object obj2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(str, obj);
            jSONObject.put(str2, obj2);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    public static JSONObject z(String str, Object obj, String str2, Object obj2, String str3, Object obj3, String str4, Object obj4) {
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

    public final boolean A() {
        if (this.a == null || !this.S) {
            return false;
        }
        v("back_button_pressed", null);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C(org.telegram.ui.web.BotWebViewContainer$BotWebViewProxy r57, final defpackage.ms0 r58, java.lang.String r59, java.lang.String r60) {
        /*
            Method dump skipped, instructions count: 5592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ps0.C(org.telegram.ui.web.BotWebViewContainer$BotWebViewProxy, ms0, java.lang.String, java.lang.String):void");
    }

    public final void D(String str, String str2, boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("slug", str);
            jSONObject.put("status", str2);
            v("invoice_closed", jSONObject);
            f84.b("invoice_closed " + jSONObject);
            if (z || !Objects.equals(this.c0, str)) {
                return;
            }
            this.c0 = null;
        } catch (JSONException e) {
            f84.g(e);
        }
    }

    public final void E(Uri uri, String str, boolean z, boolean z2, boolean z3) {
        if (System.currentTimeMillis() - this.Q <= 10000 || !z2) {
            this.Q = 0L;
            boolean[] zArr = {false};
            if (kx0.g(uri, false, zArr) && !zArr[0] && this.c != null) {
                setKeyboardFocusable(false);
            }
            kx0.t(getContext(), uri, true, z, false, null, str, false, true, z3, false);
        }
    }

    public abstract void H(ks0 ks0Var);

    public final void J() {
        e("preserveWebView");
        this.C0 = true;
        if (this.p0) {
            v("visibility_changed", x(Boolean.FALSE, "is_visible"));
            this.t0++;
        }
        ks0 ks0Var = this.a;
        if (ks0Var != null) {
            ks0Var.f(null, null);
            this.a.setCloseListener(null);
        }
        BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = this.s0;
        if (botWebViewContainer$BotWebViewProxy != null) {
            botWebViewContainer$BotWebViewProxy.a = null;
        }
        BotWebViewContainer$WebViewProxy botWebViewContainer$WebViewProxy = this.v0;
        if (botWebViewContainer$WebViewProxy != null) {
            botWebViewContainer$WebViewProxy.a = null;
        }
    }

    public final void L(int i, ks0 ks0Var, Object obj, String str, boolean z) {
        this.N = i;
        this.C0 = false;
        boolean z2 = this.p0;
        if (z2) {
            this.t0++;
            this.u0 = z;
            this.H0 = z ? i(str) : null;
        }
        V(ks0Var, obj);
        if (z2) {
            v("visibility_changed", x(Boolean.TRUE, "is_visible"));
        }
    }

    public final void M(int i, boolean z) {
        if (z || i != this.J0) {
            v("content_safe_area_changed", z("left", 0, "top", Float.valueOf(i / nl.p), "right", 0, "bottom", 0));
            this.J0 = i;
        }
    }

    public final void N(Rect rect, boolean z) {
        if (rect != null) {
            Rect rect2 = this.I0;
            if (z || !rect2.equals(rect)) {
                v("safe_area_changed", z("left", Float.valueOf(rect.left / nl.p), "top", Float.valueOf(rect.top / nl.p), "right", Float.valueOf(rect.right / nl.p), "bottom", Float.valueOf(rect.bottom / nl.p)));
                rect2.set(rect);
            }
        }
    }

    public final void O() {
        try {
            if (this.H != null) {
                C(this.s0, d(), "web_app_setup_main_button", this.H);
            }
            if (this.M != null) {
                C(this.s0, d(), "web_app_setup_secondary_button", this.M);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void P(ms0 ms0Var, mq0 mq0Var, String str) {
        if (mq0Var == null || this.V == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("req_id");
            try {
                String optString = jSONObject.optString("key");
                if (optString == null) {
                    u(ms0Var, "secure_storage_failed", y("req_id", string, "error", "KEY_INVALID"));
                    return;
                }
                try {
                    ArrayList h = mq0Var.h(optString);
                    if (h.isEmpty()) {
                        u(ms0Var, "secure_storage_failed", y("req_id", string, "error", "RESTORE_UNAVAILABLE"));
                        return;
                    }
                    Context context = getContext();
                    fr0 fr0Var = new fr0(this, ms0Var, string, mq0Var, optString);
                    e R = LaunchActivity.R();
                    ckb resourceProvider = R != null ? R.getResourceProvider() : null;
                    boolean z = true;
                    String[] strArr = new String[1];
                    boolean[] zArr = new boolean[1];
                    lu0 g = ug9.g(1, resourceProvider, context, false);
                    LinearLayout i = ug9.i(context, 1);
                    qb0 qb0Var = new qb0(context);
                    TLRPC.User X1 = d97.s1(mq0Var.a).X1(Long.valueOf(mq0Var.b));
                    e90 e90Var = new e90((ckb) null);
                    e90Var.q(X1);
                    qb0Var.g(X1, e90Var);
                    i.addView(qb0Var, ame.t(80, 80, 49, 0, 21, 0, 13));
                    int i2 = gkb.G6;
                    TextView b = xue.b(context, 20.0f, i2, true, null);
                    b.setText(s76.M0(2131752964, null));
                    b.setGravity(17);
                    i.addView(b, ame.t(-1, -2, 7, 32, 0, 32, 10));
                    TextView b2 = xue.b(context, 14.0f, i2, false, null);
                    ug9.q(null, null, 2131752965, new Object[]{ib3.G(null, null, X1)}, b2);
                    b2.setGravity(17);
                    i.addView(b2, ame.t(-1, -2, 7, 32, 0, 32, 19));
                    qhb qhbVar = new qhb(context, resourceProvider);
                    int i3 = -1;
                    ColorDrawable colorDrawable = new ColorDrawable(-1);
                    qhbVar.setBackground(new jk2(colorDrawable, gkb.W0(context, R.drawable.greydivider, gkb.w0(gkb.b7, resourceProvider))));
                    elb.w(qhbVar, colorDrawable, gkb.a7, resourceProvider, PorterDuff.Mode.SRC_IN);
                    qhbVar.setFixedSize(12);
                    i.addView(qhbVar, ame.t(-1, 12, 7, 0, 0, 0, 0));
                    yb5 yb5Var = new yb5(context, resourceProvider);
                    yb5Var.setText(s76.M0(2131752966, null));
                    i.addView(yb5Var, ame.t(-1, -2, 7, 0, 0, 0, 0));
                    a21 a21Var = new a21(resourceProvider, context, true);
                    ArrayList arrayList = new ArrayList();
                    int i4 = 0;
                    while (i4 < h.size()) {
                        lq0 lq0Var = (lq0) h.get(i4);
                        boolean z2 = z;
                        kq0 kq0Var = new kq0(lq0Var, i4 < h.size() + (-1) ? z2 : false, context);
                        int i5 = gkb.i6;
                        fr0 fr0Var2 = fr0Var;
                        tc0 f0 = gkb.f0(gkb.w0(i5, resourceProvider), 2, i3);
                        alb L = elb.L(i5);
                        kq0Var.setBackground(f0);
                        elb.j(kq0Var, f0, null, L, resourceProvider);
                        LinearLayout linearLayout = i;
                        int i6 = i3;
                        ArrayList arrayList2 = arrayList;
                        kq0Var.setOnClickListener(new mg((Object) strArr, (Object) lq0Var, (Object) arrayList2, (Object) a21Var, (byte) 5));
                        linearLayout.addView(kq0Var, ame.o(i6, 56));
                        arrayList2.add(kq0Var);
                        i4++;
                        i = linearLayout;
                        arrayList = arrayList2;
                        fr0Var = fr0Var2;
                        i3 = i6;
                        z = z2;
                    }
                    fr0 fr0Var3 = fr0Var;
                    LinearLayout linearLayout2 = i;
                    boolean z3 = z;
                    a21Var.i(s76.M0(2131752968, null), false, z3);
                    if (strArr[0] == null) {
                        z3 = false;
                    }
                    a21Var.setEnabled(z3);
                    linearLayout2.addView(a21Var, ame.t(-1, 48, 7, 8, 8, 8, 4));
                    g.N = linearLayout2;
                    g.H(gkb.h5);
                    a21Var.setOnClickListener(new mg((Object) zArr, (Object) fr0Var3, (Object) strArr, (Object) g, (byte) 6));
                    g.setOnDismissListener(new rf(zArr, fr0Var3, (byte) 6));
                    g.show();
                } catch (Exception e) {
                    u(ms0Var, "secure_storage_failed", y("req_id", string, "error", e.getMessage()));
                }
            } catch (Exception unused) {
                u(ms0Var, "secure_storage_failed", y("req_id", string, "error", "KEY_INVALID"));
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    public final void R(String[] strArr, zq2 zq2Var) {
        for (String str : strArr) {
            if (getContext().checkSelfPermission(str) != 0) {
                this.W = new ao6((Object) this, (Object) zq2Var, (Object) strArr, (byte) 28);
                Activity activity = this.a0;
                if (activity != null) {
                    activity.requestPermissions(strArr, 4000);
                    return;
                }
                return;
            }
        }
        zq2Var.accept(Boolean.TRUE);
    }

    public void S(String str, boolean z) {
        ks0 ks0Var = this.a;
        boolean z2 = ks0Var == null || !ks0Var.canGoBack();
        ks0 ks0Var2 = this.a;
        G(z2, ks0Var2 == null || !ks0Var2.canGoForward());
        ks0 ks0Var3 = this.a;
        if (ks0Var3 != null) {
            ks0Var3.b = true;
        }
        if (this.O) {
            e("setPageLoaded: already loaded");
            return;
        }
        z80 z80Var = this.s;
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
            animatorSet.playTogether(ObjectAnimator.ofFloat(this.a, (Property<ks0, Float>) property, 1.0f), ObjectAnimator.ofFloat(z80Var, (Property<z80, Float>) property, 0.0f));
            animatorSet.addListener(new h0(this, (byte) 26));
            animatorSet.start();
        }
        this.b = str;
        e("setPageLoaded: isPageLoaded = true!");
        this.O = true;
        this.c.getClass();
    }

    public final void T(ms0 ms0Var, mq0 mq0Var, String str, String str2, String str3) {
        if (mq0Var == null || this.V == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("req_id");
            try {
                String optString = jSONObject.optString("key");
                if (optString == null) {
                    u(ms0Var, str3, y("req_id", string, "error", "KEY_INVALID"));
                    return;
                }
                try {
                    try {
                        mq0Var.n(optString, jSONObject.optString("value"));
                        u(ms0Var, str2, x(string, "req_id"));
                    } catch (RuntimeException e) {
                        u(ms0Var, str3, y("req_id", string, "error", e.getMessage()));
                    }
                } catch (Exception unused) {
                    u(ms0Var, str3, y("req_id", string, "error", "VALUE_INVALID"));
                }
            } catch (Exception unused2) {
                u(ms0Var, str3, y("req_id", string, "error", "KEY_INVALID"));
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    public final void U() {
        ks0 ks0Var = this.a;
        if (ks0Var == null || !this.p0) {
            return;
        }
        ks0Var.removeJavascriptInterface("TelegramWebviewProxy");
        if (!yvc.a("WEB_MESSAGE_LISTENER")) {
            e("Bot WebMessageListener is unsupported; native bridge disabled");
            return;
        }
        Set singleton = Collections.singleton("*");
        ks0 ks0Var2 = this.a;
        if (!ks0Var2.S) {
            vvc.a(ks0Var2, "TelegramWebviewProxyMessage", singleton, new fe0(ks0Var2, (byte) 13));
            this.a.S = true;
        }
        if (yvc.a("DOCUMENT_START_SCRIPT")) {
            ks0 ks0Var3 = this.a;
            if (ks0Var3.T == null) {
                boolean z = vvc.a;
                if (!yvc.d.b()) {
                    xub.i("This method is not supported by the current version of the framework and the current WebView APK");
                    return;
                }
                awc c = vvc.c(ks0Var3);
                ks0Var3.T = new m79(ov0.a(ScriptHandlerBoundaryInterface.class, c.a.addDocumentStartJavaScript("window.TelegramWebviewProxy={postEvent:function(eventType,eventData){window.TelegramWebviewProxyMessage.postMessage(JSON.stringify({eventType:eventType,eventData:eventData}));}};", (String[]) singleton.toArray(new String[0]))), (byte) 6);
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(32:0|1|(1:3)|(1:5)|6|(2:7|8)|(3:10|(1:12)(1:93)|(23:14|15|(3:17|(1:21)|22)(1:91)|23|(1:25)(1:90)|26|(1:28)|29|(2:31|(1:33))|34|(1:36)|37|38|(5:40|(1:42)(1:(1:51)(1:52))|43|(2:45|(1:47)(1:48))|49)|53|54|(1:58)|59|(1:63)|64|(5:66|(1:68)|69|(1:71)|72)(5:76|(1:78)|79|(1:81)(1:(1:84))|82)|73|74))|94|15|(0)(0)|23|(0)(0)|26|(0)|29|(0)|34|(0)|37|38|(0)|53|54|(8:56|58|59|(2:61|63)|64|(0)(0)|73|74)|85|58|59|(0)|64|(0)(0)|73|74) */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ad, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01ae, code lost:
    
        defpackage.f84.g(r0);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V(defpackage.ks0 r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ps0.V(ks0, java.lang.Object):void");
    }

    public final void W(int i, sd sdVar, Runnable runnable) {
        if (sdVar == null || k(i)) {
            return;
        }
        sdVar.setOnDismissListener(new rf(this, runnable, (byte) 7));
        this.d0 = sdVar;
        sdVar.k0 = false;
        sdVar.show();
        if (this.M0 != i) {
            this.M0 = i;
            this.N0 = 0;
            this.O0 = 0L;
        }
        this.N0++;
    }

    public final void Y(String str) {
        g(s76.M0(2131743409, "UnknownError").concat(str != null ? ": ".concat(str) : ""));
    }

    public final void a() {
        if (this.a != null || this.h) {
            return;
        }
        try {
            setupWebView(null);
        } catch (Throwable th) {
            f84.g(th);
            this.s.setVisibility(8);
            this.h = true;
            this.f.setVisibility(0);
            ks0 ks0Var = this.a;
            if (ks0Var != null) {
                removeView(ks0Var);
            }
        }
    }

    public final void b(ms0 ms0Var, mq0 mq0Var, String str, String str2, String str3) {
        if (mq0Var == null || this.V == null) {
            return;
        }
        try {
            String string = new JSONObject(str).getString("req_id");
            try {
                mq0Var.m(new JSONObject());
                u(ms0Var, str2, x(string, "req_id"));
            } catch (RuntimeException e) {
                u(ms0Var, str3, y("req_id", string, "error", e.getMessage()));
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    public final void c() {
        if (this.V == null) {
            return;
        }
        sl0 sl0Var = this.k0;
        if (sl0Var == null) {
            this.k0 = sl0.b(getContext(), this.N, this.V.id);
        } else {
            sl0Var.f();
        }
    }

    public final ms0 d() {
        ks0 ks0Var = this.a;
        long j = this.t0;
        boolean z = this.u0;
        String str = this.H0;
        ms0 ms0Var = new ms0();
        ms0Var.c = this;
        ms0Var.d = ks0Var;
        ms0Var.a = j;
        ms0Var.b = z;
        ms0Var.e = str;
        return ms0Var;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ao6 ao6Var;
        Uri[] uriArr;
        if (i == zk7.s4) {
            ks0 ks0Var = this.a;
            if (ks0Var != null) {
                ks0Var.setBackgroundColor(h(gkb.d6));
            }
            if (!this.r0) {
                int i3 = gkb.zj;
                int h = h(i3);
                this.q0 = h;
                PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(h, PorterDuff.Mode.SRC_IN);
                z80 z80Var = this.s;
                z80Var.setColorFilter(porterDuffColorFilter);
                pcb pcbVar = this.r;
                if (pcbVar != null) {
                    pcbVar.n = Integer.valueOf(this.q0);
                    this.r.e(i3, this.e, 1.0f, false);
                }
                z80Var.invalidate();
            }
            w();
            return;
        }
        if (i != zk7.h5) {
            if (i == zk7.i5) {
                int intValue = ((Integer) objArr[0]).intValue();
                if (intValue != 4000 || (ao6Var = this.W) == null) {
                    return;
                }
                ao6Var.run();
                this.W = null;
                return;
            }
            return;
        }
        int intValue2 = ((Integer) objArr[0]).intValue();
        int intValue3 = ((Integer) objArr[1]).intValue();
        Intent intent = (Intent) objArr[2];
        if (intValue2 != 3000 || this.y == null) {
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
            this.y.onReceiveValue(uriArr);
            this.y = null;
        }
        uriArr = null;
        this.y.onReceiveValue(uriArr);
        this.y = null;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.s) {
            if (this.w) {
                canvas.save();
                canvas.translate(0.0f, (a.getCurrentActionBarHeight() - ((View) getParent()).getTranslationY()) / 2.0f);
            }
            boolean drawChild = super.drawChild(canvas, view, j);
            if (this.w) {
                canvas.restore();
            }
            if (!this.w) {
                RectF rectF = nl.P;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                this.n.a(0.0f, canvas, rectF, this);
                invalidate();
            }
            return drawChild;
        }
        if (view == this.f) {
            canvas.save();
            canvas.translate(0.0f, (a.getCurrentActionBarHeight() - ((View) getParent()).getTranslationY()) / 2.0f);
            boolean drawChild2 = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild2;
        }
        if (view == this.a) {
            if (nl.n0) {
                return true;
            }
            if (getLayerType() == 2 && !canvas.isHardwareAccelerated()) {
                return true;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    public final void e(String str) {
        f84.b("[webviewcontainer] #" + this.P0 + " " + str);
    }

    public final void f() {
        e("destroyWebView preserving=" + this.C0);
        ks0 ks0Var = this.a;
        if (ks0Var != null) {
            if (ks0Var.getParent() != null) {
                removeView(this.a);
            }
            if (!this.C0) {
                this.a.destroy();
                I(this.a);
            }
            this.O = false;
            if (this.k0 != null) {
                this.k0 = null;
            }
            if (this.n0 != null) {
                this.n0 = null;
            }
            if (this.o0 != null) {
                this.o0 = null;
            }
            rn0 rn0Var = this.l0;
            if (rn0Var != null) {
                rn0Var.f.remove(this.L0);
                this.l0 = null;
                this.K0 = null;
            }
        }
    }

    public final void g(String str) {
        new a01(this, this.e).Q(R.raw.error, 36, str).j();
    }

    public BotWebViewContainer$BotWebViewProxy getBotProxy() {
        return this.s0;
    }

    public int getMinHeight() {
        if (!(getParent() instanceof kz1)) {
            return 0;
        }
        kz1 kz1Var = (kz1) getParent();
        if (kz1Var.K) {
            return (int) ((kz1Var.getMeasuredHeight() - kz1Var.getOffsetY()) + this.A0);
        }
        return 0;
    }

    public String getOriginHost() {
        ks0 ks0Var = this.a;
        if (ks0Var == null) {
            return null;
        }
        return i(ks0Var.getUrl());
    }

    public BotWebViewContainer$WebViewProxy getProxy() {
        return this.v0;
    }

    public String getTrustedOrigin() {
        return this.H0;
    }

    public String getUrlLoaded() {
        return this.b;
    }

    public ks0 getWebView() {
        return this.a;
    }

    public final int h(int i) {
        ckb ckbVar = this.e;
        return ckbVar != null ? ckbVar.j(i) : gkb.x0(null, i, false);
    }

    public final void j(ms0 ms0Var, mq0 mq0Var, String str, String str2, String str3) {
        Object obj;
        JSONObject jSONObject;
        if (mq0Var == null || this.V == null) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(str);
            String string = jSONObject2.getString("req_id");
            try {
                String optString = jSONObject2.optString("key");
                if (optString == null) {
                    u(ms0Var, str3, y("req_id", string, "error", "KEY_INVALID"));
                    return;
                }
                try {
                    Pair f = mq0Var.f(optString);
                    if (!mq0Var.d || (obj = f.first) != null) {
                        u(ms0Var, str2, y("req_id", string, "value", f.first));
                        return;
                    }
                    Object obj2 = f.second;
                    try {
                        jSONObject = new JSONObject();
                        jSONObject.put("req_id", string);
                        jSONObject.put("value", obj);
                        jSONObject.put("can_restore", obj2);
                    } catch (Exception unused) {
                        jSONObject = null;
                    }
                    u(ms0Var, str2, jSONObject);
                } catch (RuntimeException e) {
                    u(ms0Var, str3, y("req_id", string, "error", e.getMessage()));
                }
            } catch (Exception unused2) {
                u(ms0Var, str3, y("req_id", string, "error", "KEY_INVALID"));
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    public final boolean k(int i) {
        if (this.d0 != null || (this.O0 > 0 && System.currentTimeMillis() < this.O0)) {
            return true;
        }
        if (this.M0 != i || this.N0 <= 3) {
            return false;
        }
        this.O0 = System.currentTimeMillis() + 3000;
        this.N0 = 0;
        return true;
    }

    public final void l(boolean z, boolean z2) {
        boolean z3;
        invalidate();
        if ((this.O || z2) && (z3 = this.p0) && (getParent() instanceof kz1)) {
            kz1 kz1Var = (kz1) getParent();
            byte b = 0;
            if (z) {
                this.P = kz1Var.getSwipeOffsetY() == kz1Var.getTopActionBarOffsetY() + (-kz1Var.getOffsetY());
            }
            int max = Math.max(getMinHeight(), (int) (kz1Var.getTopActionBarOffsetY() + ((kz1Var.getMeasuredHeight() - kz1Var.getOffsetY()) - kz1Var.getSwipeOffsetY()) + this.A0));
            if (!z2 && max == this.x0 && this.y0 == z && this.z0 == this.P) {
                return;
            }
            this.x0 = max;
            this.y0 = z;
            this.z0 = this.P;
            String str = "{height:" + (max / nl.p) + ",is_state_stable:" + z + ",is_expanded:" + this.P + "}";
            if (!z3 || o()) {
                zk7.f(this.N).d(new hr0(this, xf4.x("window.Telegram.WebView.receiveEvent('viewport_changed', ", str, ");"), b));
            } else {
                e("notifyEvent viewport_changed dropped for untrusted document");
            }
        }
    }

    public final boolean m(ms0 ms0Var) {
        boolean z;
        if (ms0Var == null) {
            return false;
        }
        String str = (String) ms0Var.e;
        if (((ps0) ms0Var.c) != this || ((ks0) ms0Var.d) != this.a || ms0Var.a != this.t0 || (z = ms0Var.b) != this.u0) {
            return false;
        }
        if (z) {
            return !TextUtils.isEmpty(str) && TextUtils.equals(str, this.H0) && TextUtils.equals(str, getOriginHost());
        }
        return true;
    }

    public final boolean o() {
        if (this.a == null) {
            return false;
        }
        if (this.u0) {
            return !TextUtils.isEmpty(this.H0) && TextUtils.equals(this.H0, getOriginHost());
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        e("attached");
        zk7.e().b(this, zk7.s4);
        zk7.e().b(this, zk7.h5);
        zk7.e().b(this, zk7.i5);
        setTag(R.id.bulletin_delegate_tag, new vy(this, (byte) 2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        e("detached");
        zk7.e().n(this, zk7.s4);
        zk7.e().n(this, zk7.h5);
        zk7.e().n(this, zk7.i5);
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.B0;
        if (i3 >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
        this.n.f = getMeasuredWidth();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.b0) {
            return;
        }
        l(true, false);
    }

    public final void p(int i, long j) {
        TLRPC.TL_attachMenuBot tL_attachMenuBot;
        TL_bots.BotInfo botInfo;
        TL_bots.botAppSettings botappsettings;
        TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon;
        TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
        TLRPC.UserFull Y1 = d97.s1(i).Y1(j);
        String p = r7c.p(X1);
        z80 z80Var = this.s;
        if (p != null && p.equals("DurgerKingBot")) {
            z80Var.setVisibility(0);
            z80Var.setAlpha(1.0f);
            z80Var.p(null, null, qcb.g(R.raw.durgerking_placeholder, Integer.valueOf(h(gkb.a7))));
            setupFlickerParams(false);
            return;
        }
        ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.d0(i).b.bots;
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
                tL_attachMenuBotIcon = ho6.l0(tL_attachMenuBot);
            } else {
                z = false;
            }
            if (tL_attachMenuBotIcon != null) {
                z80Var.setVisibility(0);
                z80Var.setAlpha(1.0f);
                z80Var.n(vj5.b(tL_attachMenuBotIcon.icon), null, null, tL_attachMenuBot);
                setupFlickerParams(z);
                return;
            }
            return;
        }
        ckb ckbVar = this.e;
        if (Y1 != null && (botInfo = Y1.bot_info) != null && (botappsettings = botInfo.app_settings) != null && botappsettings.placeholder_svg_path != null) {
            z80Var.setVisibility(0);
            z80Var.setAlpha(1.0f);
            pcb i4 = qcb.i(512, 512, Y1.bot_info.app_settings.placeholder_svg_path);
            this.r = i4;
            if (i4 != null) {
                i4.n = Integer.valueOf(this.q0);
                this.r.e(gkb.zj, ckbVar, 1.0f, false);
            }
            z80Var.p(null, null, this.r);
            setupFlickerParams(true);
            return;
        }
        Path path = new Path();
        RectF rectF = nl.P;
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
        pcb i5 = qcb.i(512, 512, path);
        this.r = i5;
        if (i5 != null) {
            i5.n = Integer.valueOf(this.q0);
            this.r.e(gkb.zj, ckbVar, 1.0f, false);
        }
        z80Var.p(null, null, this.r);
        setupFlickerParams(true);
    }

    public final void q(int i, String str, boolean z) {
        this.N = i;
        if (this.p0) {
            this.t0++;
            this.u0 = z;
            this.H0 = z ? i(str) : null;
            if (this.a != null) {
                U();
            }
        }
        zk7.f(i).d(new hr0(this, str, (byte) 1));
    }

    public final void s(ms0 ms0Var) {
        if (this.V != null) {
            c();
            sl0 sl0Var = this.k0;
            if (sl0Var == null) {
                return;
            }
            try {
                u(ms0Var, "biometry_info_received", sl0Var.e());
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public void setBotUser(TLRPC.User user) {
        this.V = user;
    }

    public void setDelegate(rr0 rr0Var) {
        this.c = rr0Var;
    }

    public void setFlickerViewColor(int i) {
        int a = nl.B(i) > 0.7f ? gkb.a(0.0f, -0.15f, i) : gkb.a(0.025f, 0.15f, i);
        if (this.q0 == a) {
            return;
        }
        this.q0 = a;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(a, PorterDuff.Mode.SRC_IN);
        z80 z80Var = this.s;
        z80Var.setColorFilter(porterDuffColorFilter);
        pcb pcbVar = this.r;
        if (pcbVar != null) {
            pcbVar.n = Integer.valueOf(this.q0);
            this.r.e(gkb.zj, this.e, 1.0f, false);
        }
        this.r0 = true;
        z80Var.invalidate();
        invalidate();
    }

    public void setForceHeight(int i) {
        if (this.B0 == i) {
            return;
        }
        this.B0 = i;
        requestLayout();
    }

    public void setIsBackButtonVisible(boolean z) {
        this.S = z;
    }

    public void setOnCloseRequestedListener(Runnable runnable) {
        this.E0 = runnable;
        ks0 ks0Var = this.a;
        if (ks0Var != null) {
            ks0Var.setCloseListener(runnable);
        }
    }

    public void setOnVerifiedAge(s8c s8cVar) {
        this.Q0 = s8cVar;
    }

    public void setOpener(ks0 ks0Var) {
        ks0 ks0Var2;
        this.w0 = ks0Var;
        if (this.p0 || (ks0Var2 = this.a) == null) {
            return;
        }
        ks0Var2.f = ks0Var;
    }

    public void setParentActivity(Activity activity) {
        this.a0 = activity;
    }

    public void setViewPortByMeasureSuppressed(boolean z) {
        this.b0 = z;
    }

    public void setViewPortHeightOffset(float f) {
        this.A0 = f;
    }

    public void setWasOpenedByBot(cwc cwcVar) {
        this.G0 = cwcVar;
    }

    public void setWasOpenedByLinkIntent(boolean z) {
        this.F0 = z;
    }

    public void setWebViewProgressListener(zq2 zq2Var) {
        this.x = zq2Var;
    }

    public void setWebViewScrollListener(os0 os0Var) {
        this.d = os0Var;
        ks0 ks0Var = this.a;
        if (ks0Var != null) {
            ks0Var.f(this, os0Var);
        }
    }

    public final void u(ms0 ms0Var, String str, JSONObject jSONObject) {
        if (m(ms0Var)) {
            v(str, jSONObject);
            return;
        }
        e("notifyEvent " + str + " dropped after document change");
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        z80 z80Var;
        int h;
        try {
            if (this.a != null && (h = h(gkb.d6)) != this.D0) {
                this.D0 = h;
                this.a.setBackgroundColor(h);
            }
            if (this.r0 || (z80Var = this.s) == null) {
                return;
            }
            int i = this.q0;
            int i2 = gkb.zj;
            if (i != h(i2)) {
                int h2 = h(i2);
                this.q0 = h2;
                z80Var.setColorFilter(new PorterDuffColorFilter(h2, PorterDuff.Mode.SRC_IN));
                pcb pcbVar = this.r;
                if (pcbVar != null) {
                    pcbVar.n = Integer.valueOf(this.q0);
                }
                z80Var.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void v(String str, JSONObject jSONObject) {
        if (this.p0 && !o()) {
            e("notifyEvent " + str + " dropped for untrusted document");
            return;
        }
        e("notifyEvent " + str);
        zk7.f(this.N).d(new hr0(this, "window.Telegram.WebView.receiveEvent('" + str + "', " + jSONObject + ");", (byte) 0));
    }

    public final void w() {
        JSONObject jSONObject;
        JSONObject u;
        try {
            u = vt0.u(this.e, true);
        } catch (Exception e) {
            f84.g(e);
        }
        if (u != null) {
            jSONObject = new JSONObject().put("theme_params", u);
            v("theme_changed", jSONObject);
        }
        jSONObject = new JSONObject();
        v("theme_changed", jSONObject);
    }

    public void F() {
    }

    public void I(ks0 ks0Var) {
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setKeyboardFocusable(boolean z) {
    }

    public void B(boolean z, String str) {
    }

    public void G(boolean z, boolean z2) {
    }
}
