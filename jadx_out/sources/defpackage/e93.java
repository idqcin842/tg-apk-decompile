package defpackage;

import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e93 implements kcc {
    public final yac a;
    public final zac b;
    public final ebc c;
    public final ArrayDeque d;
    public final kf4 e;
    public Surface f;
    public uj4 g;
    public long h;
    public icc i;
    public Executor j;
    public wac k;

    public e93(yac yacVar, zac zacVar, edb edbVar) {
        this.a = yacVar;
        this.b = zacVar;
        yacVar.k = edbVar;
        kf4 kf4Var = new kf4(new ir2(yacVar, (byte) 17));
        this.e = kf4Var;
        this.c = new ebc(new nt6(this), yacVar, zacVar, kf4Var);
        this.d = new ArrayDeque();
        this.g = new uj4(new tj4());
        this.h = -9223372036854775807L;
        this.i = icc.C;
        this.j = new oc((byte) 2);
        this.k = new c93();
    }

    @Override // defpackage.kcc
    public final boolean a() {
        ebc ebcVar = this.c;
        long j = ebcVar.k;
        return j != -9223372036854775807L && ebcVar.j == j;
    }

    @Override // defpackage.kcc
    public final void b(float f) {
        this.a.g(f);
    }

    @Override // defpackage.kcc
    public final Surface c() {
        Surface surface = this.f;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.kcc
    public final void d(Surface surface, bja bjaVar) {
        this.f = surface;
        this.a.f(surface);
    }

    @Override // defpackage.kcc
    public final void e() {
        this.b.b();
        yac yacVar = this.a;
        yacVar.d = false;
        yacVar.h = -9223372036854775807L;
        dbc dbcVar = yacVar.b;
        dbcVar.d = false;
        abc abcVar = dbcVar.c;
        if (abcVar != null) {
            abcVar.b();
        }
        dbcVar.a();
    }

    @Override // defpackage.kcc
    public final void f() {
        this.b.b();
        this.a.d();
    }

    @Override // defpackage.kcc
    public final void g(uj4 uj4Var, long j, int i, List list) {
        yqe.p(list.isEmpty());
        int i2 = uj4Var.A;
        int i3 = uj4Var.B;
        uj4 uj4Var2 = this.g;
        int i4 = uj4Var2.A;
        ebc ebcVar = this.c;
        if (i2 != i4 || i3 != uj4Var2.B) {
            tq tqVar = ebcVar.d;
            long j2 = ebcVar.i;
            tqVar.b(j2 == -9223372036854775807L ? 0L : j2 + 1, new lcc(i2, i3));
        }
        float f = uj4Var.F;
        if (f != this.g.F) {
            kf4 kf4Var = this.e;
            kf4Var.f = f;
            kf4Var.a.c();
            kf4Var.b.c();
            kf4Var.c = false;
            kf4Var.d = -9223372036854775807L;
            kf4Var.e = 0;
            kf4Var.c();
        }
        this.g = uj4Var;
        if (j != this.h) {
            if (ebcVar.f.c == 0) {
                ebcVar.b.e(i);
                ebcVar.m = j;
            } else {
                tq tqVar2 = ebcVar.e;
                long j3 = ebcVar.i;
                tqVar2.b(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.h = j;
        }
    }

    @Override // defpackage.kcc
    public final void h(wg4 wg4Var) {
        this.i = wg4Var;
        this.j = bk3.a;
    }

    @Override // defpackage.kcc
    public final void i(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.kcc
    public final void j() {
        ebc ebcVar = this.c;
        long j = ebcVar.i;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            ebcVar.i = Long.MIN_VALUE;
            ebcVar.j = Long.MIN_VALUE;
        }
        ebcVar.k = j;
    }

    @Override // defpackage.kcc
    public final void k(int i) {
        dbc dbcVar = this.a.b;
        if (dbcVar.i == i) {
            return;
        }
        dbcVar.i = i;
        dbcVar.c(true);
    }

    @Override // defpackage.kcc
    public final void l() {
        this.f = null;
        this.a.f(null);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.Serializable, java.lang.Object, long[]] */
    @Override // defpackage.kcc
    public final boolean m(long j, vi6 vi6Var) {
        this.d.add(vi6Var);
        ebc ebcVar = this.c;
        vo4 vo4Var = ebcVar.f;
        int i = vo4Var.c;
        long[] jArr = (long[]) vo4Var.e;
        if (i == jArr.length) {
            int length = jArr.length << 1;
            if (length < 0) {
                wdb.a();
                return false;
            }
            ?? r5 = new long[length];
            int length2 = jArr.length;
            int i2 = vo4Var.a;
            int i3 = length2 - i2;
            System.arraycopy(jArr, i2, r5, 0, i3);
            System.arraycopy((long[]) vo4Var.e, 0, r5, i3, i2);
            vo4Var.a = 0;
            int i4 = vo4Var.c;
            vo4Var.b = i4 - 1;
            vo4Var.e = r5;
            vo4Var.d = length - 1;
            i = i4;
            jArr = r5;
        }
        int i5 = (vo4Var.b + 1) & vo4Var.d;
        vo4Var.b = i5;
        jArr[i5] = j;
        vo4Var.c = i + 1;
        ebcVar.i = j;
        ebcVar.k = -9223372036854775807L;
        this.j.execute(new gb2(this, (byte) 29));
        return true;
    }

    @Override // defpackage.kcc
    public final boolean n(uj4 uj4Var) {
        return true;
    }

    @Override // defpackage.kcc
    public final void o(boolean z) {
        if (z) {
            yac yacVar = this.a;
            yacVar.b.b();
            yacVar.f = -9223372036854775807L;
            yacVar.e = Math.min(yacVar.e, 1);
            yacVar.h = -9223372036854775807L;
            yacVar.m = false;
        }
        this.b.b();
        ebc ebcVar = this.c;
        tq tqVar = ebcVar.d;
        vo4 vo4Var = ebcVar.f;
        vo4Var.a = 0;
        vo4Var.b = -1;
        vo4Var.c = 0;
        ebcVar.i = -9223372036854775807L;
        ebcVar.j = -9223372036854775807L;
        ebcVar.k = -9223372036854775807L;
        tq tqVar2 = ebcVar.e;
        if (tqVar2.s() > 0) {
            yqe.f(tqVar2.s() > 0);
            while (tqVar2.s() > 1) {
                tqVar2.l();
            }
            Object l = tqVar2.l();
            l.getClass();
            ebcVar.m = ((Long) l).longValue();
        }
        if (tqVar.s() > 0) {
            yqe.f(tqVar.s() > 0);
            while (tqVar.s() > 1) {
                tqVar.l();
            }
            Object l2 = tqVar.l();
            l2.getClass();
            tqVar.b(0L, (lcc) l2);
        }
        this.d.clear();
    }

    @Override // defpackage.kcc
    public final void p(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.kcc
    public final void q(long j, long j2) {
        try {
            this.c.a(j, j2);
        } catch (i14 e) {
            throw new jcc(e, this.g);
        }
    }

    @Override // defpackage.kcc
    public final void r(boolean z) {
        this.a.c(z);
    }

    @Override // defpackage.kcc
    public final boolean s(boolean z) {
        return this.a.b(z);
    }

    @Override // defpackage.kcc
    public final void t(wac wacVar) {
        this.k = wacVar;
    }

    @Override // defpackage.kcc
    public final void u() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.kcc
    public final boolean v() {
        return true;
    }

    @Override // defpackage.kcc
    public final void w() {
        yac yacVar = this.a;
        if (yacVar.e == 0) {
            yacVar.e = 1;
        }
    }

    @Override // defpackage.kcc
    public final void release() {
    }
}
