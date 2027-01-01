package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g69 {

    /* renamed from: a */
    public final SparseArray f20449a = new SparseArray();

    /* renamed from: b */
    public int f20450b = 0;

    /* renamed from: a */
    public final void m7764a() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f20449a;
            if (i >= sparseArray.size()) {
                return;
            }
            ((f69) sparseArray.valueAt(i)).f17428a.clear();
            i++;
        }
    }

    /* renamed from: b */
    public final f69 m7765b(int i) {
        SparseArray sparseArray = this.f20449a;
        f69 f69Var = (f69) sparseArray.get(i);
        if (f69Var != null) {
            return f69Var;
        }
        f69 f69Var2 = new f69();
        sparseArray.put(i, f69Var2);
        return f69Var2;
    }
}
