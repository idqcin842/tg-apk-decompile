package p000;

import android.os.Bundle;
import android.util.SparseIntArray;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pu3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58025a;

    /* renamed from: b */
    public final /* synthetic */ xx3 f58026b;

    public /* synthetic */ pu3(xx3 xx3Var, byte b) {
        this.f58025a = b;
        this.f58026b = xx3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f58025a;
        xx3 xx3Var = this.f58026b;
        switch (b) {
            case 0:
                xx3Var.m31099Y(false);
                xx3Var.m31078C();
                break;
            case 1:
                gw3 gw3Var = xx3Var.f85132S;
                if (gw3Var != null) {
                    gw3Var.m9875F(true);
                    break;
                }
                break;
            case 2:
                yw3 yw3Var = xx3Var.f85226u1;
                if (yw3Var != null) {
                    yw3Var.mo3648s(xx3Var.f85132S.f25108h);
                    break;
                }
                break;
            case 3:
                ArrayList<kw3> emojipacks = xx3Var.getEmojipacks();
                for (int i = 0; i < emojipacks.size(); i++) {
                    if (emojipacks.get(i).f37892i) {
                        SparseIntArray sparseIntArray = xx3Var.f85132S.f25111s;
                        char[] cArr = rs3.f64337a;
                        int i2 = sparseIntArray.get(i + 8);
                        xx3Var.f85124Q.mo1552G0();
                        xx3Var.m31096V(i2);
                        xx3Var.m31080E(i2, AbstractC1097nl.m16645M(-9.0f));
                        xx3Var.m31107j(0, null);
                    }
                }
                break;
            case 4:
                yw3 yw3Var2 = xx3Var.f85226u1;
                if (yw3Var2 != null) {
                    yw3Var2.mo3645p();
                    break;
                }
                break;
            default:
                xx3Var.getClass();
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", e7c.m6212h(xx3Var.f85169d1).m6219e());
                xx3Var.f85154Z1.presentFragment(new vv3(bundle));
                break;
        }
    }
}
