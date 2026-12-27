package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ut2 extends C1047m8 {

    /* renamed from: p */
    public final /* synthetic */ xt2 f74248p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut2(xt2 xt2Var, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        super(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        this.f74248p = xt2Var;
    }

    @Override // p000.C1047m8, android.widget.PopupWindow
    public final void dismiss() {
        mo15361d(true);
        bu2 bu2Var = this.f74248p.f84778a;
        bu2Var.f6810k = null;
        bu2Var.f6779K = false;
        if (bu2Var.f6786R) {
            bu2Var.m3256b();
        }
        View view = bu2Var.f6807h;
        if (view != null) {
            if (view instanceof gza) {
                ((gza) view).setScaled(false);
            } else if (view instanceof dza) {
                ((dza) view).setScaled(false);
            } else if (view instanceof fu2) {
                ((fu2) view).setScaled(false);
            }
            bu2Var.f6807h = null;
        }
    }
}
