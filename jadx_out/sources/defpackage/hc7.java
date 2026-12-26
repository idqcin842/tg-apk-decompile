package defpackage;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hc7 {
    public final SparseArray a;
    public xs3 b;

    public hc7(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(xs3 xs3Var, int i, int i2) {
        int a = xs3Var.a(i);
        SparseArray sparseArray = this.a;
        hc7 hc7Var = (hc7) sparseArray.get(a);
        if (hc7Var == null) {
            hc7Var = new hc7(1);
            sparseArray.put(xs3Var.a(i), hc7Var);
        }
        if (i2 > i) {
            hc7Var.a(xs3Var, i + 1, i2);
        } else {
            hc7Var.b = xs3Var;
        }
    }
}
