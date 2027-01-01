package p000;

import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k52 extends C0973k8 {

    /* renamed from: p */
    public final /* synthetic */ m52 f36162p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k52(m52 m52Var, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        super(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        this.f36162p = m52Var;
    }

    @Override // p000.C0973k8, android.widget.PopupWindow
    public final void dismiss() {
        mo14191d(true);
        pr1 pr1Var = this.f36162p.f42503K;
        if (pr1Var != null) {
            pr1Var.m23584F6(false, true, 0.0f);
        }
    }
}
