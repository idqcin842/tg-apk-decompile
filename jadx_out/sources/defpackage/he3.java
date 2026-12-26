package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class he3 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ gf3 c;

    public /* synthetic */ he3(gf3 gf3Var, float f, byte b) {
        this.a = b;
        this.c = gf3Var;
        this.b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        float f = this.b;
        int i = 0;
        gf3 gf3Var = this.c;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                gf3Var.x3 = null;
                gf3Var.P = false;
                gf3Var.R = true;
                gf3Var.S = true;
                gf3Var.fragmentView.invalidate();
                gf3Var.A3 = -(nl.M((gf3Var.L ? 81 : 0) + 48) - f);
                gf3Var.f0[0].setTranslationY(0.0f);
                while (true) {
                    ff3[] ff3VarArr = gf3Var.f0;
                    if (i >= ff3VarArr.length) {
                        gf3Var.fragmentView.requestLayout();
                        te3 te3Var = gf3Var.Y;
                        if (te3Var != null && gf3Var.b.f) {
                            te3Var.r.requestFocus();
                            nl.G3(gf3Var.Y.r);
                            break;
                        }
                    } else {
                        ff3 ff3Var = ff3VarArr[i];
                        if (ff3Var != null) {
                            ff3Var.a.requestLayout();
                        }
                        i++;
                    }
                }
                break;
            default:
                super.onAnimationEnd(animator);
                gf3Var.x3 = null;
                gf3Var.Q = 0;
                gf3Var.P = true;
                gf3Var.A3 = nl.M((gf3Var.L ? 81 : 0) + 48) - f;
                gf3Var.f0[0].setTranslationY(0.0f);
                int i2 = 0;
                while (true) {
                    ff3[] ff3VarArr2 = gf3Var.f0;
                    if (i2 >= ff3VarArr2.length) {
                        gf3Var.F0.l(false, 1.0f);
                        gf3Var.fragmentView.requestLayout();
                        break;
                    } else {
                        ff3 ff3Var2 = ff3VarArr2[i2];
                        if (ff3Var2 != null) {
                            ff3Var2.a.requestLayout();
                        }
                        i2++;
                    }
                }
        }
    }
}
