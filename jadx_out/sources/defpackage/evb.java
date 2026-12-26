package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class evb extends fja {
    public boolean T;
    public final Paint U;
    public final /* synthetic */ wvb V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public evb(wvb wvbVar, Context context) {
        super(context, null);
        this.V = wvbVar;
        setWillNotDraw(false);
        this.U = new Paint();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        wvb wvbVar = this.V;
        tv4 tv4Var = wvbVar.k1;
        tv4 tv4Var2 = wvbVar.j1;
        gm3 gm3Var = wvbVar.i1;
        if (Build.VERSION.SDK_INT >= 31 && gm3Var != null) {
            wvbVar.y0();
            gf3 gf3Var = wvbVar.N0;
            int measuredWidth = gf3Var != null ? gf3Var.fragmentView.getMeasuredWidth() : getMeasuredWidth();
            gf3 gf3Var2 = wvbVar.N0;
            int measuredHeight = gf3Var2 != null ? gf3Var2.fragmentView.getMeasuredHeight() : getMeasuredHeight();
            if (tv4Var2 != null && !tv4Var2.r && tv4Var2.j(measuredWidth, measuredHeight)) {
                gm3Var.b(tv4Var2.h(measuredWidth, measuredHeight), -3);
                tv4Var2.i();
            }
            if (tv4Var != null && !tv4Var.r && tv4Var.j(measuredWidth, measuredHeight)) {
                gm3Var.b(tv4Var.h(measuredWidth, measuredHeight), -2);
                tv4Var.i();
            }
        }
        super.dispatchDraw(canvas);
        if (wvbVar.isInPreviewMode()) {
            int themedColor = wvbVar.getThemedColor(gkb.d6);
            Paint paint = this.U;
            paint.setColor(themedColor);
            paint.setAlpha((int) (wvbVar.X * 255.0f));
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), nl.m, paint);
            canvas2.drawLine(0.0f, 0.0f, 0.0f, getHeight(), gkb.j0);
        } else {
            canvas2 = canvas;
        }
        if (wvbVar.N0 == null) {
            nl.P(canvas2, this, wvbVar.getThemedColor(gkb.d6), wvbVar.h1, 1.0f);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        a aVar;
        a aVar2;
        a aVar3;
        wvb wvbVar = this.V;
        aVar = ((e) wvbVar).actionBar;
        if (view == aVar && !wvbVar.isInPreviewMode()) {
            aVar2 = ((e) wvbVar).actionBar;
            float y = aVar2.getY();
            aVar3 = ((e) wvbVar).actionBar;
            float height = aVar3.getHeight();
            yec yecVar = wvbVar.b1;
            int measuredHeight = (int) (y + ((int) ((((yecVar == null || yecVar.getVisibility() == 8) ? 0.0f : wvbVar.b1.getMeasuredHeight()) * wvbVar.X) + height)));
            ((ActionBarLayout) wvbVar.getParentLayout()).m(canvas, (int) ((1.0f - wvbVar.X) * 255.0f), measuredHeight);
            float f = wvbVar.X;
            if (f > 0.0f) {
                if (f < 1.0f) {
                    int alpha = gkb.j0.getAlpha();
                    gkb.j0.setAlpha((int) (alpha * wvbVar.X));
                    float f2 = measuredHeight;
                    canvas.drawLine(0.0f, f2, getMeasuredWidth(), f2, gkb.j0);
                    gkb.j0.setAlpha(alpha);
                } else {
                    float f3 = measuredHeight;
                    canvas.drawLine(0.0f, f3, getMeasuredWidth(), f3, gkb.j0);
                }
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0095  */
    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r10, int r11, int r12, int r13, int r14) {
        /*
            r9 = this;
            int r10 = r9.getChildCount()
            int r0 = r9.getPaddingLeft()
            int r13 = r13 - r11
            int r11 = r9.getPaddingRight()
            int r13 = r13 - r11
            int r11 = r9.getPaddingTop()
            int r14 = r14 - r12
            int r12 = r9.getPaddingBottom()
            int r14 = r14 - r12
            r12 = 0
            r1 = r12
        L1a:
            if (r1 >= r10) goto Laa
            android.view.View r2 = r9.getChildAt(r1)
            int r3 = r2.getVisibility()
            r4 = 8
            if (r3 == r4) goto La6
            android.view.ViewGroup$LayoutParams r3 = r2.getLayoutParams()
            android.widget.FrameLayout$LayoutParams r3 = (android.widget.FrameLayout.LayoutParams) r3
            int r4 = r2.getMeasuredWidth()
            int r5 = r2.getMeasuredHeight()
            int r6 = r3.gravity
            r7 = -1
            if (r6 != r7) goto L3c
            r6 = r12
        L3c:
            int r7 = r9.getLayoutDirection()
            int r7 = android.view.Gravity.getAbsoluteGravity(r6, r7)
            r6 = r6 & 112(0x70, float:1.57E-43)
            r7 = r7 & 7
            r8 = 1
            if (r7 == r8) goto L58
            r8 = 5
            if (r7 == r8) goto L52
            int r7 = r3.leftMargin
            int r7 = r7 + r0
            goto L64
        L52:
            int r7 = r13 - r4
            int r8 = r3.rightMargin
        L56:
            int r7 = r7 - r8
            goto L64
        L58:
            int r7 = r13 - r0
            int r7 = r7 - r4
            int r7 = r7 / 2
            int r7 = r7 + r0
            int r8 = r3.leftMargin
            int r7 = r7 + r8
            int r8 = r3.rightMargin
            goto L56
        L64:
            r8 = 16
            if (r6 == r8) goto L95
            r8 = 80
            if (r6 == r8) goto L8e
            int r3 = r3.topMargin
            int r3 = r3 + r11
            boolean r6 = r2 instanceof org.telegram.ui.ActionBar.a
            if (r6 != 0) goto La1
            wvb r6 = r9.V
            boolean r8 = r6.isInPreviewMode()
            if (r8 != 0) goto La1
            org.telegram.ui.ActionBar.a r8 = defpackage.wvb.r0(r6)
            int r8 = r8.getTop()
            org.telegram.ui.ActionBar.a r6 = defpackage.wvb.s0(r6)
            int r6 = r6.getMeasuredHeight()
            int r6 = r6 + r8
            int r3 = r3 + r6
            goto La1
        L8e:
            int r6 = r14 - r5
            int r3 = r3.bottomMargin
        L92:
            int r3 = r6 - r3
            goto La1
        L95:
            int r6 = r14 - r11
            int r6 = r6 - r5
            int r6 = r6 / 2
            int r6 = r6 + r11
            int r8 = r3.topMargin
            int r6 = r6 + r8
            int r3 = r3.bottomMargin
            goto L92
        La1:
            int r4 = r4 + r7
            int r5 = r5 + r3
            r2.layout(r7, r3, r4, r5)
        La6:
            int r1 = r1 + 1
            goto L1a
        Laa:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.evb.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        wvb wvbVar = this.V;
        to8 to8Var = wvbVar.p0;
        if (to8Var != null) {
            this.T = true;
            ViewGroup.LayoutParams layoutParams = to8Var.getLayoutParams();
            int M = nl.M(51.0f);
            int i4 = wvbVar.h1;
            layoutParams.height = M + i4;
            wvbVar.p0.setPadding(0, 0, 0, i4);
            this.T = false;
        }
        int i5 = 0;
        for (int i6 = 0; i6 < getChildCount(); i6++) {
            View childAt = getChildAt(i6);
            if (childAt instanceof a) {
                childAt.measure(i, 0);
                i5 = childAt.getMeasuredHeight();
            }
        }
        int i7 = 0;
        while (i7 < getChildCount()) {
            View childAt2 = getChildAt(i7);
            if (!(childAt2 instanceof a)) {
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
        if (this.T) {
            return;
        }
        super.requestLayout();
    }
}
