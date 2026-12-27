package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b59 {

    /* renamed from: a */
    public final SparseArray f4574a = new SparseArray();

    /* renamed from: b */
    public int f4575b = 0;

    /* renamed from: a */
    public final void m2268a() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f4574a;
            if (i >= sparseArray.size()) {
                return;
            }
            ((a59) sparseArray.valueAt(i)).f403a.clear();
            i++;
        }
    }

    /* renamed from: b */
    public final a59 m2269b(int i) {
        SparseArray sparseArray = this.f4574a;
        a59 a59Var = (a59) sparseArray.get(i);
        if (a59Var != null) {
            return a59Var;
        }
        a59 a59Var2 = new a59();
        sparseArray.put(i, a59Var2);
        return a59Var2;
    }
}
