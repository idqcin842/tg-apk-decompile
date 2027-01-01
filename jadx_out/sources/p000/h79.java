package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h79 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26086a;

    /* renamed from: b */
    public final /* synthetic */ i79 f26087b;

    public /* synthetic */ h79(i79 i79Var, byte b) {
        this.f26086a = b;
        this.f26087b = i79Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26086a;
        i79 i79Var = this.f26087b;
        switch (b) {
            case 0:
                SparseArray sparseArray = i79Var.f29469n;
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    ((l79) sparseArray.valueAt(i)).getClass();
                    l79.m15282a(null, null);
                }
                sparseArray.clear();
                break;
            default:
                o79 o79Var = i79Var.f29470r;
                if (o79Var.f49682H == i79Var) {
                    o79Var.m18381p();
                    break;
                }
                break;
        }
    }
}
