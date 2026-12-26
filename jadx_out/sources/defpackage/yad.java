package defpackage;

import android.os.Looper;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yad {
    public static final Object i = new Object();
    public final la6 a;
    public final int b;
    public final String c;
    public lad g;
    public cga h;
    public long e = -1;
    public long f = 0;
    public final f69 d = new f69(Looper.getMainLooper(), (byte) 3);

    public yad(long j, String str) {
        this.b = (int) j;
        this.c = str;
        this.a = new la6("RequestTracker", str);
    }

    public final void a(long j, lad ladVar) {
        lad ladVar2;
        long j2;
        long j3;
        long currentTimeMillis = System.currentTimeMillis();
        Object obj = i;
        synchronized (obj) {
            ladVar2 = this.g;
            j2 = this.e;
            j3 = this.f;
            this.e = j;
            this.g = ladVar;
            this.f = currentTimeMillis;
        }
        if (ladVar2 != null) {
            ladVar2.z0(this.c, j2, j3, currentTimeMillis);
        }
        synchronized (obj) {
            cga cgaVar = this.h;
            if (cgaVar != null) {
                this.d.removeCallbacks(cgaVar);
            }
            cga cgaVar2 = new cga((Object) this, (byte) 28);
            this.h = cgaVar2;
            this.d.postDelayed(cgaVar2, this.b);
        }
    }

    public final void b(long j, int i2, jef jefVar) {
        synchronized (i) {
            if (c(j)) {
                Locale locale = Locale.ROOT;
                e(i2, jefVar, "request " + j + " completed");
            }
        }
    }

    public final boolean c(long j) {
        boolean z;
        synchronized (i) {
            long j2 = this.e;
            z = false;
            if (j2 != -1 && j2 == j) {
                z = true;
            }
        }
        return z;
    }

    public final boolean d() {
        boolean z;
        synchronized (i) {
            z = this.e != -1;
        }
        return z;
    }

    public final void e(int i2, jef jefVar, String str) {
        this.a.b(str, new Object[0]);
        Object obj = i;
        synchronized (obj) {
            if (this.g != null) {
                long currentTimeMillis = System.currentTimeMillis();
                lad ladVar = this.g;
                vqe.h(ladVar);
                ladVar.g1(this.c, this.e, i2, jefVar, this.f, currentTimeMillis);
            }
            this.e = -1L;
            this.g = null;
            synchronized (obj) {
                try {
                    cga cgaVar = this.h;
                    if (cgaVar != null) {
                        this.d.removeCallbacks(cgaVar);
                        this.h = null;
                    }
                } finally {
                }
            }
        }
    }

    public final boolean f(int i2) {
        synchronized (i) {
            if (!d()) {
                return false;
            }
            Locale locale = Locale.ROOT;
            e(i2, null, "clearing request " + this.e);
            return true;
        }
    }
}
