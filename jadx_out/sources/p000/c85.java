package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c85 extends C0973k8 {

    /* renamed from: p */
    public final /* synthetic */ v85 f7774p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c85(v85 v85Var, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        super(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
        this.f7774p = v85Var;
    }

    @Override // p000.C0973k8, android.widget.PopupWindow
    public final void dismiss() {
        mo14191d(true);
        v85 v85Var = this.f7774p;
        if (v85Var.f78023T4 != this) {
            return;
        }
        v85Var.f78023T4 = null;
        AnimatorSet animatorSet = v85Var.f78019S4;
        if (animatorSet != null) {
            animatorSet.cancel();
            v85Var.f78019S4 = null;
        }
        v85Var.f78008Q1.f36975X = true;
        v85Var.f78019S4 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        arrayList.add(ObjectAnimator.ofInt(v85Var.f77987K4, AbstractC1765yo.f90447b, 0));
        v85Var.f78019S4.playTogether(arrayList);
        v85Var.f78019S4.setDuration(220L);
        v85Var.f78019S4.addListener(new sb4(this, (byte) 9));
        v85Var.f78019S4.start();
    }
}
