package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qm4 implements ow9 {

    /* renamed from: a */
    public final SparseArray f60206a;

    /* renamed from: b */
    public final SparseArray f60207b;

    /* renamed from: c */
    public final long f60208c;

    /* renamed from: d */
    public final long f60209d;

    /* renamed from: e */
    public final int f60210e;

    public qm4(SparseArray sparseArray, SparseArray sparseArray2, long j, long j2, int i) {
        this.f60206a = sparseArray;
        this.f60207b = sparseArray2;
        this.f60208c = j;
        this.f60209d = j2;
        this.f60210e = i;
    }

    @Override // p000.ow9
    /* renamed from: d */
    public final boolean mo472d() {
        return true;
    }

    @Override // p000.ow9
    /* renamed from: e */
    public final boolean mo473e() {
        return false;
    }

    @Override // p000.ow9
    /* renamed from: f */
    public final nw9 mo474f(long j) {
        SparseArray sparseArray = this.f60206a;
        int i = this.f60210e;
        long[] jArr = (long[]) sparseArray.get(i);
        SparseArray sparseArray2 = this.f60207b;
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
            qw9 qw9Var = new qw9(0L, this.f60209d);
            return new nw9(qw9Var, qw9Var);
        }
        int m15421f = m8c.m15421f(jArr, j, true);
        qw9 qw9Var2 = new qw9(jArr[m15421f], jArr2[m15421f]);
        return new nw9(qw9Var2, qw9Var2);
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        return this.f60208c;
    }
}
