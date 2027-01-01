package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vie extends vja {

    /* renamed from: a0 */
    public boolean f79105a0;

    /* renamed from: b0 */
    public final Paint f79106b0;

    /* renamed from: c0 */
    public final /* synthetic */ mje f79107c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vie(mje mjeVar, Context context) {
        super(context, null);
        this.f79107c0 = mjeVar;
        setWillNotDraw(false);
        this.f79106b0 = new Paint();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        mje mjeVar = this.f79107c0;
        lz4 lz4Var = mjeVar.f44204n1;
        lz4 lz4Var2 = mjeVar.f44201m1;
        un3 un3Var = mjeVar.f44199l1;
        if (Build.VERSION.SDK_INT >= 31 && un3Var != null) {
            mjeVar.m16751G0();
            pg3 pg3Var = mjeVar.f44150Q0;
            int measuredWidth = pg3Var != null ? pg3Var.fragmentView.getMeasuredWidth() : getMeasuredWidth();
            pg3 pg3Var2 = mjeVar.f44150Q0;
            int measuredHeight = pg3Var2 != null ? pg3Var2.fragmentView.getMeasuredHeight() : getMeasuredHeight();
            if (lz4Var2 != null && !lz4Var2.f42070r && lz4Var2.m16016l(measuredWidth, measuredHeight)) {
                un3Var.m29246b(lz4Var2.m16014j(measuredWidth, measuredHeight), -3);
                lz4Var2.m16015k();
            }
            if (lz4Var != null && !lz4Var.f42070r && lz4Var.m16016l(measuredWidth, measuredHeight)) {
                un3Var.m29246b(lz4Var.m16014j(measuredWidth, measuredHeight), -2);
                lz4Var.m16015k();
            }
        }
        super.dispatchDraw(canvas);
        if (mjeVar.isInPreviewMode()) {
            int themedColor = mjeVar.getThemedColor(w7e.f81467X5);
            Paint paint = this.f79106b0;
            paint.setColor(themedColor);
            paint.setAlpha((int) (mjeVar.f44170a0 * 255.0f));
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), AbstractC0361gm.f23072m, paint);
            canvas2.drawLine(0.0f, 0.0f, 0.0f, getHeight(), w7e.f81699h0);
        } else {
            canvas2 = canvas;
        }
        if (mjeVar.f44150Q0 == null) {
            AbstractC0361gm.m8811P(canvas2, this, mjeVar.getThemedColor(w7e.f81467X5), mjeVar.f44197k1, 1.0f);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        mje mjeVar = this.f79107c0;
        c1220a = ((AbstractC1224e) mjeVar).actionBar;
        if (view == c1220a && !mjeVar.isInPreviewMode()) {
            c1220a2 = ((AbstractC1224e) mjeVar).actionBar;
            float y = c1220a2.getY();
            c1220a3 = ((AbstractC1224e) mjeVar).actionBar;
            float height = c1220a3.getHeight();
            g4f g4fVar = mjeVar.f44183e1;
            int measuredHeight = (int) (y + ((int) ((((g4fVar == null || g4fVar.getVisibility() == 8) ? 0.0f : mjeVar.f44183e1.getMeasuredHeight()) * mjeVar.f44170a0) + height)));
            ((ActionBarLayout) mjeVar.getParentLayout()).m19703n(canvas, (int) ((1.0f - mjeVar.f44170a0) * 255.0f), measuredHeight);
            float f = mjeVar.f44170a0;
            if (f > 0.0f) {
                if (f < 1.0f) {
                    int alpha = w7e.f81699h0.getAlpha();
                    w7e.f81699h0.setAlpha((int) (alpha * mjeVar.f44170a0));
                    float f2 = measuredHeight;
                    canvas.drawLine(0.0f, f2, getMeasuredWidth(), f2, w7e.f81699h0);
                    w7e.f81699h0.setAlpha(alpha);
                } else {
                    float f3 = measuredHeight;
                    canvas.drawLine(0.0f, f3, getMeasuredWidth(), f3, w7e.f81699h0);
                }
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0095  */
    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        C1220a c1220a;
        C1220a c1220a2;
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingRight = (i3 - i) - getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = (i4 - i2) - getPaddingBottom();
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i12 = layoutParams.gravity;
                if (i12 == -1) {
                    i12 = 0;
                }
                int absoluteGravity = Gravity.getAbsoluteGravity(i12, getLayoutDirection());
                int i13 = i12 & xm7.f86798v1;
                int i14 = absoluteGravity & 7;
                if (i14 == 1) {
                    i5 = (((paddingRight - paddingLeft) - measuredWidth) / 2) + paddingLeft + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i14 != 5) {
                    i7 = layoutParams.leftMargin + paddingLeft;
                    if (i13 != 16) {
                        i8 = (((paddingBottom - paddingTop) - measuredHeight) / 2) + paddingTop + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    } else if (i13 != 80) {
                        i10 = layoutParams.topMargin + paddingTop;
                        if (!(childAt instanceof C1220a)) {
                            mje mjeVar = this.f79107c0;
                            if (!mjeVar.isInPreviewMode()) {
                                c1220a = ((AbstractC1224e) mjeVar).actionBar;
                                int top = c1220a.getTop();
                                c1220a2 = ((AbstractC1224e) mjeVar).actionBar;
                                i10 += c1220a2.getMeasuredHeight() + top;
                            }
                        }
                        childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                    } else {
                        i8 = paddingBottom - measuredHeight;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                } else {
                    i5 = paddingRight - measuredWidth;
                    i6 = layoutParams.rightMargin;
                }
                i7 = i5 - i6;
                if (i13 != 16) {
                }
                i10 = i8 - i9;
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        mje mjeVar = this.f79107c0;
        cd8 cd8Var = mjeVar.f44215s0;
        if (cd8Var != null) {
            this.f79105a0 = true;
            ViewGroup.LayoutParams layoutParams = cd8Var.getLayoutParams();
            int m8796M = AbstractC0361gm.m8796M(51.0f);
            int i4 = mjeVar.f44197k1;
            layoutParams.height = m8796M + i4;
            mjeVar.f44215s0.setPadding(0, 0, 0, i4);
            this.f79105a0 = false;
        }
        int i5 = 0;
        for (int i6 = 0; i6 < getChildCount(); i6++) {
            View childAt = getChildAt(i6);
            if (childAt instanceof C1220a) {
                childAt.measure(i, 0);
                i5 = childAt.getMeasuredHeight();
            }
        }
        int i7 = 0;
        while (i7 < getChildCount()) {
            View childAt2 = getChildAt(i7);
            if (!(childAt2 instanceof C1220a)) {
                if (childAt2.getFitsSystemWindows()) {
                    measureChildWithMargins(childAt2, i, 0, i2, 0);
                } else {
                    i3 = i5;
                    measureChildWithMargins(childAt2, i, 0, i2, i3);
                    i7++;
                    i5 = i3;
                }
            }
            i3 = i5;
            i7++;
            i5 = i3;
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f79105a0) {
            return;
        }
        super.requestLayout();
    }
}
