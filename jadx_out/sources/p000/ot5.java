package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ot5 extends a31 {

    /* renamed from: f */
    public final /* synthetic */ gf3 f55239f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ot5(Bundle bundle, gf3 gf3Var) {
        super(bundle);
        this.f55239f = gf3Var;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (!z || z2) {
            return;
        }
        this.f55239f.removeSelfFromStack();
    }
}
