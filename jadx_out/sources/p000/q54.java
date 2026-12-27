package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q54 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f58992a;

    /* renamed from: b */
    public final /* synthetic */ int f58993b;

    /* renamed from: c */
    public final /* synthetic */ Object f58994c;

    /* renamed from: d */
    public final /* synthetic */ Object f58995d;

    public /* synthetic */ q54(Object obj, int i, Object obj2, byte b) {
        this.f58992a = b;
        this.f58995d = obj;
        this.f58993b = i;
        this.f58994c = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f58992a;
        Object obj = this.f58994c;
        int i = this.f58993b;
        Object obj2 = this.f58995d;
        switch (b) {
            case 0:
                x54 x54Var = (x54) obj2;
                x54Var.f82587H = i;
                x54Var.f82588I = 0.0f;
                ((tr3) obj).run();
                for (int i2 = 0; i2 < x54Var.getChildCount(); i2++) {
                    x54Var.getChildAt(i2).setAlpha(0.0f);
                    x54Var.getChildAt(i2).setTranslationY(AbstractC1097nl.m16645M(6.0f));
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                x54Var.f82590K = ofFloat;
                ofFloat.addUpdateListener(new z44((Object) this, (byte) 2));
                ofFloat.addListener(new zd2(this, (byte) 24));
                ofFloat.setDuration(360L);
                ofFloat.setInterpolator(d03.f10810h);
                ofFloat.start();
                break;
            default:
                C1659vp c1659vp = (C1659vp) obj2;
                ((h49) c1659vp.f76566d).scrollBy(0, i - ((int[]) obj)[0]);
                c1659vp.f76565c = null;
                break;
        }
    }
}
