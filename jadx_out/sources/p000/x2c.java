package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x2c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82344a;

    /* renamed from: b */
    public final /* synthetic */ TwoStepVerificationActivity f82345b;

    public /* synthetic */ x2c(TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f82344a = b;
        this.f82345b = twoStepVerificationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EditTextBoldCursor editTextBoldCursor;
        byte b = this.f82344a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f82345b;
        switch (b) {
            case 0:
                if (!twoStepVerificationActivity.isFinishing() && !twoStepVerificationActivity.f54300I && (editTextBoldCursor = twoStepVerificationActivity.f54331s) != null) {
                    editTextBoldCursor.requestFocus();
                    AbstractC1097nl.m16619G3(twoStepVerificationActivity.f54331s);
                    break;
                }
                break;
            case 1:
                x2c x2cVar = twoStepVerificationActivity.f54314W;
                AbstractC1097nl.m16800r(x2cVar);
                AbstractC1097nl.m16744f3(x2cVar, 1500L);
                twoStepVerificationActivity.f54313V = true;
                break;
            case 2:
                twoStepVerificationActivity.f54313V = false;
                twoStepVerificationActivity.f54332w.m29726a(0.0f);
                break;
            default:
                twoStepVerificationActivity.m20314D0();
                break;
        }
    }
}
