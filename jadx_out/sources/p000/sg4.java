package p000;

import android.app.Activity;
import android.widget.Toast;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sg4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66554a;

    /* renamed from: b */
    public final /* synthetic */ yg4 f66555b;

    public /* synthetic */ sg4(yg4 yg4Var, byte b) {
        this.f66554a = b;
        this.f66555b = yg4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66554a;
        yg4 yg4Var = this.f66555b;
        switch (b) {
            case 0:
                gba.m8826K();
                Toast.makeText(yg4Var.getContext(), s76.m24195M0(gba.f21932E0 ? 2131751576 : 2131751577, null), 0).show();
                break;
            case 1:
                ProfileActivity.m20041w3((Activity) yg4Var.getContext(), false);
                break;
            default:
                yg4Var.f87107n = true;
                try {
                    yg4Var.performHapticFeedback(0);
                    break;
                } catch (Exception unused) {
                    return;
                }
        }
    }
}
