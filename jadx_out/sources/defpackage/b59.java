package defpackage;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b59 {
    public final SparseArray a = new SparseArray();
    public int b = 0;

    public final void a() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.a;
            if (i >= sparseArray.size()) {
                return;
            }
            ((a59) sparseArray.valueAt(i)).a.clear();
            i++;
        }
    }

    public final a59 b(int i) {
        SparseArray sparseArray = this.a;
        a59 a59Var = (a59) sparseArray.get(i);
        if (a59Var != null) {
            return a59Var;
        }
        a59 a59Var2 = new a59();
        sparseArray.put(i, a59Var2);
        return a59Var2;
    }
}
