package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wd7 {

    /* renamed from: a */
    public final SparseArray f82655a;

    /* renamed from: b */
    public qu3 f82656b;

    public wd7(int i) {
        this.f82655a = new SparseArray(i);
    }

    /* renamed from: a */
    public final void m30991a(qu3 qu3Var, int i, int i2) {
        int m25078a = qu3Var.m25078a(i);
        SparseArray sparseArray = this.f82655a;
        wd7 wd7Var = (wd7) sparseArray.get(m25078a);
        if (wd7Var == null) {
            wd7Var = new wd7(1);
            sparseArray.put(qu3Var.m25078a(i), wd7Var);
        }
        if (i2 > i) {
            wd7Var.m30991a(qu3Var, i + 1, i2);
        } else {
            wd7Var.f82656b = qu3Var;
        }
    }
}
