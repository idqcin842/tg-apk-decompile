package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i41 {

    /* renamed from: a */
    public long f29144a;

    /* renamed from: b */
    public int f29145b;

    /* renamed from: c */
    public long f29146c;

    /* renamed from: d */
    public final SparseArray f29147d = new SparseArray();

    public i41(long j) {
        this.f29144a = j;
    }

    /* renamed from: a */
    public final void m11449a(s41 s41Var, int i) {
        SparseArray sparseArray = this.f29147d;
        j41 j41Var = (j41) sparseArray.get(i, null);
        if (j41Var == null) {
            j41Var = new j41();
            sparseArray.put(i, j41Var);
        }
        long j = s41Var.f68216c;
        j41Var.f33075a += j;
        this.f29146c += j;
        this.f29145b++;
        j41Var.f33076b.add(s41Var);
    }

    /* renamed from: b */
    public final void m11450b(s41 s41Var) {
        j41 j41Var = (j41) this.f29147d.get(s41Var.f68217d, null);
        if (j41Var == null || !j41Var.f33076b.remove(s41Var)) {
            return;
        }
        long j = j41Var.f33075a;
        long j2 = s41Var.f68216c;
        j41Var.f33075a = j - j2;
        this.f29146c -= j2;
        this.f29145b--;
    }
}
