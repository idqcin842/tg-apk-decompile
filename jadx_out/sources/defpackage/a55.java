package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a55 extends m8 {
    public final /* synthetic */ w55 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a55(w55 w55Var, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        super(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        this.p = w55Var;
    }

    @Override // defpackage.m8, android.widget.PopupWindow
    public final void dismiss() {
        d(true);
        w55 w55Var = this.p;
        if (w55Var.Q4 != this) {
            return;
        }
        w55Var.Q4 = null;
        AnimatorSet animatorSet = w55Var.P4;
        if (animatorSet != null) {
            animatorSet.cancel();
            w55Var.P4 = null;
        }
        w55Var.N1.X = true;
        w55Var.P4 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        arrayList.add(ObjectAnimator.ofInt(w55Var.H4, eo.b, 0));
        w55Var.P4.playTogether(arrayList);
        w55Var.P4.setDuration(220L);
        w55Var.P4.addListener(new cp4(this, (byte) 2));
        w55Var.P4.start();
    }
}
