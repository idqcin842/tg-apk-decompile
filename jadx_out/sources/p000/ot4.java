package p000;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ot4 extends oa9 {

    /* renamed from: d0 */
    public final /* synthetic */ ViewTreeObserver f55237d0;

    /* renamed from: e0 */
    public final /* synthetic */ gt4 f55238e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ot4(long j, String str, long j2, ckb ckbVar, ViewTreeObserver viewTreeObserver, gt4 gt4Var) {
        super(j, str, j2, ckbVar);
        this.f55237d0 = viewTreeObserver;
        this.f55238e0 = gt4Var;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        this.f55237d0.removeOnPreDrawListener(this.f55238e0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        this.f55237d0.addOnPreDrawListener(this.f55238e0);
    }
}
