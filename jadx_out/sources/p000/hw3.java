package p000;

import android.os.Bundle;
import android.util.SparseIntArray;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hw3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28386a;

    /* renamed from: b */
    public final /* synthetic */ bz3 f28387b;

    public /* synthetic */ hw3(bz3 bz3Var, byte b) {
        this.f28386a = b;
        this.f28387b = bz3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28386a;
        bz3 bz3Var = this.f28387b;
        switch (b) {
            case 0:
                nx3 nx3Var = bz3Var.f6950V;
                if (nx3Var != null) {
                    nx3Var.m18016F(true);
                    break;
                }
                break;
            case 1:
                dy3 dy3Var = bz3Var.f7045x1;
                if (dy3Var != null) {
                    dy3Var.mo2386r(bz3Var.f6950V.f48398h);
                    break;
                }
                break;
            case 2:
                bz3Var.m2995X(false);
                bz3Var.m2974C();
                break;
            case 3:
                ArrayList<qx3> emojipacks = bz3Var.getEmojipacks();
                for (int i = 0; i < emojipacks.size(); i++) {
                    if (emojipacks.get(i).f64101i) {
                        SparseIntArray sparseIntArray = bz3Var.f6950V.f48401s;
                        char[] cArr = ku3.f38850a;
                        int i2 = sparseIntArray.get(i + 8);
                        bz3Var.f6942T.mo1293I0();
                        bz3Var.m2992U(i2);
                        bz3Var.m2976E(i2, AbstractC0361gm.m8796M(-9.0f));
                        bz3Var.m3003j(0, null);
                    }
                }
                break;
            case 4:
                dy3 dy3Var2 = bz3Var.f7045x1;
                if (dy3Var2 != null) {
                    dy3Var2.mo2384p();
                    break;
                }
                break;
            default:
                bz3Var.getClass();
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", sue.m27337h(bz3Var.f6988g1).m27344e());
                bz3Var.f6974c2.presentFragment(new gx3(bundle));
                break;
        }
    }
}
