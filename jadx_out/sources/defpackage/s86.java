package defpackage;

import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s86 extends m8 {
    public final /* synthetic */ y86 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s86(y86 y86Var, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        super(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        this.p = y86Var;
    }

    @Override // defpackage.m8, android.widget.PopupWindow
    public final void dismiss() {
        d(true);
        this.p.P0 = null;
    }
}
