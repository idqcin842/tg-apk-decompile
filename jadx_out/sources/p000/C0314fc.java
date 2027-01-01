package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fc */
/* loaded from: classes2.dex */
public final class C0314fc extends FrameLayout {

    /* renamed from: a */
    public View[] f18009a;

    /* renamed from: b */
    public boolean f18010b;

    /* renamed from: c */
    public float f18011c;

    /* renamed from: d */
    public ValueAnimator f18012d;

    /* renamed from: a */
    public final void m6923a() {
        View[] viewArr = this.f18009a;
        float measuredWidth = getMeasuredWidth() > 0 ? getMeasuredWidth() : AbstractC0361gm.f23080q.x;
        float f = x96.f85302a0 ? -1.0f : 1.0f;
        View view = viewArr[0];
        if (view != null) {
            view.setTranslationX((-this.f18011c) * measuredWidth * f);
            viewArr[0].setVisibility(this.f18011c < 1.0f ? 0 : 8);
        }
        View view2 = viewArr[1];
        if (view2 != null) {
            view2.setTranslationX((1.0f - this.f18011c) * measuredWidth * f);
            viewArr[1].setVisibility(this.f18011c <= 0.0f ? 8 : 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m6924b(int i, boolean z) {
        this.f18010b = i;
        ValueAnimator valueAnimator = this.f18012d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f18012d = null;
        }
        if (!z) {
            this.f18011c = i;
            m6923a();
            requestLayout();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f18011c, i);
        this.f18012d = ofFloat;
        ofFloat.addUpdateListener(new C0302f0(this, (byte) 5));
        this.f18012d.addListener(new C0339g0(this, (byte) 6));
        this.f18012d.setDuration(320L);
        this.f18012d.setInterpolator(b03.f3708h);
        this.f18012d.start();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        View[] viewArr = this.f18009a;
        int i4 = 0;
        View view = viewArr[0];
        if (view == null || view.getVisibility() != 0) {
            i3 = 0;
        } else {
            viewArr[0].measure(i, 0);
            i3 = viewArr[0].getMeasuredHeight();
        }
        View view2 = viewArr[1];
        if (view2 != null && view2.getVisibility() == 0) {
            viewArr[1].measure(i, 0);
            i4 = viewArr[1].getMeasuredHeight();
        }
        float f = this.f18011c;
        if (f > 0.0f) {
            i3 = f >= 1.0f ? i4 : AbstractC0361gm.m8863Z1(f, i3, i4);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m6923a();
    }
}
