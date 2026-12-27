package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c69 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7723a;

    /* renamed from: b */
    public final /* synthetic */ d69 f7724b;

    public /* synthetic */ c69(d69 d69Var, byte b) {
        this.f7723a = b;
        this.f7724b = d69Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7723a;
        d69 d69Var = this.f7724b;
        switch (b) {
            case 0:
                SparseArray sparseArray = d69Var.f11535n;
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    ((g69) sparseArray.valueAt(i)).getClass();
                    g69.m8373a(null, null);
                }
                sparseArray.clear();
                break;
            default:
                j69 j69Var = d69Var.f11536r;
                if (j69Var.f33280E == d69Var) {
                    j69Var.m13040p();
                    break;
                }
                break;
        }
    }
}
