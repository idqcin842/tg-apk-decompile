package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vf3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public int f78745a;

    /* renamed from: b */
    public final /* synthetic */ float f78746b;

    /* renamed from: c */
    public final /* synthetic */ float f78747c;

    /* renamed from: d */
    public final /* synthetic */ pg3 f78748d;

    public vf3(pg3 pg3Var, float f, boolean z, float f2) {
        this.f78748d = pg3Var;
        this.f78746b = f;
        this.f78747c = f2;
        this.f78745a = (int) f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ((Float) valueAnimator.getAnimatedValue()).getClass();
        int m8848W1 = (int) AbstractC0361gm.m8848W1(this.f78746b, this.f78747c, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        int i = m8848W1 - this.f78745a;
        this.f78745a = m8848W1;
        pg3 pg3Var = this.f78748d;
        pg3Var.f59171i0[0].f50765a.scrollBy(0, i);
        View view = pg3Var.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }
}
