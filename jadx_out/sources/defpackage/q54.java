package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q54 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ q54(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.c;
        int i = this.b;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                x54 x54Var = (x54) obj2;
                x54Var.H = i;
                x54Var.I = 0.0f;
                ((tr3) obj).run();
                for (int i2 = 0; i2 < x54Var.getChildCount(); i2++) {
                    x54Var.getChildAt(i2).setAlpha(0.0f);
                    x54Var.getChildAt(i2).setTranslationY(nl.M(6.0f));
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                x54Var.K = ofFloat;
                ofFloat.addUpdateListener(new z44((Object) this, (byte) 2));
                ofFloat.addListener(new zd2(this, (byte) 24));
                ofFloat.setDuration(360L);
                ofFloat.setInterpolator(d03.h);
                ofFloat.start();
                break;
            default:
                vp vpVar = (vp) obj2;
                ((h49) vpVar.d).scrollBy(0, i - ((int[]) obj)[0]);
                vpVar.c = null;
                break;
        }
    }
}
