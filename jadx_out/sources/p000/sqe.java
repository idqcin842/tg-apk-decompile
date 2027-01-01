package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sqe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70301a;

    /* renamed from: b */
    public final /* synthetic */ TwoStepVerificationActivity f70302b;

    public /* synthetic */ sqe(TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f70301a = b;
        this.f70302b = twoStepVerificationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EditTextBoldCursor editTextBoldCursor;
        byte b = this.f70301a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f70302b;
        switch (b) {
            case 0:
                twoStepVerificationActivity.m21350L0();
                break;
            default:
                if (!twoStepVerificationActivity.isFinishing() && !twoStepVerificationActivity.f56211y && (editTextBoldCursor = twoStepVerificationActivity.f56207r) != null && twoStepVerificationActivity.f56187U >= 0) {
                    editTextBoldCursor.requestFocus();
                    AbstractC0361gm.m8785J3(twoStepVerificationActivity.f56207r);
                    break;
                }
                break;
        }
    }
}
