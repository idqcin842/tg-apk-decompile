package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l01 implements g34 {

    /* renamed from: s */
    public static final sy0 f38147s = new sy0();

    /* renamed from: a */
    public final e34 f38148a;

    /* renamed from: b */
    public final int f38149b;

    /* renamed from: c */
    public final uj4 f38150c;

    /* renamed from: d */
    public final SparseArray f38151d = new SparseArray();

    /* renamed from: e */
    public boolean f38152e;

    /* renamed from: f */
    public nt6 f38153f;

    /* renamed from: h */
    public long f38154h;

    /* renamed from: n */
    public ow9 f38155n;

    /* renamed from: r */
    public uj4[] f38156r;

    public l01(e34 e34Var, int i, uj4 uj4Var) {
        this.f38148a = e34Var;
        this.f38149b = i;
        this.f38150c = uj4Var;
    }

    @Override // p000.g34
    /* renamed from: N0 */
    public final zxb mo3901N0(int i, int i2) {
        SparseArray sparseArray = this.f38151d;
        j01 j01Var = (j01) sparseArray.get(i);
        if (j01Var == null) {
            yqe.m31874p(this.f38156r == null);
            j01Var = new j01(i, i2, i2 == this.f38149b ? this.f38150c : null);
            nt6 nt6Var = this.f38153f;
            long j = this.f38154h;
            if (nt6Var == null) {
                j01Var.f32697e = j01Var.f32695c;
            } else {
                j01Var.f32698f = j;
                zxb m17025N = nt6Var.m17025N(i2);
                j01Var.f32697e = m17025N;
                uj4 uj4Var = j01Var.f32696d;
                if (uj4Var != null) {
                    m17025N.mo2686g(uj4Var);
                }
            }
            sparseArray.put(i, j01Var);
        }
        return j01Var;
    }

    @Override // p000.g34
    /* renamed from: S0 */
    public final void mo3902S0(ow9 ow9Var) {
        this.f38155n = ow9Var;
    }

    /* renamed from: a */
    public final cf2 m14549a() {
        ow9 ow9Var = this.f38155n;
        if (ow9Var instanceof cf2) {
            return (cf2) ow9Var;
        }
        if (ow9Var instanceof sh6) {
            return ((sh6) ow9Var).f66711a;
        }
        return null;
    }

    /* renamed from: b */
    public final void m14550b(nt6 nt6Var, long j, long j2) {
        this.f38153f = nt6Var;
        this.f38154h = j2;
        boolean z = this.f38152e;
        e34 e34Var = this.f38148a;
        if (!z) {
            e34Var.mo1085f(this);
            if (j != -9223372036854775807L) {
                e34Var.mo1083d(0L, j);
            }
            this.f38152e = true;
            return;
        }
        if (j == -9223372036854775807L) {
            j = 0;
        }
        e34Var.mo1083d(0L, j);
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f38151d;
            if (i >= sparseArray.size()) {
                return;
            }
            j01 j01Var = (j01) sparseArray.valueAt(i);
            if (nt6Var == null) {
                j01Var.f32697e = j01Var.f32695c;
            } else {
                j01Var.f32698f = j2;
                zxb m17025N = nt6Var.m17025N(j01Var.f32693a);
                j01Var.f32697e = m17025N;
                uj4 uj4Var = j01Var.f32696d;
                if (uj4Var != null) {
                    m17025N.mo2686g(uj4Var);
                }
            }
            i++;
        }
    }

    @Override // p000.g34
    /* renamed from: j0 */
    public final void mo3907j0() {
        SparseArray sparseArray = this.f38151d;
        uj4[] uj4VarArr = new uj4[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            uj4 uj4Var = ((j01) sparseArray.valueAt(i)).f32696d;
            uj4Var.getClass();
            uj4VarArr[i] = uj4Var;
        }
        this.f38156r = uj4VarArr;
    }
}
