package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i74 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f29439a;

    /* renamed from: b */
    public final /* synthetic */ int f29440b;

    /* renamed from: c */
    public final /* synthetic */ Object f29441c;

    /* renamed from: d */
    public final /* synthetic */ Object f29442d;

    public /* synthetic */ i74(Object obj, int i, Object obj2, byte b) {
        this.f29439a = b;
        this.f29442d = obj;
        this.f29440b = i;
        this.f29441c = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f29439a;
        Object obj = this.f29441c;
        int i = this.f29440b;
        Object obj2 = this.f29442d;
        switch (b) {
            case 0:
                p74 p74Var = (p74) obj2;
                p74Var.f58341K = i;
                p74Var.f58342L = 0.0f;
                ((ks3) obj).run();
                for (int i2 = 0; i2 < p74Var.getChildCount(); i2++) {
                    p74Var.getChildAt(i2).setAlpha(0.0f);
                    p74Var.getChildAt(i2).setTranslationY(AbstractC0361gm.m8796M(6.0f));
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                p74Var.f58344N = ofFloat;
                ofFloat.addUpdateListener(new q64((Object) this, (byte) 3));
                ofFloat.addListener(new vc2((Object) this, (byte) 28));
                ofFloat.setDuration(360L);
                ofFloat.setInterpolator(b03.f3708h);
                ofFloat.start();
                break;
            default:
                C1431pq c1431pq = (C1431pq) obj2;
                ((o59) c1431pq.f59957d).scrollBy(0, i - ((int[]) obj)[0]);
                c1431pq.f59956c = null;
                break;
        }
    }
}
