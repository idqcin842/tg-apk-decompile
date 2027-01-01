package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sf3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f69272a;

    /* renamed from: b */
    public final /* synthetic */ float f69273b;

    /* renamed from: c */
    public final /* synthetic */ pg3 f69274c;

    public /* synthetic */ sf3(pg3 pg3Var, float f, byte b) {
        this.f69272a = b;
        this.f69274c = pg3Var;
        this.f69273b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f69272a;
        float f = this.f69273b;
        int i = 0;
        pg3 pg3Var = this.f69274c;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                pg3Var.f58996A3 = null;
                pg3Var.f59084S = false;
                pg3Var.f59094U = true;
                pg3Var.f59099V = true;
                pg3Var.fragmentView.invalidate();
                pg3Var.f59011D3 = -(AbstractC0361gm.m8796M((pg3Var.f59064O ? 81 : 0) + 48) - f);
                pg3Var.f59171i0[0].setTranslationY(0.0f);
                while (true) {
                    og3[] og3VarArr = pg3Var.f59171i0;
                    if (i >= og3VarArr.length) {
                        pg3Var.fragmentView.requestLayout();
                        cg3 cg3Var = pg3Var.f59131b0;
                        if (cg3Var != null && pg3Var.f59130b.f30665f) {
                            cg3Var.f72785r.requestFocus();
                            AbstractC0361gm.m8785J3(pg3Var.f59131b0.f72785r);
                            break;
                        }
                    } else {
                        og3 og3Var = og3VarArr[i];
                        if (og3Var != null) {
                            og3Var.f50765a.requestLayout();
                        }
                        i++;
                    }
                }
                break;
            default:
                super.onAnimationEnd(animator);
                pg3Var.f58996A3 = null;
                pg3Var.f59089T = 0;
                pg3Var.f59084S = true;
                pg3Var.f59011D3 = AbstractC0361gm.m8796M((pg3Var.f59064O ? 81 : 0) + 48) - f;
                pg3Var.f59171i0[0].setTranslationY(0.0f);
                int i2 = 0;
                while (true) {
                    og3[] og3VarArr2 = pg3Var.f59171i0;
                    if (i2 >= og3VarArr2.length) {
                        pg3Var.f59035I0.m18574l(false, 1.0f);
                        pg3Var.fragmentView.requestLayout();
                        break;
                    } else {
                        og3 og3Var2 = og3VarArr2[i2];
                        if (og3Var2 != null) {
                            og3Var2.f50765a.requestLayout();
                        }
                        i2++;
                    }
                }
        }
    }
}
