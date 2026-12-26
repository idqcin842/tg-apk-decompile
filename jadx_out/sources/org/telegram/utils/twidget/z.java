package org.telegram.utils.twidget;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Choreographer;
import defpackage.axc;
import defpackage.ayc;
import defpackage.bxc;
import defpackage.d97;
import defpackage.ds;
import defpackage.e7c;
import defpackage.f84;
import defpackage.gyc;
import defpackage.i18;
import defpackage.pxc;
import defpackage.s76;
import defpackage.um4;
import defpackage.vxc;
import defpackage.wdb;
import defpackage.wma;
import defpackage.wxc;
import defpackage.xxc;
import defpackage.xz;
import defpackage.yxc;
import defpackage.zxc;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class z {
    public static boolean g0;
    public volatile boolean A;
    public volatile boolean B;
    public volatile long C;
    public volatile long D;
    public volatile boolean E;
    public volatile boolean F;
    public volatile boolean G;
    public String H;
    public boolean I;
    public boolean J;
    public boolean K;
    public volatile boolean L;
    public int M;
    public zxc N;
    public zxc O;
    public JSONObject P;
    public boolean Q;
    public pxc R;
    public float[] S;
    public pxc T;
    public String U;
    public long Z;
    public boolean a0;
    public long c0;
    public final Context e;
    public volatile boolean e0;
    public final String f;
    public boolean f0;
    public final boolean g;
    public final String h;
    public final String i;
    public volatile String k;
    public final float l;
    public volatile int t;
    public volatile boolean u;
    public volatile long v;
    public volatile float x;
    public volatile long z;
    public final Handler a = new Handler(Looper.getMainLooper());
    public final WidgetSandboxBackend b = new WidgetSandboxBackend(this);
    public final b c = x.w;
    public volatile bxc d = new bxc(null);
    public volatile String j = "{}";
    public final long m = System.nanoTime();
    public final AtomicBoolean n = new AtomicBoolean();
    public final AtomicBoolean o = new AtomicBoolean();
    public final AtomicBoolean p = new AtomicBoolean();
    public final AtomicBoolean q = new AtomicBoolean();
    public final AtomicBoolean r = new AtomicBoolean();
    public final Object s = new Object();
    public final HashMap w = new HashMap();
    public final AtomicBoolean y = new AtomicBoolean();
    public final wxc V = new wxc(this, 0);
    public final wxc W = new wxc(this, 1);
    public final wxc X = new wxc(this, 2);
    public final um4 Y = new um4(this, (byte) 4);
    public final wxc b0 = new wxc(this, 3);
    public final wxc d0 = new wxc(this, 4);

    public z(Context context, String str, String str2, String str3, String str4) {
        this.e = context.getApplicationContext();
        this.f = str;
        this.H = str2;
        str2.contains("\"dark\"");
        this.g = true;
        this.h = str3 == null ? "en-US" : str3;
        this.i = str4 == null ? "{}" : str4;
        this.l = context.getResources().getDisplayMetrics().density;
    }

    public static boolean a() {
        for (int i = 0; i < 4; i++) {
            if (e7c.h(i).o() && d97.s1(i).n4.D0.f) {
                return true;
            }
        }
        return false;
    }

    public static void d(Context context) {
        ActivityManager activityManager;
        if (a() || (activityManager = (ActivityManager) context.getSystemService("activity")) == null || activityManager.isLowRamDevice()) {
            return;
        }
        ds dsVar = ds.f;
        if (dsVar == null || dsVar.a > 0) {
            try {
                x xVar = x.w;
                synchronized (xVar.a) {
                    if (xVar.j == null) {
                        xVar.j = context.getApplicationContext();
                    }
                    xVar.k = true;
                    xVar.l = true;
                    xVar.b.removeCallbacks(xVar.v);
                    xVar.w();
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
        if (g0 || dsVar == null) {
            return;
        }
        g0 = true;
        dsVar.d.add(new yxc(context));
    }

    public final void b(boolean z) {
        this.a.post(new i18((byte) 28, (Object) this, z));
    }

    public final void c(axc axcVar, ayc[] aycVarArr, double d, int i, int i2, float f, float f2, int i3, int i4, int i5, gyc gycVar) {
        Object obj;
        boolean z = this.E;
        if (this.D == 0) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (this.C == 0) {
                this.C = uptimeMillis;
            }
            if (z) {
                this.D = uptimeMillis;
            }
        }
        Object obj2 = this.s;
        synchronized (obj2) {
            try {
                try {
                    if (this.A) {
                        axcVar.b();
                        return;
                    }
                    zxc zxcVar = this.O;
                    if (zxcVar != null) {
                        zxcVar.a.b();
                    }
                    try {
                        this.O = new zxc(axcVar, aycVarArr, d, i, i2, f, f2, i3, i4, i5, gycVar, z, this.G);
                        if (!this.Q) {
                            this.Q = true;
                            this.a.post(this.V);
                        }
                        this.t = i2;
                        this.u = true;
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

    public final void e() {
        if (this.A || this.v == 0 || this.J || this.o.get()) {
            return;
        }
        if (!this.n.get()) {
            if (!this.L) {
                return;
            }
            if (!this.p.get() && !this.q.get() && !this.r.get()) {
                return;
            }
        }
        this.J = true;
        Choreographer.getInstance().postFrameCallback(this.Y);
    }

    public final void f(String str) {
        if (this.A || str == null || str.equals(this.k)) {
            return;
        }
        this.k = str;
        long j = this.v;
        if (j != 0) {
            this.c.h(j, str.getBytes(StandardCharsets.UTF_8));
        }
    }

    public final void g(boolean z) {
        if (this.A || this.L == z) {
            return;
        }
        this.L = z;
        if (z) {
            this.Z = SystemClock.uptimeMillis();
        }
        long j = this.v;
        if (j != 0) {
            this.c.l(j, z);
        }
        if (z) {
            e();
        }
    }

    public final void h(int i) {
        long j;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            wdb.b("Start WidgetSandboxSession off UI");
            return;
        }
        if (a()) {
            wdb.b("Widgets are disabled by the app config");
            return;
        }
        if (this.M == 0) {
            this.M = i;
        }
        SystemClock.uptimeMillis();
        Trace.beginSection("WidgetSandbox:Create");
        try {
            try {
                if (!this.A) {
                    String str = this.k;
                    String str2 = this.j;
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
                    b bVar = this.c;
                    Context context = this.e;
                    String str3 = this.f;
                    String str4 = this.H;
                    float f = this.l;
                    j = bVar.b(context, str3, str4, i / f, f, this.g ? 1 : 0, this.h, this.i, str2, s76.M0(2131742300, null), this.L, this.b);
                    try {
                        SystemClock.uptimeMillis();
                        this.a.post(new xz((Object) this, j, i, (Object) this.H, (Object) str, (byte) 15));
                    } catch (Exception e) {
                        e = e;
                        if (j != 0) {
                            vxc.a.execute(new wma(this, j, (byte) 9));
                        }
                        this.a.post(new xxc(this, e, (byte) 2));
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

    public final void i(int i, float f, float f2, int i2, boolean z, boolean z2, int i3, int i4) {
        if (i == 0 && this.L) {
            bxc bxcVar = this.d;
            synchronized (bxcVar) {
                bxcVar.d++;
                bxcVar.f = SystemClock.elapsedRealtime();
            }
        }
        long j = this.v;
        if (this.A || j == 0) {
            return;
        }
        this.c.k(j, i, f, f2, i2, z, z2, i3, i4);
    }
}
