package defpackage;

import android.os.Bundle;
import android.util.SparseIntArray;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pu3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xx3 b;

    public /* synthetic */ pu3(xx3 xx3Var, byte b) {
        this.a = b;
        this.b = xx3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xx3 xx3Var = this.b;
        switch (b) {
            case 0:
                xx3Var.Y(false);
                xx3Var.C();
                break;
            case 1:
                gw3 gw3Var = xx3Var.S;
                if (gw3Var != null) {
                    gw3Var.F(true);
                    break;
                }
                break;
            case 2:
                yw3 yw3Var = xx3Var.u1;
                if (yw3Var != null) {
                    yw3Var.s(xx3Var.S.h);
                    break;
                }
                break;
            case 3:
                ArrayList<kw3> emojipacks = xx3Var.getEmojipacks();
                for (int i = 0; i < emojipacks.size(); i++) {
                    if (emojipacks.get(i).i) {
                        SparseIntArray sparseIntArray = xx3Var.S.s;
                        char[] cArr = rs3.a;
                        int i2 = sparseIntArray.get(i + 8);
                        xx3Var.Q.G0();
                        xx3Var.V(i2);
                        xx3Var.E(i2, nl.M(-9.0f));
                        xx3Var.j(0, null);
                    }
                }
                break;
            case 4:
                yw3 yw3Var2 = xx3Var.u1;
                if (yw3Var2 != null) {
                    yw3Var2.p();
                    break;
                }
                break;
            default:
                xx3Var.getClass();
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", e7c.h(xx3Var.d1).e());
                xx3Var.Z1.presentFragment(new vv3(bundle));
                break;
        }
    }
}
