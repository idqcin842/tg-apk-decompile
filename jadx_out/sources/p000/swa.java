package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class swa extends pr1 {

    /* renamed from: je */
    public final /* synthetic */ boolean f70607je;

    /* renamed from: ke */
    public final /* synthetic */ bxa f70608ke;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public swa(bxa bxaVar, Bundle bundle, boolean z) {
        super(bundle);
        this.f70608ke = bxaVar;
        this.f70607je = z;
    }

    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f70607je) {
            return;
        }
        this.f70608ke.show();
    }
}
