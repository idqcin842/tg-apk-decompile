package p000;

import android.animation.ValueAnimator;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g5f implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ float f20382a;

    /* renamed from: b */
    public final /* synthetic */ float f20383b;

    /* renamed from: c */
    public final /* synthetic */ i5f f20384c;

    public g5f(i5f i5fVar, float f, float f2) {
        this.f20384c = i5fVar;
        this.f20382a = f;
        this.f20383b = f2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        i5f i5fVar = this.f20384c;
        if (i5fVar.f29274T) {
            i5fVar.f29271Q = false;
            i5fVar.requestLayout();
            return false;
        }
        ValueAnimator valueAnimator = i5fVar.f29292h0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(i5fVar.f29268N, 0.0f);
        i5fVar.f29292h0 = ofFloat;
        ofFloat.addUpdateListener(i5fVar.f29293i0);
        i5fVar.f29292h0.setDuration(300L);
        i5fVar.f29292h0.start();
        float measuredWidth = this.f20382a - ((i5fVar.getMeasuredWidth() - (i5fVar.getMeasuredWidth() * 0.23f)) / 2.0f);
        float measuredHeight = this.f20383b - ((i5fVar.getMeasuredHeight() - (i5fVar.getMeasuredHeight() * 0.23f)) / 2.0f);
        i5fVar.getViewTreeObserver().removeOnPreDrawListener(this);
        i5fVar.setTranslationX(measuredWidth);
        i5fVar.setTranslationY(measuredHeight);
        i5fVar.setScaleX(0.23f);
        i5fVar.setScaleY(0.23f);
        i5fVar.animate().setListener(null).cancel();
        i5fVar.animate().setListener(new w4f(this, (byte) 1)).scaleX(1.0f).scaleY(1.0f).translationX(0.0f).translationY(0.0f).alpha(1.0f).setDuration(300L).setStartDelay(0L).setInterpolator(b03.f3706f).start();
        return false;
    }
}
