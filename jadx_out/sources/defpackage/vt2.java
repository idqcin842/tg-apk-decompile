package defpackage;

import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vt2 extends m8 {
    public final /* synthetic */ xt2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vt2(xt2 xt2Var, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        super(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        this.p = xt2Var;
    }

    @Override // defpackage.m8, android.widget.PopupWindow
    public final void dismiss() {
        d(true);
        bu2 bu2Var = this.p.a;
        bu2Var.k = null;
        bu2Var.K = false;
        if (bu2Var.R) {
            bu2Var.b();
        }
    }
}
