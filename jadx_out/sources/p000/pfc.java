package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pfc extends FrameLayout {

    /* renamed from: a */
    public int f57064a;

    /* renamed from: b */
    public int f57065b;

    /* renamed from: c */
    public int f57066c;

    /* renamed from: d */
    public int f57067d;

    /* renamed from: e */
    public boolean f57068e;

    public pfc(Context context) {
        super(context);
        this.f57067d = 68;
        this.f57068e = true;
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
        if (this.f57068e) {
            int childCount = (int) (((getChildCount() - this.f57064a) / 2.0f) * (this.f57065b + (this.f57066c << 1)));
            for (int i5 = 0; i5 < getChildCount(); i5++) {
                View childAt = getChildAt(i5);
                if (childAt.getVisibility() != 8) {
                    int i6 = this.f57066c;
                    childAt.layout(childCount + i6, 0, childAt.getMeasuredWidth() + i6 + childCount, childAt.getMeasuredHeight());
                    childCount = childAt.getMeasuredWidth() + (this.f57066c << 1) + childCount;
                }
            }
            return;
        }
        int measuredWidth = this.f57064a > 0 ? (getMeasuredWidth() - this.f57065b) / (this.f57064a - 1) : 0;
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
        this.f57064a = 0;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            if (getChildAt(i3).getVisibility() != 8) {
                this.f57064a++;
            }
        }
        this.f57065b = AbstractC1097nl.m16645M(this.f57067d);
        this.f57066c = ((size / getChildCount()) - this.f57065b) / 2;
        int i4 = 0;
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            if (getChildAt(i5).getVisibility() != 8) {
                getChildAt(i5).measure(View.MeasureSpec.makeMeasureSpec(this.f57065b, TLObject.FLAG_30), i2);
                if (getChildAt(i5).getMeasuredHeight() > i4) {
                    i4 = getChildAt(i5).getMeasuredHeight();
                }
            }
        }
        setMeasuredDimension(size, Math.max(i4, AbstractC1097nl.m16645M(80.0f)));
    }

    public void setChildSize(int i) {
        this.f57067d = i;
    }

    public void setUseStartPadding(boolean z) {
        this.f57068e = z;
    }
}
