package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ye3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86909a;

    /* renamed from: b */
    public final /* synthetic */ ze3 f86910b;

    public /* synthetic */ ye3(ze3 ze3Var, byte b) {
        this.f86909a = b;
        this.f86910b = ze3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f86909a;
        ze3 ze3Var = this.f86910b;
        switch (b) {
            case 0:
                gf3 gf3Var = ze3Var.f89982e0;
                Context context = ze3Var.getContext();
                i = ((AbstractC1227e) gf3Var).currentAccount;
                gf3Var.showDialog(new q06(3, i, null, context, gf3Var));
                break;
            default:
                gf3 gf3Var2 = ze3Var.f89982e0;
                ae3 ae3Var = gf3Var2.f22431N0;
                if (ae3Var != null) {
                    ae3Var.dismiss();
                    gf3Var2.f22431N0 = null;
                    break;
                }
                break;
        }
    }
}
