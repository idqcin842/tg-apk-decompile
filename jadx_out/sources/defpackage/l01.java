package defpackage;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l01 implements g34 {
    public static final sy0 s = new sy0();
    public final e34 a;
    public final int b;
    public final uj4 c;
    public final SparseArray d = new SparseArray();
    public boolean e;
    public nt6 f;
    public long h;
    public ow9 n;
    public uj4[] r;

    public l01(e34 e34Var, int i, uj4 uj4Var) {
        this.a = e34Var;
        this.b = i;
        this.c = uj4Var;
    }

    @Override // defpackage.g34
    public final zxb N0(int i, int i2) {
        SparseArray sparseArray = this.d;
        j01 j01Var = (j01) sparseArray.get(i);
        if (j01Var == null) {
            yqe.p(this.r == null);
            j01Var = new j01(i, i2, i2 == this.b ? this.c : null);
            nt6 nt6Var = this.f;
            long j = this.h;
            if (nt6Var == null) {
                j01Var.e = j01Var.c;
            } else {
                j01Var.f = j;
                zxb N = nt6Var.N(i2);
                j01Var.e = N;
                uj4 uj4Var = j01Var.d;
                if (uj4Var != null) {
                    N.g(uj4Var);
                }
            }
            sparseArray.put(i, j01Var);
        }
        return j01Var;
    }

    @Override // defpackage.g34
    public final void S0(ow9 ow9Var) {
        this.n = ow9Var;
    }

    public final cf2 a() {
        ow9 ow9Var = this.n;
        if (ow9Var instanceof cf2) {
            return (cf2) ow9Var;
        }
        if (ow9Var instanceof sh6) {
            return ((sh6) ow9Var).a;
        }
        return null;
    }

    public final void b(nt6 nt6Var, long j, long j2) {
        this.f = nt6Var;
        this.h = j2;
        boolean z = this.e;
        e34 e34Var = this.a;
        if (!z) {
            e34Var.f(this);
            if (j != -9223372036854775807L) {
                e34Var.d(0L, j);
            }
            this.e = true;
            return;
        }
        if (j == -9223372036854775807L) {
            j = 0;
        }
        e34Var.d(0L, j);
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.d;
            if (i >= sparseArray.size()) {
                return;
            }
            j01 j01Var = (j01) sparseArray.valueAt(i);
            if (nt6Var == null) {
                j01Var.e = j01Var.c;
            } else {
                j01Var.f = j2;
                zxb N = nt6Var.N(j01Var.a);
                j01Var.e = N;
                uj4 uj4Var = j01Var.d;
                if (uj4Var != null) {
                    N.g(uj4Var);
                }
            }
            i++;
        }
    }

    @Override // defpackage.g34
    public final void j0() {
        SparseArray sparseArray = this.d;
        uj4[] uj4VarArr = new uj4[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            uj4 uj4Var = ((j01) sparseArray.valueAt(i)).d;
            uj4Var.getClass();
            uj4VarArr[i] = uj4Var;
        }
        this.r = uj4VarArr;
    }
}
