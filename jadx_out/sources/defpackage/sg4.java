package defpackage;

import android.app.Activity;
import android.widget.Toast;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sg4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yg4 b;

    public /* synthetic */ sg4(yg4 yg4Var, byte b) {
        this.a = b;
        this.b = yg4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        yg4 yg4Var = this.b;
        switch (b) {
            case 0:
                gba.K();
                Toast.makeText(yg4Var.getContext(), s76.M0(gba.E0 ? 2131751576 : 2131751577, null), 0).show();
                break;
            case 1:
                ProfileActivity.w3((Activity) yg4Var.getContext(), false);
                break;
            default:
                yg4Var.n = true;
                try {
                    yg4Var.performHapticFeedback(0);
                    break;
                } catch (Exception unused) {
                    return;
                }
        }
    }
}
