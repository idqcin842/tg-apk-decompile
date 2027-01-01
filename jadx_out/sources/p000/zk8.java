package p000;

import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zk8 extends wz9 {

    /* renamed from: e */
    public final /* synthetic */ PremiumPreviewFragment f93588e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zk8(PremiumPreviewFragment premiumPreviewFragment, yk8 yk8Var) {
        super(yk8Var);
        this.f93588e = premiumPreviewFragment;
    }

    @Override // p000.wz9, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.f93588e.f55304y0 = null;
    }
}
