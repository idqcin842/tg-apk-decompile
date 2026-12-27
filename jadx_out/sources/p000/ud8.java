package p000;

import android.util.SparseBooleanArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ud8 {

    /* renamed from: b */
    public static final wf4 f72800b;

    /* renamed from: c */
    public static final wf4 f72801c;

    /* renamed from: a */
    public final k01 f72802a;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        for (int i : new int[]{16, 17, 18, 21, 22, 23, 28, 30}) {
            yqe.m31874p(!false);
            sparseBooleanArray.append(i, true);
        }
        yqe.m31874p(!false);
        f72800b = new wf4(sparseBooleanArray);
        SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
        for (int i2 : new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 31, 20, 24, 25, 33, 26, 34, 35, 27, 29, 32}) {
            yqe.m31874p(!false);
            sparseBooleanArray2.append(i2, true);
        }
        yqe.m31874p(!false);
        f72801c = new wf4(sparseBooleanArray2);
    }

    public ud8(vd8 vd8Var) {
        k01 k01Var = new k01();
        this.f72802a = k01Var;
        k01Var.m13664h(vd8Var.f75799a);
    }

    /* renamed from: a */
    public final void m26507a(int i, boolean z) {
        if (z) {
            this.f72802a.m13663g(i);
        }
    }

    /* renamed from: b */
    public final vd8 m26508b() {
        return new vd8(this.f72802a.m13669m());
    }

    public ud8() {
        this.f72802a = new k01();
    }
}
