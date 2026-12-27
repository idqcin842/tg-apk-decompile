package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hc7 {

    /* renamed from: a */
    public final SparseArray f26629a;

    /* renamed from: b */
    public xs3 f26630b;

    public hc7(int i) {
        this.f26629a = new SparseArray(i);
    }

    /* renamed from: a */
    public final void m10446a(xs3 xs3Var, int i, int i2) {
        int m30972a = xs3Var.m30972a(i);
        SparseArray sparseArray = this.f26629a;
        hc7 hc7Var = (hc7) sparseArray.get(m30972a);
        if (hc7Var == null) {
            hc7Var = new hc7(1);
            sparseArray.put(xs3Var.m30972a(i), hc7Var);
        }
        if (i2 > i) {
            hc7Var.m10446a(xs3Var, i + 1, i2);
        } else {
            hc7Var.f26630b = xs3Var;
        }
    }
}
