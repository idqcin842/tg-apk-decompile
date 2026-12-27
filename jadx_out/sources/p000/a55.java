package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a55 extends C1047m8 {

    /* renamed from: p */
    public final /* synthetic */ w55 f388p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a55(w55 w55Var, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        super(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        this.f388p = w55Var;
    }

    @Override // p000.C1047m8, android.widget.PopupWindow
    public final void dismiss() {
        mo15361d(true);
        w55 w55Var = this.f388p;
        if (w55Var.f79495Q4 != this) {
            return;
        }
        w55Var.f79495Q4 = null;
        AnimatorSet animatorSet = w55Var.f79491P4;
        if (animatorSet != null) {
            animatorSet.cancel();
            w55Var.f79491P4 = null;
        }
        w55Var.f79480N1.f69692X = true;
        w55Var.f79491P4 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        arrayList.add(ObjectAnimator.ofInt(w55Var.f79459H4, AbstractC0289eo.f15999b, 0));
        w55Var.f79491P4.playTogether(arrayList);
        w55Var.f79491P4.setDuration(220L);
        w55Var.f79491P4.addListener(new cp4(this, (byte) 2));
        w55Var.f79491P4.start();
    }
}
