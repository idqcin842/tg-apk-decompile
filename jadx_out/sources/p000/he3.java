package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class he3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f26784a;

    /* renamed from: b */
    public final /* synthetic */ float f26785b;

    /* renamed from: c */
    public final /* synthetic */ gf3 f26786c;

    public /* synthetic */ he3(gf3 gf3Var, float f, byte b) {
        this.f26784a = b;
        this.f26786c = gf3Var;
        this.f26785b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f26784a;
        float f = this.f26785b;
        int i = 0;
        gf3 gf3Var = this.f26786c;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                gf3Var.f22625x3 = null;
                gf3Var.f22440P = false;
                gf3Var.f22450R = true;
                gf3Var.f22455S = true;
                gf3Var.fragmentView.invalidate();
                gf3Var.f22367A3 = -(AbstractC1097nl.m16645M((gf3Var.f22420L ? 81 : 0) + 48) - f);
                gf3Var.f22526f0[0].setTranslationY(0.0f);
                while (true) {
                    ff3[] ff3VarArr = gf3Var.f22526f0;
                    if (i >= ff3VarArr.length) {
                        gf3Var.fragmentView.requestLayout();
                        te3 te3Var = gf3Var.f22485Y;
                        if (te3Var != null && gf3Var.f22501b.f34298f) {
                            te3Var.f6146r.requestFocus();
                            AbstractC1097nl.m16619G3(gf3Var.f22485Y.f6146r);
                            break;
                        }
                    } else {
                        ff3 ff3Var = ff3VarArr[i];
                        if (ff3Var != null) {
                            ff3Var.f18283a.requestLayout();
                        }
                        i++;
                    }
                }
                break;
            default:
                super.onAnimationEnd(animator);
                gf3Var.f22625x3 = null;
                gf3Var.f22445Q = 0;
                gf3Var.f22440P = true;
                gf3Var.f22367A3 = AbstractC1097nl.m16645M((gf3Var.f22420L ? 81 : 0) + 48) - f;
                gf3Var.f22526f0[0].setTranslationY(0.0f);
                int i2 = 0;
                while (true) {
                    ff3[] ff3VarArr2 = gf3Var.f22526f0;
                    if (i2 >= ff3VarArr2.length) {
                        gf3Var.f22391F0.m2598l(false, 1.0f);
                        gf3Var.fragmentView.requestLayout();
                        break;
                    } else {
                        ff3 ff3Var2 = ff3VarArr2[i2];
                        if (ff3Var2 != null) {
                            ff3Var2.f18283a.requestLayout();
                        }
                        i2++;
                    }
                }
        }
    }
}
