package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class evb extends fja {

    /* renamed from: T */
    public boolean f16465T;

    /* renamed from: U */
    public final Paint f16466U;

    /* renamed from: V */
    public final /* synthetic */ wvb f16467V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public evb(wvb wvbVar, Context context) {
        super(context, null);
        this.f16467V = wvbVar;
        setWillNotDraw(false);
        this.f16466U = new Paint();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        wvb wvbVar = this.f16467V;
        tv4 tv4Var = wvbVar.f81716k1;
        tv4 tv4Var2 = wvbVar.f81714j1;
        gm3 gm3Var = wvbVar.f81712i1;
        if (Build.VERSION.SDK_INT >= 31 && gm3Var != null) {
            wvbVar.m29881y0();
            gf3 gf3Var = wvbVar.f81663N0;
            int measuredWidth = gf3Var != null ? gf3Var.fragmentView.getMeasuredWidth() : getMeasuredWidth();
            gf3 gf3Var2 = wvbVar.f81663N0;
            int measuredHeight = gf3Var2 != null ? gf3Var2.fragmentView.getMeasuredHeight() : getMeasuredHeight();
            if (tv4Var2 != null && !tv4Var2.f71606r && tv4Var2.m26166j(measuredWidth, measuredHeight)) {
                gm3Var.m9687b(tv4Var2.m26164h(measuredWidth, measuredHeight), -3);
                tv4Var2.m26165i();
            }
            if (tv4Var != null && !tv4Var.f71606r && tv4Var.m26166j(measuredWidth, measuredHeight)) {
                gm3Var.m9687b(tv4Var.m26164h(measuredWidth, measuredHeight), -2);
                tv4Var.m26165i();
            }
        }
        super.dispatchDraw(canvas);
        if (wvbVar.isInPreviewMode()) {
            int themedColor = wvbVar.getThemedColor(gkb.f23741d6);
            Paint paint = this.f16466U;
            paint.setColor(themedColor);
            paint.setAlpha((int) (wvbVar.f81682X * 255.0f));
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), AbstractC1097nl.f46111m, paint);
            canvas2.drawLine(0.0f, 0.0f, 0.0f, getHeight(), gkb.f23878j0);
        } else {
            canvas2 = canvas;
        }
        if (wvbVar.f81663N0 == null) {
            AbstractC1097nl.m16660P(canvas2, this, wvbVar.getThemedColor(gkb.f23741d6), wvbVar.f81710h1, 1.0f);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        wvb wvbVar = this.f16467V;
        c1223a = ((AbstractC1227e) wvbVar).actionBar;
        if (view == c1223a && !wvbVar.isInPreviewMode()) {
            c1223a2 = ((AbstractC1227e) wvbVar).actionBar;
            float y = c1223a2.getY();
            c1223a3 = ((AbstractC1227e) wvbVar).actionBar;
            float height = c1223a3.getHeight();
            yec yecVar = wvbVar.f81693b1;
            int measuredHeight = (int) (y + ((int) ((((yecVar == null || yecVar.getVisibility() == 8) ? 0.0f : wvbVar.f81693b1.getMeasuredHeight()) * wvbVar.f81682X) + height)));
            ((ActionBarLayout) wvbVar.getParentLayout()).m18773m(canvas, (int) ((1.0f - wvbVar.f81682X) * 255.0f), measuredHeight);
            float f = wvbVar.f81682X;
            if (f > 0.0f) {
                if (f < 1.0f) {
                    int alpha = gkb.f23878j0.getAlpha();
                    gkb.f23878j0.setAlpha((int) (alpha * wvbVar.f81682X));
                    float f2 = measuredHeight;
                    canvas.drawLine(0.0f, f2, getMeasuredWidth(), f2, gkb.f23878j0);
                    gkb.f23878j0.setAlpha(alpha);
                } else {
                    float f3 = measuredHeight;
                    canvas.drawLine(0.0f, f3, getMeasuredWidth(), f3, gkb.f23878j0);
                }
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0095  */
    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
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
        C1223a c1223a;
        C1223a c1223a2;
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
                int i13 = i12 & zk7.f90814v1;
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
                        if (!(childAt instanceof C1223a)) {
                            wvb wvbVar = this.f16467V;
                            if (!wvbVar.isInPreviewMode()) {
                                c1223a = ((AbstractC1227e) wvbVar).actionBar;
                                int top = c1223a.getTop();
                                c1223a2 = ((AbstractC1227e) wvbVar).actionBar;
                                i10 += c1223a2.getMeasuredHeight() + top;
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
        wvb wvbVar = this.f16467V;
        to8 to8Var = wvbVar.f81726p0;
        if (to8Var != null) {
            this.f16465T = true;
            ViewGroup.LayoutParams layoutParams = to8Var.getLayoutParams();
            int m16645M = AbstractC1097nl.m16645M(51.0f);
            int i4 = wvbVar.f81710h1;
            layoutParams.height = m16645M + i4;
            wvbVar.f81726p0.setPadding(0, 0, 0, i4);
            this.f16465T = false;
        }
        int i5 = 0;
        for (int i6 = 0; i6 < getChildCount(); i6++) {
            View childAt = getChildAt(i6);
            if (childAt instanceof C1223a) {
                childAt.measure(i, 0);
                i5 = childAt.getMeasuredHeight();
            }
        }
        int i7 = 0;
        while (i7 < getChildCount()) {
            View childAt2 = getChildAt(i7);
            if (!(childAt2 instanceof C1223a)) {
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
        if (this.f16465T) {
            return;
        }
        super.requestLayout();
    }
}
