package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.core.widget.NestedScrollView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hg2 extends NestedScrollView {

    /* renamed from: c0 */
    public final /* synthetic */ byte f26941c0;

    /* renamed from: d0 */
    public boolean f26942d0;

    /* renamed from: e0 */
    public final /* synthetic */ bv0 f26943e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hg2(bv0 bv0Var, Context context, byte b) {
        super(context);
        this.f26941c0 = b;
        this.f26943e0 = bv0Var;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f26941c0) {
            case 0:
                jg2 jg2Var = (jg2) this.f26943e0;
                int scrollY = (int) ((getScrollY() + (jg2Var.f34075p1 - jg2Var.f6428u0)) - getTranslationY());
                Drawable drawable = jg2Var.f34070k1;
                drawable.setBounds(0, scrollY, getMeasuredWidth(), AbstractC0361gm.m8796M(19.0f) + jg2Var.f34072m1.getMeasuredHeight() + scrollY + jg2Var.f6428u0);
                drawable.draw(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f26941c0) {
            case 0:
                jg2 jg2Var = (jg2) this.f26943e0;
                if (motionEvent.getAction() == 0 && jg2Var.f34075p1 != 0 && motionEvent.getY() < jg2Var.f34075p1) {
                    jg2Var.dismiss();
                    break;
                } else {
                    break;
                }
                break;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f26941c0;
        bv0 bv0Var = this.f26943e0;
        switch (b) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                ((jg2) bv0Var).m13128z0();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                ((eue) bv0Var).m6490A0();
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0036, code lost:
    
        if (r2 < (p000.AbstractC0361gm.m8796M(90.0f) + (r10 / 2))) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009a  */
    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        byte b = this.f26941c0;
        bv0 bv0Var = this.f26943e0;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i2);
                jg2 jg2Var = (jg2) bv0Var;
                measureChildWithMargins(jg2Var.f34072m1, i, 0, i2, 0);
                int measuredHeight = jg2Var.f34072m1.getMeasuredHeight();
                int i3 = (size / 5) * 3;
                int i4 = size - i3;
                if (!jg2Var.f34074o1 && measuredHeight - i4 >= AbstractC0361gm.m8796M(90.0f)) {
                    if (measuredHeight >= AbstractC0361gm.m8796M(90.0f) + (size / 2)) {
                        int m8796M = AbstractC0361gm.m8796M(108.0f) + (measuredHeight / 2);
                        if (i4 < m8796M) {
                            i3 = size - m8796M;
                        }
                        if (getPaddingTop() != i3) {
                            this.f26942d0 = true;
                            setPadding(0, i3, 0, 0);
                            this.f26942d0 = false;
                        }
                        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
                        break;
                    }
                }
                i3 = size - measuredHeight;
                if (getPaddingTop() != i3) {
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
                break;
            default:
                int size2 = View.MeasureSpec.getSize(i2);
                LinearLayout linearLayout = ((eue) bv0Var).f16446q1;
                measureChildWithMargins(linearLayout, i, 0, i2, 0);
                int measuredHeight2 = linearLayout.getMeasuredHeight();
                int i5 = (size2 / 5) << 1;
                if (measuredHeight2 - (size2 - i5) >= AbstractC0361gm.m8796M(90.0f)) {
                    break;
                }
                i5 = size2 - measuredHeight2;
                if (i5 < 0) {
                    i5 = 0;
                }
                if (getPaddingTop() != i5) {
                    this.f26942d0 = true;
                    setPadding(0, i5, 0, 0);
                    this.f26942d0 = false;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                break;
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        byte b = this.f26941c0;
        bv0 bv0Var = this.f26943e0;
        switch (b) {
            case 0:
                super.onScrollChanged(i, i2, i3, i4);
                ((jg2) bv0Var).m13128z0();
                break;
            default:
                super.onScrollChanged(i, i2, i3, i4);
                ((eue) bv0Var).m6490A0();
                break;
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f26941c0) {
            case 0:
                return !((jg2) this.f26943e0).f6359L && super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f26941c0) {
            case 0:
                if (!this.f26942d0) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                if (!this.f26942d0) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f26941c0) {
            case 0:
                super.setTranslationY(f);
                ((jg2) this.f26943e0).m13128z0();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }
}
