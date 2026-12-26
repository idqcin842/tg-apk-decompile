package defpackage;

import android.util.SparseIntArray;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qxa extends nde {
    public int a;
    public final ixa b;
    public final c16 c;
    public final SparseIntArray d = new SparseIntArray();
    public int e = -1;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int k = -1;
    public int l = -1;
    public int m = -1;
    public int n = -1;
    public int o = -1;
    public int p = -1;
    public int q = -1;
    public int r = -1;
    public int s = -1;
    public int t = -1;
    public int u = -1;
    public int v = -1;
    public int w = -1;
    public int x = -1;

    public qxa(ixa ixaVar, c16 c16Var) {
        this.b = ixaVar;
        this.c = c16Var;
    }

    @Override // defpackage.nde
    public final boolean a(int i, int i2) {
        return this.d.get(i) == this.b.d(i2);
    }

    @Override // defpackage.nde
    public final boolean b(int i, int i2) {
        SparseIntArray sparseIntArray = this.d;
        int i3 = sparseIntArray.get(i);
        ixa ixaVar = this.b;
        if (i3 == 13 && ixaVar.d(i2) == 13) {
            return true;
        }
        if (sparseIntArray.get(i) == 10 && ixaVar.d(i2) == 10) {
            return true;
        }
        int i4 = this.w;
        if (i >= i4 && i <= this.x) {
            return i - i4 == i2 - ixaVar.J;
        }
        if (i == this.e && i2 == ixaVar.e) {
            return true;
        }
        if (i == this.f && i2 == ixaVar.h) {
            return true;
        }
        if (i == this.g && i2 == ixaVar.r) {
            return true;
        }
        if (i == this.h && i2 == ixaVar.s) {
            return true;
        }
        if (i == this.i && i2 == ixaVar.w) {
            return true;
        }
        if (i == this.j && i2 == ixaVar.x) {
            return true;
        }
        if (i == this.k && i2 == ixaVar.y) {
            return true;
        }
        if (i == this.l && i2 == ixaVar.n) {
            return true;
        }
        if (i == this.m && i2 == ixaVar.E) {
            return true;
        }
        if (i == this.q && i2 == ixaVar.L) {
            return true;
        }
        if (i == this.r && i2 == ixaVar.M) {
            return true;
        }
        if (i == this.s && i2 == ixaVar.N) {
            return true;
        }
        if (i == this.t && i2 == ixaVar.O) {
            return true;
        }
        if (i == this.u && i2 == ixaVar.P) {
            return true;
        }
        if (i == this.v && i2 == ixaVar.Q) {
            return true;
        }
        if (i == this.n && i2 == ixaVar.F) {
            return true;
        }
        if (i == this.o && i2 == ixaVar.G) {
            return true;
        }
        return i == this.p && i2 == ixaVar.H;
    }

    @Override // defpackage.nde
    public final int c() {
        return this.b.d0;
    }

    @Override // defpackage.nde
    public final int d() {
        return this.a;
    }

    public final void e() {
        int i;
        long j;
        View m;
        SparseIntArray sparseIntArray = this.d;
        sparseIntArray.clear();
        ixa ixaVar = this.b;
        this.a = ixaVar.d0;
        int i2 = 0;
        for (int i3 = 0; i3 < this.a; i3++) {
            sparseIntArray.put(i3, ixaVar.d(i3));
        }
        this.e = ixaVar.e;
        this.f = ixaVar.h;
        this.g = ixaVar.r;
        this.h = ixaVar.s;
        this.i = ixaVar.w;
        this.j = ixaVar.x;
        this.k = ixaVar.y;
        this.l = ixaVar.n;
        this.m = ixaVar.E;
        this.w = ixaVar.J;
        this.x = ixaVar.K;
        this.n = ixaVar.F;
        this.o = ixaVar.G;
        this.p = ixaVar.H;
        this.q = ixaVar.L;
        this.r = ixaVar.M;
        this.s = ixaVar.N;
        this.t = ixaVar.O;
        this.u = ixaVar.P;
        this.v = ixaVar.Q;
        ixaVar.E();
        c16 c16Var = this.c;
        int K0 = c16Var.K0();
        int M0 = c16Var.M0();
        while (true) {
            if (K0 > M0) {
                i = 0;
                j = -1;
                break;
            } else {
                if (ixaVar.c(K0) != -1 && (m = c16Var.m(K0)) != null) {
                    j = ixaVar.c(K0);
                    i = m.getTop();
                    break;
                }
                K0++;
            }
        }
        o0d.a(this, true).c(ixaVar);
        if (j != -1) {
            while (true) {
                if (i2 >= ixaVar.d0) {
                    i2 = -1;
                    break;
                } else if (ixaVar.c(i2) == j) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 > 0) {
                c16Var.g1(i2, i);
            }
        }
    }
}
