package org.telegram.utils.twidget;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Choreographer;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.C0256ds;
import p000.RunnableC1743xz;
import p000.axc;
import p000.ayc;
import p000.bxc;
import p000.d97;
import p000.e7c;
import p000.f84;
import p000.gyc;
import p000.i18;
import p000.pxc;
import p000.s76;
import p000.um4;
import p000.vxc;
import p000.wdb;
import p000.wma;
import p000.wxc;
import p000.xxc;
import p000.yxc;
import p000.zxc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.twidget.z */
/* loaded from: classes3.dex */
public final class C1341z {

    /* renamed from: g0 */
    public static boolean f55034g0;

    /* renamed from: A */
    public volatile boolean f55035A;

    /* renamed from: B */
    public volatile boolean f55036B;

    /* renamed from: C */
    public volatile long f55037C;

    /* renamed from: D */
    public volatile long f55038D;

    /* renamed from: E */
    public volatile boolean f55039E;

    /* renamed from: F */
    public volatile boolean f55040F;

    /* renamed from: G */
    public volatile boolean f55041G;

    /* renamed from: H */
    public String f55042H;

    /* renamed from: I */
    public boolean f55043I;

    /* renamed from: J */
    public boolean f55044J;

    /* renamed from: K */
    public boolean f55045K;

    /* renamed from: L */
    public volatile boolean f55046L;

    /* renamed from: M */
    public int f55047M;

    /* renamed from: N */
    public zxc f55048N;

    /* renamed from: O */
    public zxc f55049O;

    /* renamed from: P */
    public JSONObject f55050P;

    /* renamed from: Q */
    public boolean f55051Q;

    /* renamed from: R */
    public pxc f55052R;

    /* renamed from: S */
    public float[] f55053S;

    /* renamed from: T */
    public pxc f55054T;

    /* renamed from: U */
    public String f55055U;

    /* renamed from: Z */
    public long f55060Z;

    /* renamed from: a0 */
    public boolean f55062a0;

    /* renamed from: c0 */
    public long f55066c0;

    /* renamed from: e */
    public final Context f55069e;

    /* renamed from: e0 */
    public volatile boolean f55070e0;

    /* renamed from: f */
    public final String f55071f;

    /* renamed from: f0 */
    public boolean f55072f0;

    /* renamed from: g */
    public final boolean f55073g;

    /* renamed from: h */
    public final String f55074h;

    /* renamed from: i */
    public final String f55075i;

    /* renamed from: k */
    public volatile String f55077k;

    /* renamed from: l */
    public final float f55078l;

    /* renamed from: t */
    public volatile int f55086t;

    /* renamed from: u */
    public volatile boolean f55087u;

    /* renamed from: v */
    public volatile long f55088v;

    /* renamed from: x */
    public volatile float f55090x;

    /* renamed from: z */
    public volatile long f55092z;

    /* renamed from: a */
    public final Handler f55061a = new Handler(Looper.getMainLooper());

    /* renamed from: b */
    public final WidgetSandboxBackend f55063b = new WidgetSandboxBackend(this);

    /* renamed from: c */
    public final AbstractC1317b f55065c = C1339x.f54977w;

    /* renamed from: d */
    public volatile bxc f55067d = new bxc(null);

    /* renamed from: j */
    public volatile String f55076j = "{}";

    /* renamed from: m */
    public final long f55079m = System.nanoTime();

    /* renamed from: n */
    public final AtomicBoolean f55080n = new AtomicBoolean();

    /* renamed from: o */
    public final AtomicBoolean f55081o = new AtomicBoolean();

    /* renamed from: p */
    public final AtomicBoolean f55082p = new AtomicBoolean();

    /* renamed from: q */
    public final AtomicBoolean f55083q = new AtomicBoolean();

    /* renamed from: r */
    public final AtomicBoolean f55084r = new AtomicBoolean();

    /* renamed from: s */
    public final Object f55085s = new Object();

