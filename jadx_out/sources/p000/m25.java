package p000;

import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class m25 extends PasscodeActivity {

    /* renamed from: a0 */
    public final /* synthetic */ boolean[] f42247a0;

    /* renamed from: b0 */
    public final /* synthetic */ twe f42248b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m25(boolean[] zArr, twe tweVar) {
        super(3);
        this.f42247a0 = zArr;
        this.f42248b0 = tweVar;
    }

    @Override // org.telegram.p006ui.PasscodeActivity, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f42247a0[0]) {
            return;
        }
        this.f42248b0.mo153a("PASSCODE_FAILED");
    }
}
