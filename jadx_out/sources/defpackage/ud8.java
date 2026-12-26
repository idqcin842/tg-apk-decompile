package defpackage;

import android.util.SparseBooleanArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ud8 {
    public static final wf4 b;
    public static final wf4 c;
    public final k01 a;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        for (int i : new int[]{16, 17, 18, 21, 22, 23, 28, 30}) {
            yqe.p(!false);
            sparseBooleanArray.append(i, true);
        }
        yqe.p(!false);
        b = new wf4(sparseBooleanArray);
        SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
        for (int i2 : new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 31, 20, 24, 25, 33, 26, 34, 35, 27, 29, 32}) {
            yqe.p(!false);
            sparseBooleanArray2.append(i2, true);
        }
        yqe.p(!false);
        c = new wf4(sparseBooleanArray2);
    }

    public ud8(vd8 vd8Var) {
        k01 k01Var = new k01();
        this.a = k01Var;
        k01Var.h(vd8Var.a);
    }

    public final void a(int i, boolean z) {
        if (z) {
            this.a.g(i);
        }
    }

    public final vd8 b() {
        return new vd8(this.a.m());
    }

    public ud8() {
        this.a = new k01();
    }
}
