package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: h0 */
/* loaded from: classes2.dex */
public final class C0376h0 extends t4e {

    /* renamed from: O */
    public boolean f24980O;

    /* renamed from: P */
    public float f24981P;

    /* renamed from: Q */
    public float f24982Q;

    /* renamed from: R */
    public ValueAnimator f24983R;

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View childAt = getChildAt(0);
        TextView valueTextView = getValueTextView();
        if (childAt == null || valueTextView == null) {
            return;
        }
        int measuredHeight = childAt.getMeasuredHeight();
        int measuredHeight2 = valueTextView.getMeasuredHeight();
        int m8796M = AbstractC0361gm.m8796M(3.0f);
        float m8796M2 = (AbstractC0361gm.m8796M(60.0f) - ((measuredHeight + m8796M) + measuredHeight2)) / 2.0f;
        childAt.setTranslationY(AbstractC0361gm.m8848W1((AbstractC0361gm.m8796M(50.0f) - measuredHeight) / 2.0f, m8796M2, this.f24981P) - childAt.getTop());
        valueTextView.setTranslationY((((1.0f - this.f24981P) * AbstractC0361gm.m8796M(5.0f)) + ((m8796M2 + measuredHeight) + m8796M)) - valueTextView.getTop());
        valueTextView.setAlpha(this.f24981P);
    }

    @Override // p000.t4e, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth(), Math.round(AbstractC0361gm.m8863Z1(this.f24981P, AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(60.0f))));
    }
}
