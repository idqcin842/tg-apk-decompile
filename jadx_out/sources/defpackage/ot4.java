package defpackage;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ot4 extends oa9 {
    public final /* synthetic */ ViewTreeObserver d0;
    public final /* synthetic */ gt4 e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ot4(long j, String str, long j2, ckb ckbVar, ViewTreeObserver viewTreeObserver, gt4 gt4Var) {
        super(j, str, j2, ckbVar);
        this.d0 = viewTreeObserver;
        this.e0 = gt4Var;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        this.d0.removeOnPreDrawListener(this.e0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        this.d0.addOnPreDrawListener(this.e0);
    }
}
