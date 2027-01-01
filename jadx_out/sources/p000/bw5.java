package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bw5 extends r31 {

    /* renamed from: f */
    public final /* synthetic */ pg3 f6584f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bw5(Bundle bundle, pg3 pg3Var) {
        super(bundle);
        this.f6584f = pg3Var;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (!z || z2) {
            return;
        }
        this.f6584f.removeSelfFromStack();
    }
}
