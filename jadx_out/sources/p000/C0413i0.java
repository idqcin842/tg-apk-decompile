package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: i0 */
/* loaded from: classes2.dex */
public final class C0413i0 extends ehb {

    /* renamed from: L */
    public boolean f28548L;

    /* renamed from: M */
    public float f28549M;

    /* renamed from: N */
    public float f28550N;

    /* renamed from: O */
    public ValueAnimator f28551O;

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
        int m16645M = AbstractC1097nl.m16645M(3.0f);
        float m16645M2 = (AbstractC1097nl.m16645M(60.0f) - ((measuredHeight + m16645M) + measuredHeight2)) / 2.0f;
        childAt.setTranslationY(AbstractC1097nl.m16687U1((AbstractC1097nl.m16645M(50.0f) - measuredHeight) / 2.0f, m16645M2, this.f28549M) - childAt.getTop());
        valueTextView.setTranslationY((((1.0f - this.f28549M) * AbstractC1097nl.m16645M(5.0f)) + ((m16645M2 + measuredHeight) + m16645M)) - valueTextView.getTop());
        valueTextView.setAlpha(this.f28549M);
    }

    @Override // p000.ehb, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth(), Math.round(AbstractC1097nl.m16702X1(this.f28549M, AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(60.0f))));
    }
}
