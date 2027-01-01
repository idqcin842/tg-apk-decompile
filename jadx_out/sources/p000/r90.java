package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r90 extends z90 {

    /* renamed from: T */
    public final /* synthetic */ q90 f65193T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r90(aa0 aa0Var, Activity activity, q90 q90Var) {
        super(aa0Var, activity);
        this.f65193T = q90Var;
    }

    @Override // p000.z90, android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f65193T.invalidate();
    }
}
