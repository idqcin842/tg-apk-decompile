package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Trace;
import android.util.Pair;
import android.view.Surface;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pd8 implements kcc {
    public bl5 a;
    public uj4 b;
    public long c;
    public int d;
    public Executor e;
    public final /* synthetic */ td8 f;

    public pd8(td8 td8Var, Context context) {
        this.f = td8Var;
        m8c.O(context);
        zk5 zk5Var = bl5.b;
        this.a = n69.e;
        this.e = td8.q;
    }

    @Override // defpackage.kcc
    public final boolean a() {
        return false;
    }

    @Override // defpackage.kcc
    public final void b(float f) {
        td8 td8Var = this.f;
        td8Var.i.c(f);
        td8Var.e.b(f);
    }

    @Override // defpackage.kcc
    public final Surface c() {
        yqe.p(false);
        throw null;
    }

    @Override // defpackage.kcc
    public final void d(Surface surface, bja bjaVar) {
        td8 td8Var = this.f;
        Pair pair = td8Var.l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((bja) td8Var.l.second).equals(bjaVar)) {
            return;
        }
        td8Var.l = Pair.create(surface, bjaVar);
        int i = bjaVar.a;
    }

    @Override // defpackage.kcc
    public final void e() {
        td8 td8Var = this.f;
        if (td8Var.d) {
            td8Var.e.e();
        }
    }

    @Override // defpackage.kcc
    public final void f() {
        td8 td8Var = this.f;
        if (td8Var.d) {
            td8Var.e.f();
        }
    }

    @Override // defpackage.kcc
    public final void g(uj4 uj4Var, long j, int i, List list) {
        yqe.p(false);
        this.a = bl5.q(list);
        this.b = uj4Var;
        tj4 a = uj4Var.a();
        lj2 lj2Var = uj4Var.L;
        if (lj2Var == null || !lj2Var.d()) {
            lj2Var = lj2.h;
        }
        a.K = lj2Var;
        new uj4(a);
        throw null;
    }

    @Override // defpackage.kcc
    public final void h(wg4 wg4Var) {
        this.e = bk3.a;
    }

    @Override // defpackage.kcc
    public final void i(long j) {
        this.c = j;
    }

    @Override // defpackage.kcc
    public final void j() {
        td8 td8Var = this.f;
        if (td8Var.o >= -9223372036854775807L) {
            td8Var.e.j();
        }
    }

    @Override // defpackage.kcc
    public final void k(int i) {
        this.f.e.k(i);
    }

    @Override // defpackage.kcc
    public final void l() {
        int i = bja.c.a;
        this.f.l = null;
    }

    @Override // defpackage.kcc
    public final boolean m(long j, vi6 vi6Var) {
        int i;
        yqe.p(false);
        long j2 = j + this.c;
        td8 td8Var = this.f;
        zac zacVar = td8Var.i;
        long j3 = zacVar.a == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - r3) * zacVar.c) + zacVar.b);
        if (j3 != -9223372036854775807L) {
            long j4 = td8Var.h;
            if (j4 != -9223372036854775807L && j3 < j4 && (i = this.d) < 2) {
                this.d = i + 1;
                yi6 yi6Var = vi6Var.c;
                hi6 hi6Var = vi6Var.a;
                int i2 = vi6Var.b;
                Trace.beginSection("dropVideoBuffer");
                hi6Var.f(i2);
                Trace.endSection();
                yi6Var.Y0(0, 1);
                return true;
            }
        }
        int i3 = td8Var.p;
        if (i3 == -1 || i3 != 0) {
            return false;
        }
        throw null;
    }

    @Override // defpackage.kcc
    public final boolean n(uj4 uj4Var) {
        td8 td8Var = this.f;
        boolean z = true;
        yqe.p(td8Var.n == 0);
        lj2 lj2Var = uj4Var.L;
        if (lj2Var == null || !lj2Var.d()) {
            lj2Var = lj2.h;
        }
        int i = lj2Var.c;
        if (i == 7) {
            try {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 34) {
                    if (i2 >= 33 && uhe.b("EGL_EXT_gl_colorspace_bt2020_pq")) {
                        edb edbVar = td8Var.f;
                        Looper myLooper = Looper.myLooper();
                        myLooper.getClass();
                        td8Var.k = edbVar.a(myLooper, null);
                        td8Var.b.a();
                        throw null;
                    }
                }
            } catch (hu4 e) {
                throw new jcc(e, uj4Var);
            }
        }
        if (i == 6) {
            if (Build.VERSION.SDK_INT < 33 || !uhe.b("EGL_EXT_gl_colorspace_bt2020_pq")) {
                z = false;
            }
        } else if (i == 7) {
            z = uhe.b("EGL_EXT_gl_colorspace_bt2020_hlg");
        }
        if (!z && Build.VERSION.SDK_INT >= 29) {
            Locale locale = Locale.US;
            pbd.f("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
            lj2 lj2Var2 = lj2.h;
        } else if (i == 2 || i == 10) {
            lj2 lj2Var3 = lj2.h;
        }
        edb edbVar2 = td8Var.f;
        Looper myLooper2 = Looper.myLooper();
        myLooper2.getClass();
        td8Var.k = edbVar2.a(myLooper2, null);
        td8Var.b.a();
        throw null;
    }

    @Override // defpackage.kcc
    public final void o(boolean z) {
        tq tqVar;
        td8 td8Var = this.f;
        e93 e93Var = td8Var.e;
        byte b = 1;
        if (td8Var.n == 1) {
            td8Var.m++;
            e93Var.o(z);
            while (true) {
                int s = td8Var.j.s();
                tqVar = td8Var.j;
                if (s <= 1) {
                    break;
                } else {
                    tqVar.l();
                }
            }
            if (tqVar.s() == 1) {
                ((sd8) td8Var.j.l()).getClass();
                throw null;
            }
            td8Var.o = -9223372036854775807L;
            gdb gdbVar = td8Var.k;
            gdbVar.getClass();
            gdbVar.e(new hc8(td8Var, b));
        }
    }

    @Override // defpackage.kcc
    public final void p(List list) {
        if (this.a.equals(list)) {
            return;
        }
        this.a = bl5.q(list);
        uj4 uj4Var = this.b;
        if (uj4Var == null) {
            return;
        }
        tj4 a = uj4Var.a();
        lj2 lj2Var = uj4Var.L;
        if (lj2Var == null || !lj2Var.d()) {
            lj2Var = lj2.h;
        }
        a.K = lj2Var;
        new uj4(a);
        throw null;
    }

    @Override // defpackage.kcc
    public final void q(long j, long j2) {
        this.f.e.q(j + this.c, j2);
    }

    @Override // defpackage.kcc
    public final void r(boolean z) {
        td8 td8Var = this.f;
        if (td8Var.d) {
            td8Var.e.r(z);
        }
    }

    @Override // defpackage.kcc
    public final void release() {
        td8 td8Var = this.f;
        if (td8Var.n == 2) {
            return;
        }
        gdb gdbVar = td8Var.k;
        if (gdbVar != null) {
            gdbVar.f();
        }
        td8Var.l = null;
        td8Var.n = (byte) 2;
    }

    @Override // defpackage.kcc
    public final boolean s(boolean z) {
        return this.f.e.a.b(false);
    }

    @Override // defpackage.kcc
    public final void t(wac wacVar) {
        this.f.e.k = wacVar;
    }

    @Override // defpackage.kcc
    public final boolean v() {
        return false;
    }

    @Override // defpackage.kcc
    public final void w() {
        td8 td8Var = this.f;
        if (td8Var.j.s() == 0) {
            td8Var.e.w();
            return;
        }
        tq tqVar = new tq();
        if (td8Var.j.s() <= 0) {
            td8Var.j = tqVar;
        } else {
            ((sd8) td8Var.j.l()).getClass();
            throw null;
        }
    }

    @Override // defpackage.kcc
    public final void u() {
    }
}
