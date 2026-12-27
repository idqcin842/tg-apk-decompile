package p000;

import android.os.Looper;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yad {

    /* renamed from: i */
    public static final Object f86583i = new Object();

    /* renamed from: a */
    public final la6 f86584a;

    /* renamed from: b */
    public final int f86585b;

    /* renamed from: c */
    public final String f86586c;

    /* renamed from: g */
    public lad f86590g;

    /* renamed from: h */
    public cga f86591h;

    /* renamed from: e */
    public long f86588e = -1;

    /* renamed from: f */
    public long f86589f = 0;

    /* renamed from: d */
    public final f69 f86587d = new f69(Looper.getMainLooper(), (byte) 3);

    public yad(long j, String str) {
        this.f86585b = (int) j;
        this.f86586c = str;
        this.f86584a = new la6("RequestTracker", str);
    }

    /* renamed from: a */
    public final void m31444a(long j, lad ladVar) {
        lad ladVar2;
        long j2;
        long j3;
        long currentTimeMillis = System.currentTimeMillis();
        Object obj = f86583i;
        synchronized (obj) {
            ladVar2 = this.f86590g;
            j2 = this.f86588e;
            j3 = this.f86589f;
            this.f86588e = j;
            this.f86590g = ladVar;
            this.f86589f = currentTimeMillis;
        }
        if (ladVar2 != null) {
            ladVar2.mo14722z0(this.f86586c, j2, j3, currentTimeMillis);
        }
        synchronized (obj) {
            cga cgaVar = this.f86591h;
            if (cgaVar != null) {
                this.f86587d.removeCallbacks(cgaVar);
            }
            cga cgaVar2 = new cga((Object) this, (byte) 28);
            this.f86591h = cgaVar2;
            this.f86587d.postDelayed(cgaVar2, this.f86585b);
        }
    }

    /* renamed from: b */
    public final void m31445b(long j, int i, jef jefVar) {
        synchronized (f86583i) {
            if (m31446c(j)) {
                Locale locale = Locale.ROOT;
                m31448e(i, jefVar, "request " + j + " completed");
            }
        }
    }

    /* renamed from: c */
    public final boolean m31446c(long j) {
        boolean z;
        synchronized (f86583i) {
            long j2 = this.f86588e;
            z = false;
            if (j2 != -1 && j2 == j) {
                z = true;
            }
        }
        return z;
    }

    /* renamed from: d */
    public final boolean m31447d() {
        boolean z;
        synchronized (f86583i) {
            z = this.f86588e != -1;
        }
        return z;
    }

    /* renamed from: e */
    public final void m31448e(int i, jef jefVar, String str) {
        this.f86584a.m14717b(str, new Object[0]);
        Object obj = f86583i;
        synchronized (obj) {
            if (this.f86590g != null) {
                long currentTimeMillis = System.currentTimeMillis();
                lad ladVar = this.f86590g;
                vqe.m27774h(ladVar);
                ladVar.mo14721g1(this.f86586c, this.f86588e, i, jefVar, this.f86589f, currentTimeMillis);
            }
            this.f86588e = -1L;
            this.f86590g = null;
            synchronized (obj) {
                try {
                    cga cgaVar = this.f86591h;
                    if (cgaVar != null) {
                        this.f86587d.removeCallbacks(cgaVar);
                        this.f86591h = null;
                    }
                } finally {
                }
            }
        }
    }

    /* renamed from: f */
    public final boolean m31449f(int i) {
        synchronized (f86583i) {
            if (!m31447d()) {
                return false;
            }
            Locale locale = Locale.ROOT;
            m31448e(i, null, "clearing request " + this.f86588e);
            return true;
        }
    }
}
