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
import p000.C1694ws;
import p000.anf;
import p000.bnf;
import p000.cnf;
import p000.dnf;
import p000.enf;
import p000.fmf;
import p000.g38;
import p000.gmf;
import p000.knf;
import p000.nkf;
import p000.ra7;
import p000.rn9;
import p000.s00;
import p000.sue;
import p000.t1e;
import p000.u94;
import p000.umf;
import p000.uv1;
import p000.x96;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.z */
/* loaded from: classes3.dex */
public final class C1336z {

    /* renamed from: g0 */
    public static boolean f56910g0;

    /* renamed from: A */
    public volatile boolean f56911A;

    /* renamed from: B */
    public volatile boolean f56912B;

    /* renamed from: C */
    public volatile long f56913C;

    /* renamed from: D */
    public volatile long f56914D;

    /* renamed from: E */
    public volatile boolean f56915E;

    /* renamed from: F */
    public volatile boolean f56916F;

    /* renamed from: G */
    public volatile boolean f56917G;

    /* renamed from: H */
    public String f56918H;

    /* renamed from: I */
    public boolean f56919I;

    /* renamed from: J */
    public boolean f56920J;

    /* renamed from: K */
    public boolean f56921K;

    /* renamed from: L */
    public volatile boolean f56922L;

    /* renamed from: M */
    public int f56923M;

    /* renamed from: N */
    public dnf f56924N;

    /* renamed from: O */
    public dnf f56925O;

    /* renamed from: P */
    public JSONObject f56926P;

    /* renamed from: Q */
    public boolean f56927Q;

    /* renamed from: R */
    public umf f56928R;

    /* renamed from: S */
    public float[] f56929S;

    /* renamed from: T */
    public umf f56930T;

    /* renamed from: U */
    public String f56931U;

    /* renamed from: Z */
    public long f56936Z;

    /* renamed from: a0 */
    public boolean f56938a0;

    /* renamed from: c0 */
    public long f56942c0;

    /* renamed from: e */
    public final Context f56945e;

    /* renamed from: e0 */
    public volatile boolean f56946e0;

    /* renamed from: f */
    public final String f56947f;

    /* renamed from: f0 */
    public boolean f56948f0;

    /* renamed from: g */
    public final boolean f56949g;

    /* renamed from: h */
    public final String f56950h;

    /* renamed from: i */
    public final String f56951i;

    /* renamed from: k */
    public volatile String f56953k;

    /* renamed from: l */
    public final float f56954l;

    /* renamed from: t */
    public volatile int f56962t;

    /* renamed from: u */
    public volatile boolean f56963u;

    /* renamed from: v */
    public volatile long f56964v;

    /* renamed from: x */
    public volatile float f56966x;

    /* renamed from: z */
    public volatile long f56968z;

    /* renamed from: a */
    public final Handler f56937a = new Handler(Looper.getMainLooper());

    /* renamed from: b */
    public final WidgetSandboxBackend f56939b = new WidgetSandboxBackend(this);

    /* renamed from: c */
    public final AbstractC1312b f56941c = C1334x.f56853w;

    /* renamed from: d */
    public volatile gmf f56943d = new gmf(null);

    /* renamed from: j */
    public volatile String f56952j = "{}";

    /* renamed from: m */
    public final long f56955m = System.nanoTime();

    /* renamed from: n */
    public final AtomicBoolean f56956n = new AtomicBoolean();

    /* renamed from: o */
    public final AtomicBoolean f56957o = new AtomicBoolean();

    /* renamed from: p */
    public final AtomicBoolean f56958p = new AtomicBoolean();

    /* renamed from: q */
    public final AtomicBoolean f56959q = new AtomicBoolean();

    /* renamed from: r */
    public final AtomicBoolean f56960r = new AtomicBoolean();

    /* renamed from: s */
    public final Object f56961s = new Object();

    /* renamed from: w */
    public final HashMap f56965w = new HashMap();

    /* renamed from: y */
    public final AtomicBoolean f56967y = new AtomicBoolean();

    /* renamed from: V */
    public final bnf f56932V = new bnf(this, 0);

    /* renamed from: W */
    public final bnf f56933W = new bnf(this, 1);

    /* renamed from: X */
    public final bnf f56934X = new bnf(this, 2);

    /* renamed from: Y */
    public final uv1 f56935Y = new uv1(this, (byte) 5);

    /* renamed from: b0 */
    public final bnf f56940b0 = new bnf(this, 3);

    /* renamed from: d0 */
    public final bnf f56944d0 = new bnf(this, 4);

    public C1336z(Context context, String str, String str2, String str3, String str4) {
        this.f56945e = context.getApplicationContext();
        this.f56947f = str;
        this.f56918H = str2;
        str2.contains("\"dark\"");
        this.f56949g = true;
        this.f56950h = str3 == null ? "en-US" : str3;
        this.f56951i = str4 == null ? "{}" : str4;
        this.f56954l = context.getResources().getDisplayMetrics().density;
    }

