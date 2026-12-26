package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yac {
    public final yi6 a;
    public final dbc b;
    public final short c;
    public boolean d;
    public long g;
    public boolean i;
    public boolean l;
    public boolean m;
    public int e = 0;
    public long f = -9223372036854775807L;
    public long h = -9223372036854775807L;
    public float j = 1.0f;
    public edb k = edb.a;

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public yac(Context context, yi6 yi6Var, long j) {
        this.a = yi6Var;
        this.c = (int) j;
        this.b = new dbc(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x00ac, code lost:
    
        if (r18 > 100000) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x00b7, code lost:
    
        if (r31 >= r35) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a(long r29, long r31, long r33, long r35, boolean r37, boolean r38, long r39, long r41, defpackage.qv0 r43) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yac.a(long, long, long, long, boolean, boolean, long, long, qv0):int");
    }

    public final boolean b(boolean z) {
        if (z && (this.e == 3 || (this.m && !this.l))) {
            this.h = -9223372036854775807L;
            return true;
        }
        if (this.h == -9223372036854775807L) {
            return false;
        }
        this.k.getClass();
        if (SystemClock.elapsedRealtime() < this.h) {
            return true;
        }
        this.h = -9223372036854775807L;
        return false;
    }

    public final void c(boolean z) {
        long j;
        this.i = z;
        long j2 = this.c;
        if (j2 > 0) {
            this.k.getClass();
            j = SystemClock.elapsedRealtime() + j2;
        } else {
            j = -9223372036854775807L;
        }
        this.h = j;
    }

    public final void d() {
        this.d = true;
        this.k.getClass();
        this.g = m8c.T(SystemClock.elapsedRealtime());
        dbc dbcVar = this.b;
        dbcVar.d = true;
        dbcVar.b();
        if (!dbcVar.b) {
            DisplayManager displayManager = (DisplayManager) dbcVar.a.getSystemService("display");
            abc abcVar = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    abcVar = Build.VERSION.SDK_INT >= 33 ? new cbc(choreographer, displayManager) : new bbc(choreographer, displayManager);
                } catch (RuntimeException e) {
                    pbd.g("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
                }
            }
            dbcVar.c = abcVar;
            dbcVar.b = true;
        }
        abc abcVar2 = dbcVar.c;
        if (abcVar2 != null) {
            abcVar2.a();
        }
        dbcVar.c(false);
    }

    public final void e(int i) {
        if (i == 0) {
            this.e = 1;
        } else if (i == 1) {
            this.e = 0;
        } else {
            if (i != 2) {
                wdb.a();
                return;
            }
            this.e = Math.min(this.e, 2);
        }
        this.b.b();
    }

    public final void f(Surface surface) {
        this.l = surface != null;
        this.m = false;
        dbc dbcVar = this.b;
        if (dbcVar.e != surface) {
            dbcVar.a();
            dbcVar.e = surface;
            dbcVar.c(true);
        }
        this.e = Math.min(this.e, 1);
    }

    public final void g(float f) {
        yqe.f(f > 0.0f);
        if (f == this.j) {
            return;
        }
        this.j = f;
        dbc dbcVar = this.b;
        dbcVar.h = f;
        dbcVar.c(false);
    }
}
