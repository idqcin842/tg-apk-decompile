package defpackage;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gd2 extends nde {
    public int a;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public final /* synthetic */ md2 m;
    public final SparseIntArray b = new SparseIntArray();
    public final SparseIntArray c = new SparseIntArray();
    public final ArrayList j = new ArrayList();
    public final ArrayList k = new ArrayList();
    public final ArrayList l = new ArrayList();

    public gd2(md2 md2Var) {
        this.m = md2Var;
    }

    public static void f(int i, int i2, SparseIntArray sparseIntArray) {
        if (i2 >= 0) {
            sparseIntArray.put(i2, i);
        }
    }

    @Override // defpackage.nde
    public final boolean a(int i, int i2) {
        return b(i, i2) && this.m.D0 != i2;
    }

    @Override // defpackage.nde
    public final boolean b(int i, int i2) {
        int i3 = this.h;
        md2 md2Var = this.m;
        if (i >= i3 && i < this.i && i2 >= md2Var.X0 && i2 < md2Var.Y0) {
            return ((TLObject) this.k.get(i - i3)).equals(md2Var.G.get(i2 - md2Var.X0));
        }
        int i4 = this.f;
        if (i >= i4 && i < this.g && i2 >= md2Var.U0 && i2 < md2Var.V0) {
            return ((TLObject) this.l.get(i - i4)).equals(md2Var.H.get(i2 - md2Var.U0));
        }
        int i5 = this.d;
        return (i < i5 || i >= this.e || i2 < md2Var.E0 || i2 >= md2Var.F0) ? this.b.get(i) == this.c.get(i2) : ((TLObject) this.j.get(i - i5)).equals(md2Var.F.get(i2 - md2Var.E0));
    }

    @Override // defpackage.nde
    public final int c() {
        return this.m.d1;
    }

    @Override // defpackage.nde
    public final int d() {
        return this.a;
    }

    public final void e(SparseIntArray sparseIntArray) {
        sparseIntArray.clear();
        md2 md2Var = this.m;
        f(1, md2Var.v0, sparseIntArray);
        f(2, md2Var.z0, sparseIntArray);
        f(3, md2Var.A0, sparseIntArray);
        f(4, md2Var.C0, sparseIntArray);
        f(5, md2Var.D0, sparseIntArray);
        f(6, md2Var.G0, sparseIntArray);
        f(7, md2Var.H0, sparseIntArray);
        f(8, md2Var.s0, sparseIntArray);
        f(9, md2Var.t0, sparseIntArray);
        f(10, md2Var.u0, sparseIntArray);
        f(11, md2Var.b1, sparseIntArray);
        f(12, md2Var.c1, sparseIntArray);
        f(13, md2Var.S, sparseIntArray);
        f(14, md2Var.T, sparseIntArray);
        f(15, md2Var.U, sparseIntArray);
        f(16, md2Var.e0, sparseIntArray);
        f(17, md2Var.d0, sparseIntArray);
        f(18, md2Var.f0, sparseIntArray);
        f(19, md2Var.h0, sparseIntArray);
        f(20, md2Var.m0, sparseIntArray);
        f(21, md2Var.i0, sparseIntArray);
        f(22, md2Var.j0, sparseIntArray);
        int i = 23;
        f(23, md2Var.k0, sparseIntArray);
        if (md2Var.x) {
            i = 24;
            f(24, md2Var.l0, sparseIntArray);
        }
        f(i + 1, md2Var.g0, sparseIntArray);
        f(i + 2, md2Var.B0, sparseIntArray);
        f(i + 3, md2Var.T0, sparseIntArray);
        f(i + 4, md2Var.W0, sparseIntArray);
        f(i + 5, md2Var.Z0, sparseIntArray);
        f(i + 6, md2Var.N0, sparseIntArray);
        f(i + 7, md2Var.O0, sparseIntArray);
        f(i + 8, md2Var.P0, sparseIntArray);
        f(i + 9, md2Var.Q0, sparseIntArray);
        f(i + 10, md2Var.S0, sparseIntArray);
        f(i + 11, md2Var.R0, sparseIntArray);
        f(i + 12, md2Var.a1, sparseIntArray);
        f(i + 13, md2Var.f1, sparseIntArray);
        f(i + 14, md2Var.g1, sparseIntArray);
        f(i + 15, md2Var.h1, sparseIntArray);
        f(i + 16, md2Var.i1, sparseIntArray);
        f(i + 17, md2Var.j1, sparseIntArray);
        f(i + 18, md2Var.n0, sparseIntArray);
        f(i + 19, md2Var.o0, sparseIntArray);
        f(i + 20, md2Var.p0, sparseIntArray);
        f(i + 21, md2Var.q0, sparseIntArray);
        f(i + 22, md2Var.r0, sparseIntArray);
    }
}
