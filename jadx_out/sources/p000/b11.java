package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b11 implements a54 {

    /* renamed from: s */
    public static final kz0 f3890s = new kz0();

    /* renamed from: a */
    public final y44 f3891a;

    /* renamed from: b */
    public final int f3892b;

    /* renamed from: c */
    public final nl4 f3893c;

    /* renamed from: d */
    public final SparseArray f3894d = new SparseArray();

    /* renamed from: e */
    public boolean f3895e;

    /* renamed from: f */
    public ye2 f3896f;

    /* renamed from: h */
    public long f3897h;

    /* renamed from: n */
    public rx9 f3898n;

    /* renamed from: r */
    public nl4[] f3899r;

    public b11(y44 y44Var, int i, nl4 nl4Var) {
        this.f3891a = y44Var;
        this.f3892b = i;
        this.f3893c = nl4Var;
    }

    @Override // p000.a54
    /* renamed from: V0 */
    public final sle mo219V0(int i, int i2) {
        SparseArray sparseArray = this.f3894d;
        z01 z01Var = (z01) sparseArray.get(i);
        if (z01Var == null) {
            fhh.m7057q(this.f3899r == null);
            z01Var = new z01(i, i2, i2 == this.f3892b ? this.f3893c : null);
            ye2 ye2Var = this.f3896f;
            long j = this.f3897h;
            if (ye2Var == null) {
                z01Var.f91730e = z01Var.f91728c;
            } else {
                z01Var.f91731f = j;
                sle m32873d0 = ye2Var.m32873d0(i2);
                z01Var.f91730e = m32873d0;
                nl4 nl4Var = z01Var.f91729d;
                if (nl4Var != null) {
                    m32873d0.mo2503g(nl4Var);
                }
            }
            sparseArray.put(i, z01Var);
        }
        return z01Var;
    }

    /* renamed from: a */
    public final ff2 m1850a() {
        rx9 rx9Var = this.f3898n;
        if (rx9Var instanceof ff2) {
            return (ff2) rx9Var;
        }
        if (rx9Var instanceof bk6) {
            return ((bk6) rx9Var).f5532a;
        }
        return null;
    }

    /* renamed from: b */
    public final void m1851b(ye2 ye2Var, long j, long j2) {
        this.f3896f = ye2Var;
        this.f3897h = j2;
        boolean z = this.f3895e;
        y44 y44Var = this.f3891a;
        if (!z) {
            y44Var.mo2107f(this);
            if (j != -9223372036854775807L) {
                y44Var.mo2105d(0L, j);
            }
            this.f3895e = true;
            return;
        }
        if (j == -9223372036854775807L) {
            j = 0;
        }
        y44Var.mo2105d(0L, j);
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f3894d;
            if (i >= sparseArray.size()) {
                return;
            }
            z01 z01Var = (z01) sparseArray.valueAt(i);
            if (ye2Var == null) {
                z01Var.f91730e = z01Var.f91728c;
            } else {
                z01Var.f91731f = j2;
                sle m32873d0 = ye2Var.m32873d0(z01Var.f91726a);
                z01Var.f91730e = m32873d0;
                nl4 nl4Var = z01Var.f91729d;
                if (nl4Var != null) {
                    m32873d0.mo2503g(nl4Var);
                }
            }
            i++;
        }
    }

    @Override // p000.a54
    /* renamed from: f1 */
    public final void mo220f1(rx9 rx9Var) {
        this.f3898n = rx9Var;
    }

    @Override // p000.a54
    /* renamed from: u0 */
    public final void mo221u0() {
        SparseArray sparseArray = this.f3894d;
        nl4[] nl4VarArr = new nl4[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            nl4 nl4Var = ((z01) sparseArray.valueAt(i)).f91729d;
            nl4Var.getClass();
            nl4VarArr[i] = nl4Var;
        }
        this.f3899r = nl4VarArr;
    }
}
