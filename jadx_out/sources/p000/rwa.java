package p000;

import android.os.Bundle;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rwa extends ProfileActivity {

    /* renamed from: q7 */
    public final /* synthetic */ boolean f67339q7;

    /* renamed from: r7 */
    public final /* synthetic */ bxa f67340r7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rwa(bxa bxaVar, Bundle bundle, boolean z) {
        super(bundle, null);
        this.f67340r7 = bxaVar;
        this.f67339q7 = z;
    }

    @Override // org.telegram.p006ui.ProfileActivity, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f67339q7) {
            return;
        }
        this.f67340r7.show();
    }
}
