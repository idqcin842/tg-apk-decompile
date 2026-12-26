package defpackage;

import android.app.Activity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ij7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kj7 b;
    public final /* synthetic */ long c;

    public /* synthetic */ ij7(kj7 kj7Var, long j, byte b) {
        this.a = b;
        this.b = kj7Var;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.c;
        kj7 kj7Var = this.b;
        switch (b) {
            case 0:
                kj7Var.a.presentFragment(vr1.ga(j));
                break;
            case 1:
                kj7Var.a.presentFragment(ProfileActivity.a3(j));
                break;
            default:
                ui7 ui7Var = kj7Var.a;
                Activity parentActivity = ui7Var.getParentActivity();
                int i = gkb.uj;
                ckb ckbVar = kj7Var.b;
                sz0 v = a01.v(parentActivity, ui7Var, null, 1, this.c, 1, gkb.w0(i, ckbVar), gkb.w0(gkb.wj, ckbVar), 5000, true, null);
                v.k = true;
                v.k(true);
                break;
        }
    }
}
