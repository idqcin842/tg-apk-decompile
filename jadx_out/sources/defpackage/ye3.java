package defpackage;

import android.content.Context;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ye3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ze3 b;

    public /* synthetic */ ye3(ze3 ze3Var, byte b) {
        this.a = b;
        this.b = ze3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.a;
        ze3 ze3Var = this.b;
        switch (b) {
            case 0:
                gf3 gf3Var = ze3Var.e0;
                Context context = ze3Var.getContext();
                i = ((e) gf3Var).currentAccount;
                gf3Var.showDialog(new q06(3, i, null, context, gf3Var));
                break;
            default:
                gf3 gf3Var2 = ze3Var.e0;
                ae3 ae3Var = gf3Var2.N0;
                if (ae3Var != null) {
                    ae3Var.dismiss();
                    gf3Var2.N0 = null;
                    break;
                }
                break;
        }
    }
}