    /* renamed from: a */
    public static boolean m21785a() {
        for (int i = 0; i < 4; i++) {
            if (sue.m27337h(i).m27351o() && ra7.m25539w1(i).f65581r4.f38544I0.f38355f) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public static void m21786d(Context context) {
        ActivityManager activityManager;
        if (m21785a() || (activityManager = (ActivityManager) context.getSystemService("activity")) == null || activityManager.isLowRamDevice()) {
            return;
        }
        C1694ws c1694ws = C1694ws.f83740f;
        if (c1694ws == null || c1694ws.f83741a > 0) {
            try {
                C1334x c1334x = C1334x.f56853w;
                synchronized (c1334x.f56857a) {
                    if (c1334x.f56866j == null) {
                        c1334x.f56866j = context.getApplicationContext();
                    }
                    c1334x.f56867k = true;
                    c1334x.f56868l = true;
                    c1334x.f56858b.removeCallbacks(c1334x.f56878v);
                    c1334x.m21767w();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        if (f56910g0 || c1694ws == null) {
            return;
        }
        f56910g0 = true;
        c1694ws.f83744d.add(new cnf(context));
    }

    /* renamed from: b */
    public final void m21787b(boolean z) {
        this.f56937a.post(new g38((byte) 27, (Object) this, z));
    }

    /* renamed from: c */
    public final void m21788c(fmf fmfVar, enf[] enfVarArr, double d, int i, int i2, float f, float f2, int i3, int i4, int i5, knf knfVar) {
        Object obj;
        boolean z = this.f56915E;
        if (this.f56914D == 0) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (this.f56913C == 0) {
                this.f56913C = uptimeMillis;
            }
            if (z) {
                this.f56914D = uptimeMillis;
            }
        }
        Object obj2 = this.f56961s;
        synchronized (obj2) {
            try {
                try {
                    if (this.f56911A) {
                        fmfVar.mo5081b();
                        return;
                    }
                    dnf dnfVar = this.f56925O;
                    if (dnfVar != null) {
                        dnfVar.f12728a.mo5081b();
                    }
                    try {
                        this.f56925O = new dnf(fmfVar, enfVarArr, d, i, i2, f, f2, i3, i4, i5, knfVar, z, this.f56917G);
                        if (!this.f56927Q) {
                            this.f56927Q = true;
                            this.f56937a.post(this.f56932V);
                        }
                        this.f56962t = i2;
                        this.f56963u = true;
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
    public final void m21789e() {
        if (this.f56911A || this.f56964v == 0 || this.f56920J || this.f56957o.get()) {
            return;
        }
        if (!this.f56956n.get()) {
            if (!this.f56922L) {
                return;
            }
            if (!this.f56958p.get() && !this.f56959q.get() && !this.f56960r.get()) {
                return;
            }
        }
        this.f56920J = true;
        Choreographer.getInstance().postFrameCallback(this.f56935Y);
    }

    /* renamed from: f */
    public final void m21790f(String str) {
        if (this.f56911A || str == null || str.equals(this.f56953k)) {
            return;
        }
        this.f56953k = str;
        long j = this.f56964v;
        if (j != 0) {
            this.f56941c.mo21740h(j, str.getBytes(StandardCharsets.UTF_8));
        }
    }

    /* renamed from: g */
    public final void m21791g(boolean z) {
        if (this.f56911A || this.f56922L == z) {
            return;
        }
        this.f56922L = z;
        if (z) {
            this.f56936Z = SystemClock.uptimeMillis();
        }
        long j = this.f56964v;
        if (j != 0) {
            this.f56941c.mo21744l(j, z);
        }
        if (z) {
            m21789e();
        }
    }

    /* renamed from: h */
    public final void m21792h(int i) {
        long j;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            t1e.m27432h("Start WidgetSandboxSession off UI");
            return;
        }
        if (m21785a()) {
            t1e.m27432h("Widgets are disabled by the app config");
            return;
        }
        if (this.f56923M == 0) {
            this.f56923M = i;
        }
        SystemClock.uptimeMillis();
        Trace.beginSection("WidgetSandbox:Create");
        try {
            try {
                if (!this.f56911A) {
                    String str = this.f56953k;
                    String str2 = this.f56952j;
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
                    AbstractC1312b abstractC1312b = this.f56941c;
                    Context context = this.f56945e;
                    String str3 = this.f56947f;
                    String str4 = this.f56918H;
                    float f = this.f56954l;
                    j = abstractC1312b.mo21733b(context, str3, str4, i / f, f, this.f56949g ? 1 : 0, this.f56950h, this.f56951i, str2, x96.m31732M0(2131742146, null), this.f56922L, this.f56939b);
                    try {
                        SystemClock.uptimeMillis();
                        this.f56937a.post(new s00((Object) this, j, i, (Object) this.f56918H, (Object) str, (byte) 14));
                    } catch (Exception e) {
                        e = e;
                        if (j != 0) {
                            anf.f2774a.execute(new rn9(this, j, (byte) 12));
                        }
                        this.f56937a.post(new nkf(this, e, (byte) 11));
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
    public final void m21793i(int i, float f, float f2, int i2, boolean z, boolean z2, int i3, int i4) {
        if (i == 0 && this.f56922L) {
            gmf gmfVar = this.f56943d;
            synchronized (gmfVar) {
                gmfVar.f23192d++;
                gmfVar.f23194f = SystemClock.elapsedRealtime();
            }
        }
        long j = this.f56964v;
        if (this.f56911A || j == 0) {
            return;
        }
        this.f56941c.mo21743k(j, i, f, f2, i2, z, z2, i3, i4);
    }
}
