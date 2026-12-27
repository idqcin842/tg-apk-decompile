package p000;

import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hj8 extends sy9 {

    /* renamed from: e */
    public final /* synthetic */ PremiumPreviewFragment f27236e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hj8(PremiumPreviewFragment premiumPreviewFragment, gj8 gj8Var) {
        super(gj8Var);
        this.f27236e = premiumPreviewFragment;
    }

    @Override // p000.sy9, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.f27236e.f53417v0 = null;
    }
}
