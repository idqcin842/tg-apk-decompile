package p000;

import android.app.Activity;
import android.widget.Toast;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class li4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40615a;

    /* renamed from: b */
    public final /* synthetic */ qi4 f40616b;

    public /* synthetic */ li4(qi4 qi4Var, byte b) {
        this.f40615a = b;
        this.f40616b = qi4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40615a;
        qi4 qi4Var = this.f40616b;
        switch (b) {
            case 0:
                gca.m8210M();
                Toast.makeText(qi4Var.getContext(), x96.m31732M0(gca.f21784F0 ? 2131751541 : 2131751542, null), 0).show();
                break;
            case 1:
                ProfileActivity.m21003J3((Activity) qi4Var.getContext(), false);
                break;
            default:
                qi4Var.f63099n = true;
                try {
                    qi4Var.performHapticFeedback(0);
                    break;
                } catch (Exception unused) {
                    return;
                }
        }
    }
}
