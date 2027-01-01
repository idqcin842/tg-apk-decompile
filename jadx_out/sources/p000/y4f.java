package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y4f extends FrameLayout {

    /* renamed from: a */
    public int f88367a;

    /* renamed from: b */
    public int f88368b;

    /* renamed from: c */
    public int f88369c;

    /* renamed from: d */
    public int f88370d;

    /* renamed from: e */
    public boolean f88371e;

    public y4f(Context context) {
        super(context);
        this.f88370d = 68;
        this.f88371e = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f88371e) {
            int childCount = (int) (((getChildCount() - this.f88367a) / 2.0f) * (this.f88368b + (this.f88369c << 1)));
            for (int i5 = 0; i5 < getChildCount(); i5++) {
                View childAt = getChildAt(i5);
                if (childAt.getVisibility() != 8) {
                    int i6 = this.f88369c;
                    childAt.layout(childCount + i6, 0, childAt.getMeasuredWidth() + i6 + childCount, childAt.getMeasuredHeight());
                    childCount = childAt.getMeasuredWidth() + (this.f88369c << 1) + childCount;
                }
            }
            return;
        }
        int measuredWidth = this.f88367a > 0 ? (getMeasuredWidth() - this.f88368b) / (this.f88367a - 1) : 0;
        int i7 = 0;
        for (int i8 = 0; i8 < getChildCount(); i8++) {
            View childAt2 = getChildAt(i8);
            if (childAt2.getVisibility() != 8) {
                int i9 = i7 * measuredWidth;
                childAt2.layout(i9, 0, childAt2.getMeasuredWidth() + i9, childAt2.getMeasuredHeight());
                i7++;
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        this.f88367a = 0;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            if (getChildAt(i3).getVisibility() != 8) {
                this.f88367a++;
            }
        }
        this.f88368b = AbstractC0361gm.m8796M(this.f88370d);
        this.f88369c = ((size / getChildCount()) - this.f88368b) / 2;
        int i4 = 0;
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            if (getChildAt(i5).getVisibility() != 8) {
                getChildAt(i5).measure(View.MeasureSpec.makeMeasureSpec(this.f88368b, TLObject.FLAG_30), i2);
                if (getChildAt(i5).getMeasuredHeight() > i4) {
                    i4 = getChildAt(i5).getMeasuredHeight();
                }
            }
        }
        setMeasuredDimension(size, Math.max(i4, AbstractC0361gm.m8796M(80.0f)));
    }

    public void setChildSize(int i) {
        this.f88370d = i;
    }

    public void setUseStartPadding(boolean z) {
        this.f88371e = z;
    }
}
