package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qo4 implements rx9 {

    /* renamed from: a */
    public final SparseArray f63538a;

    /* renamed from: b */
    public final SparseArray f63539b;

    /* renamed from: c */
    public final long f63540c;

    /* renamed from: d */
    public final long f63541d;

    /* renamed from: e */
    public final int f63542e;

    public qo4(SparseArray sparseArray, SparseArray sparseArray2, long j, long j2, int i) {
        this.f63538a = sparseArray;
        this.f63539b = sparseArray2;
        this.f63540c = j;
        this.f63541d = j2;
        this.f63542e = i;
    }

    @Override // p000.rx9
    /* renamed from: c */
    public final boolean mo2481c() {
        return true;
    }

    @Override // p000.rx9
    /* renamed from: d */
    public final boolean mo2482d() {
        return false;
    }

    @Override // p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        SparseArray sparseArray = this.f63538a;
        int i = this.f63542e;
        long[] jArr = (long[]) sparseArray.get(i);
        SparseArray sparseArray2 = this.f63539b;
        long[] jArr2 = (long[]) sparseArray2.get(i);
        if (jArr == null || jArr2 == null) {
            jArr = (long[]) sparseArray.get(i);
            jArr2 = (long[]) sparseArray2.get(i);
            if (jArr == null || jArr2 == null) {
                jArr = (long[]) sparseArray.valueAt(0);
                jArr2 = (long[]) sparseArray2.valueAt(0);
            }
        }
        if (jArr.length == 0 || j < jArr[0]) {
            tx9 tx9Var = new tx9(0L, this.f63541d);
            return new qx9(tx9Var, tx9Var);
        }
        int m13836f = jwe.m13836f(jArr, j, true);
        tx9 tx9Var2 = new tx9(jArr[m13836f], jArr2[m13836f]);
        return new qx9(tx9Var2, tx9Var2);
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        return this.f63540c;
    }
}
