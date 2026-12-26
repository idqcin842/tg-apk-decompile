package defpackage;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c69 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d69 b;

    public /* synthetic */ c69(d69 d69Var, byte b) {
        this.a = b;
        this.b = d69Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        d69 d69Var = this.b;
        switch (b) {
            case 0:
                SparseArray sparseArray = d69Var.n;
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    ((g69) sparseArray.valueAt(i)).getClass();
                    g69.a(null, null);
                }
                sparseArray.clear();
                break;
            default:
                j69 j69Var = d69Var.r;
                if (j69Var.E == d69Var) {
                    j69Var.p();
                    break;
                }
                break;
        }
    }
}