    /* renamed from: w */
    public final HashMap f55089w = new HashMap();

    /* renamed from: y */
    public final AtomicBoolean f55091y = new AtomicBoolean();

    /* renamed from: V */
    public final wxc f55056V = new wxc(this, 0);

    /* renamed from: W */
    public final wxc f55057W = new wxc(this, 1);

    /* renamed from: X */
    public final wxc f55058X = new wxc(this, 2);

    /* renamed from: Y */
    public final um4 f55059Y = new um4(this, (byte) 4);

    /* renamed from: b0 */
    public final wxc f55064b0 = new wxc(this, 3);

    /* renamed from: d0 */
    public final wxc f55068d0 = new wxc(this, 4);

    public C1341z(Context context, String str, String str2, String str3, String str4) {
        this.f55069e = context.getApplicationContext();
        this.f55071f = str;
        this.f55042H = str2;
        str2.contains("\"dark\"");
        this.f55073g = true;
        this.f55074h = str3 == null ? "en-US" : str3;
        this.f55075i = str4 == null ? "{}" : str4;
        this.f55078l = context.getResources().getDisplayMetrics().density;
    }

    /* renamed from: a */
    public static boolean m20783a() {
        for (int i = 0; i < 4; i++) {
            if (e7c.m6212h(i).m6226o() && d97.m5125s1(i).f11979n4.f60518D0.f19289f) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public static void m20784d(Context context) {
        ActivityManager activityManager;
        if (m20783a() || (activityManager = (ActivityManager) context.getSystemService("activity")) == null || activityManager.isLowRamDevice()) {
            return;
        }
        C0256ds c0256ds = C0256ds.f13494f;
        if (c0256ds == null || c0256ds.f13495a > 0) {
            try {
                C1339x c1339x = C1339x.f54977w;
                synchronized (c1339x.f54981a) {
                    if (c1339x.f54990j == null) {
                        c1339x.f54990j = context.getApplicationContext();
                    }
                    c1339x.f54991k = true;
                    c1339x.f54992l = true;
                    c1339x.f54982b.removeCallbacks(c1339x.f55002v);
                    c1339x.m20765w();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        if (f55034g0 || c0256ds == null) {
            return;
        }
        f55034g0 = true;
        c0256ds.f13498d.add(new yxc(context));
    }

    /* renamed from: b */
    public final void m20785b(boolean z) {
        this.f55061a.post(new i18((byte) 28, (Object) this, z));
    }

    /* renamed from: c */
    public final void m20786c(axc axcVar, ayc[] aycVarArr, double d, int i, int i2, float f, float f2, int i3, int i4, int i5, gyc gycVar) {
        Object obj;
        boolean z = this.f55039E;
        if (this.f55038D == 0) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (this.f55037C == 0) {
                this.f55037C = uptimeMillis;
            }
            if (z) {
                this.f55038D = uptimeMillis;
            }
        }
        Object obj2 = this.f55085s;
        synchronized (obj2) {
            try {
                try {
                    if (this.f55035A) {
                        axcVar.mo1990b();
                        return;
                    }
                    zxc zxcVar = this.f55049O;
                    if (zxcVar != null) {
                        zxcVar.f91670a.mo1990b();
                    }
                    try {
                        this.f55049O = new zxc(axcVar, aycVarArr, d, i, i2, f, f2, i3, i4, i5, gycVar, z, this.f55041G);
                        if (!this.f55051Q) {
                            this.f55051Q = true;
                            this.f55061a.post(this.f55056V);
                        }
                        this.f55086t = i2;
                        this.f55087u = true;
                    } catch (Throwable th) {
                        th = th;
                        obj = obj2;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                obj = obj2;
            }
        }
    }

    /* renamed from: e */
    public final void m20787e() {
        if (this.f55035A || this.f55088v == 0 || this.f55044J || this.f55081o.get()) {
            return;
        }
        if (!this.f55080n.get()) {
            if (!this.f55046L) {
                return;
            }
            if (!this.f55082p.get() && !this.f55083q.get() && !this.f55084r.get()) {
                return;
            }
        }
        this.f55044J = true;
        Choreographer.getInstance().postFrameCallback(this.f55059Y);
    }

    /* renamed from: f */
    public final void m20788f(String str) {
        if (this.f55035A || str == null || str.equals(this.f55077k)) {
            return;
        }
        this.f55077k = str;
        long j = this.f55088v;
        if (j != 0) {
            this.f55065c.mo20710h(j, str.getBytes(StandardCharsets.UTF_8));
        }
    }

    /* renamed from: g */
    public final void m20789g(boolean z) {
        if (this.f55035A || this.f55046L == z) {
            return;
        }
        this.f55046L = z;
        if (z) {
            this.f55060Z = SystemClock.uptimeMillis();
        }
        long j = this.f55088v;
        if (j != 0) {
            this.f55065c.mo20714l(j, z);
        }
        if (z) {
            m20787e();
        }
    }

    /* renamed from: h */
    public final void m20790h(int i) {
        long j;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            wdb.m29485b("Start WidgetSandboxSession off UI");
            return;
        }
        if (m20783a()) {
            wdb.m29485b("Widgets are disabled by the app config");
            return;
        }
        if (this.f55047M == 0) {
            this.f55047M = i;
        }
        SystemClock.uptimeMillis();
        Trace.beginSection("WidgetSandbox:Create");
        try {
            try {
                if (!this.f55035A) {
                    String str = this.f55077k;
                    String str2 = this.f55076j;
                    if (str != null) {
                        JSONObject jSONObject = new JSONObject(str);
                        JSONObject jSONObject2 = new JSONObject(str2);
                        if (jSONObject.has("content")) {
                            jSONObject2.put("contentSafeArea", jSONObject.optJSONObject("content"));
                            jSONObject2.put("safeArea", jSONObject.optJSONObject("device"));
                            jSONObject2.put("viewportHeight", jSONObject.optDouble("viewportHeight", 0.0d));
                        } else {
                            jSONObject2.put("contentSafeArea", jSONObject);
                        }
                        str2 = jSONObject2.toString();
                    }
                    AbstractC1317b abstractC1317b = this.f55065c;
                    Context context = this.f55069e;
                    String str3 = this.f55071f;
                    String str4 = this.f55042H;
                    float f = this.f55078l;
                    j = abstractC1317b.mo20703b(context, str3, str4, i / f, f, this.f55073g ? 1 : 0, this.f55074h, this.f55075i, str2, s76.m24195M0(2131742300, null), this.f55046L, this.f55063b);
                    try {
                        SystemClock.uptimeMillis();
                        this.f55061a.post(new RunnableC1743xz((Object) this, j, i, (Object) this.f55042H, (Object) str, (byte) 15));
                    } catch (Exception e) {
                        e = e;
                        if (j != 0) {
                            vxc.f78350a.execute(new wma(this, j, (byte) 9));
                        }
                        this.f55061a.post(new xxc(this, e, (byte) 2));
                        throw e;
                    }
                }
            } catch (Exception e2) {
                e = e2;
                j = 0;
            }
        } finally {
            Trace.endSection();
        }
    }

    /* renamed from: i */
    public final void m20791i(int i, float f, float f2, int i2, boolean z, boolean z2, int i3, int i4) {
        if (i == 0 && this.f55046L) {
            bxc bxcVar = this.f55067d;
            synchronized (bxcVar) {
                bxcVar.f7137d++;
                bxcVar.f7139f = SystemClock.elapsedRealtime();
            }
        }
        long j = this.f55088v;
        if (this.f55035A || j == 0) {
            return;
        }
        this.f55065c.mo20713k(j, i, f, f2, i2, z, z2, i3, i4);
    }
}
