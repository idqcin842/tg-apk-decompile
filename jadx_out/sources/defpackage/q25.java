package defpackage;

import android.content.DialogInterface;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q25 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w55 b;

    public /* synthetic */ q25(w55 w55Var, byte b) {
        this.a = b;
        this.b = w55Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        w55 w55Var = this.b;
        switch (b) {
            case 0:
                e R = LaunchActivity.R();
                if (w55Var.n2 && (R instanceof vr1)) {
                    ((vr1) R).ia(true, true);
                    break;
                }
                break;
            case 1:
                w55Var.dismiss();
                break;
            case 2:
                w55Var.g2 = null;
                break;
            default:
                w55Var.u3 = null;
                break;
        }
    }
}
