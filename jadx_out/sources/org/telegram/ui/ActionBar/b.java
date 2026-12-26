package org.telegram.ui.ActionBar;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import defpackage.cdc;
import defpackage.e7c;
import defpackage.f84;
import defpackage.fx;
import defpackage.gc1;
import defpackage.gkb;
import defpackage.j6;
import defpackage.md0;
import defpackage.mdc;
import defpackage.nl;
import defpackage.qm3;
import defpackage.sm;
import defpackage.so3;
import defpackage.xm5;
import defpackage.xu0;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b extends FrameLayout {
    public boolean E;
    public final /* synthetic */ ActionBarLayout F;
    public final Rect a;
    public boolean b;
    public int c;
    public final Paint d;
    public int e;
    public boolean f;
    public int h;
    public int n;
    public LinearGradient r;
    public final Matrix s;
    public Paint w;
    public so3 x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context, ActionBarLayout actionBarLayout) {
        super(context);
        this.F = actionBarLayout;
        this.a = new Rect();
        this.d = new Paint();
        this.s = new Matrix();
        setWillNotDraw(false);
    }

    public final void a(Canvas canvas, boolean z, int i) {
        Canvas canvas2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        Paint l0 = gkb.l0(i);
        so3 so3Var = so3.c;
        if (paddingLeft <= 0 || this.x == so3Var) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, paddingLeft + 1, getHeight(), l0);
        }
        if (paddingRight > 0 && this.x != so3Var) {
            canvas2.drawRect(getWidth() - (paddingRight + 1), 0.0f, getWidth(), getHeight(), l0);
        }
        if (paddingBottom > 0) {
            if (this.x == so3.a || z) {
                canvas2.drawRect(0.0f, getHeight() - (paddingBottom + 1), getWidth(), getHeight(), l0);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        ActionBarLayout actionBarLayout = this.F;
        if (actionBarLayout.s1 != null && getParent() == actionBarLayout) {
            actionBarLayout.l(this, actionBarLayout.s1);
        } else {
            WeakHashMap weakHashMap = mdc.a;
            cdc.c(this);
        }
    }

    public final void b() {
        try {
            int childCount = getChildCount();
            int i = childCount - 1;
            while (true) {
                if (i < 0) {
                    i = -1;
                    break;
                }
                View childAt = getChildAt(i);
                if ((childAt instanceof fx) && childAt.getVisibility() == 0) {
                    break;
                } else {
                    i--;
                }
            }
            int i2 = 0;
            while (i2 < childCount) {
                View childAt2 = getChildAt(i2);
                if (childAt2 != null) {
                    int i3 = (i == -1 || i2 == i) ? 0 : 4;
                    if (childAt2.getImportantForAccessibility() != i3) {
                        childAt2.setImportantForAccessibility(i3);
                    }
                }
                i2++;
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        xm5 xm5Var;
        ActionBarLayout actionBarLayout = this.F;
        if (actionBarLayout.T0) {
            super.dispatchDraw(canvas);
            return;
        }
        qm3 qm3Var = actionBarLayout.y;
        boolean z = false;
        int color = qm3Var != null ? qm3Var.getInternalNavbarPaint().getColor() : gkb.x0(null, gkb.a7, false);
        boolean z2 = true;
        if (this == actionBarLayout.x) {
            sm smVar = actionBarLayout.i1;
            j6 j6Var = actionBarLayout.H;
            if (j6Var != null && j6Var.hasSheet()) {
                z = true;
            }
            float d = smVar.d(z);
            if (d > 0.0f) {
                a(canvas, this.E, gkb.r1(d, color));
            }
        } else {
            e lastFragment = actionBarLayout.getLastFragment();
            if (lastFragment != null && !lastFragment.inPreviewMode) {
                if (this == actionBarLayout.s && this.x != so3.a) {
                    int childCount = getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        if (getChildAt(i) instanceof fx) {
                            break;
                        }
                    }
                }
                z2 = false;
                a(canvas, z2, color);
                if (z2 && this.y && actionBarLayout.t(false) <= 0 && (xm5Var = actionBarLayout.t1) != null && xm5Var.d > 0) {
                    super.dispatchDraw(canvas);
                    canvas.drawRect(0.0f, getHeight() - actionBarLayout.t1.d, getWidth(), getHeight(), gkb.l0(color));
                    return;
                }
            }
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0029, code lost:
    
        if (r6 != r0.s) goto L18;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            r7.getAction()
            org.telegram.ui.ActionBar.ActionBarLayout r0 = r6.F
            boolean r1 = r0.h
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L11
            org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout r1 = r0.K
            if (r1 != 0) goto L11
            r1 = r2
            goto L12
        L11:
            r1 = r3
        L12:
            if (r1 != 0) goto L18
            boolean r4 = r0.b0
            if (r4 == 0) goto L25
        L18:
            int r4 = r7.getActionMasked()
            if (r4 == 0) goto L36
            int r4 = r7.getActionMasked()
            r5 = 5
            if (r4 == r5) goto L36
        L25:
            if (r1 == 0) goto L2b
            org.telegram.ui.ActionBar.b r0 = r0.s     // Catch: java.lang.Throwable -> L32
            if (r6 == r0) goto L36
        L2b:
            boolean r6 = super.dispatchTouchEvent(r7)     // Catch: java.lang.Throwable -> L32
            if (r6 == 0) goto L36
            return r2
        L32:
            r6 = move-exception
            defpackage.f84.g(r6)
        L36:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ActionBar.b.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        int i2;
        int i3;
        int i4;
        Drawable drawable;
        ArrayList<md0> arrayList;
        ActionBarLayout actionBarLayout = this.F;
        e eVar = !actionBarLayout.V0.isEmpty() ? (e) gc1.o(1, actionBarLayout.V0) : null;
        j6 j6Var = actionBarLayout.H;
        if (j6Var != null && (arrayList = j6Var.sheetsStack) != null && !arrayList.isEmpty()) {
            eVar = actionBarLayout.H;
        }
        md0 lastSheet = eVar != null ? eVar.getLastSheet() : null;
        if (lastSheet != null && lastSheet.i() && lastSheet.d() != view) {
            return true;
        }
        if (view instanceof a) {
            return super.drawChild(canvas, view, j);
        }
        int childCount = getChildCount();
        int i5 = 0;
        while (true) {
            if (i5 >= childCount) {
                break;
            }
            View childAt = getChildAt(i5);
            if (childAt != view && (childAt instanceof a) && childAt.getVisibility() == 0) {
                a aVar = (a) childAt;
                if (aVar.getCastShadows() && aVar.getShadowAlpha() > 0) {
                    i2 = childAt.getMeasuredHeight();
                    i3 = (int) childAt.getY();
                    i = aVar.getShadowAlpha();
                }
            } else {
                i5++;
            }
        }
        i = 0;
        i2 = 0;
        i3 = 0;
        boolean drawChild = super.drawChild(canvas, view, j);
        if (i2 != 0 && (drawable = ActionBarLayout.v1) != null) {
            int alpha = drawable.getAlpha();
            int i6 = i3 + i2;
            ActionBarLayout.v1.setBounds(0, i6, getMeasuredWidth(), ActionBarLayout.v1.getIntrinsicHeight() + i6);
            ActionBarLayout.v1.setAlpha(i);
            ActionBarLayout.v1.draw(canvas);
            ActionBarLayout.v1.setAlpha(alpha);
        }
        if (!actionBarLayout.T0 && this.E && this.y && eVar != null && eVar.getListViewForSimpleGlass() == null && (i4 = nl.n) >= nl.M(32.0f)) {
            int i7 = (int) (i4 * 1.33f);
            int navigationBarColor = eVar.getNavigationBarColor();
            if (i7 != this.h || this.n != navigationBarColor || this.w == null) {
                if (this.w == null) {
                    this.w = new Paint(1);
                }
                this.n = navigationBarColor;
                this.h = i7;
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, i7, new int[]{gkb.r1(0.1f, navigationBarColor), gkb.r1(1.0f, navigationBarColor)}, new float[]{0.0f, 0.88f}, Shader.TileMode.CLAMP);
                this.r = linearGradient;
                this.w.setShader(linearGradient);
            }
            Matrix matrix = this.s;
            matrix.reset();
            matrix.postTranslate(0.0f, getHeight() - i7);
            this.r.setLocalMatrix(matrix);
            canvas.drawRect(0.0f, getHeight() - i7, getWidth(), getHeight(), this.w);
        }
        return drawChild;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return Build.VERSION.SDK_INT >= 28;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.c != 0) {
            int i = gkb.d6;
            int x0 = gkb.x0(null, i, false);
            int i2 = this.e;
            Paint paint = this.d;
            if (i2 != x0) {
                int x02 = gkb.x0(null, i, false);
                this.e = x02;
                paint.setColor(x02);
            }
            canvas2 = canvas;
            canvas2.drawRect(0.0f, (getMeasuredHeight() - this.c) - 3, getMeasuredWidth(), getMeasuredHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        super.onDraw(canvas2);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int i6 = 0;
        while (true) {
            if (i6 >= childCount) {
                i5 = 0;
                break;
            }
            View childAt = getChildAt(i6);
            if (childAt instanceof a) {
                i5 = childAt.getMeasuredHeight();
                childAt.layout(paddingLeft, 0, childAt.getMeasuredWidth() + paddingLeft, i5);
                break;
            }
            i6++;
        }
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt2 = getChildAt(i7);
            if (!(childAt2 instanceof a)) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt2.getLayoutParams();
                if (childAt2.getTag(R.id.sheet_attached_to_fragment_tag) != null || childAt2.getFitsSystemWindows() || (childAt2 instanceof fx)) {
                    int i8 = layoutParams.leftMargin + paddingLeft;
                    childAt2.layout(i8, layoutParams.topMargin, childAt2.getMeasuredWidth() + i8, childAt2.getMeasuredHeight() + layoutParams.topMargin);
                } else {
                    int i9 = layoutParams.leftMargin + paddingLeft;
                    childAt2.layout(i9, layoutParams.topMargin + i5, childAt2.getMeasuredWidth() + i9, childAt2.getMeasuredHeight() + layoutParams.topMargin + i5);
                }
            }
        }
        View rootView = getRootView();
        Rect rect = this.a;
        getWindowVisibleDisplayFrame(rect);
        this.b = ((rootView.getHeight() - (rect.top != 0 ? nl.m : 0)) - nl.q1(rootView)) - (rect.bottom - rect.top) > 0;
        ActionBarLayout actionBarLayout = this.F;
        Runnable runnable = actionBarLayout.d;
        if (runnable == null || actionBarLayout.s.b || actionBarLayout.w.b) {
            return;
        }
        nl.r(runnable);
        actionBarLayout.d.run();
        actionBarLayout.d = null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        boolean z = size2 > size;
        boolean z2 = this.f;
        ActionBarLayout actionBarLayout = this.F;
        if (z2 != z && actionBarLayout.v()) {
            actionBarLayout.s();
        }
        this.f = z;
        int childCount = getChildCount();
        getWindowVisibleDisplayFrame(this.a);
        xu0 xu0Var = actionBarLayout.F;
        if (xu0Var != null) {
            xu0Var.setCurrentAccount(e7c.t0);
        }
        int i4 = 0;
        while (true) {
            if (i4 >= childCount) {
                i3 = 0;
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt instanceof a) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec((size - getPaddingLeft()) - getPaddingRight(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                i3 = childAt.getMeasuredHeight();
                break;
            }
            i4++;
        }
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt2 = getChildAt(i5);
            if (!(childAt2 instanceof a)) {
                if (childAt2 instanceof fx) {
                    measureChildWithMargins(childAt2, i, 0, i2, (actionBarLayout.t(false) > 0 || !this.y) ? 0 : actionBarLayout.t1.d);
                } else if (childAt2.getTag(R.id.sheet_attached_to_fragment_tag) != null || childAt2.getFitsSystemWindows()) {
                    measureChildWithMargins(childAt2, i, 0, i2, this.y ? actionBarLayout.t1.d : 0);
                } else {
                    measureChildWithMargins(childAt2, i, 0, i2, i3);
                }
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        b();
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        b();
    }

    public void setDrawNavigationBar(boolean z) {
        if (this.E != z) {
            this.E = z;
            invalidate();
        }
    }

    public void setFragmentPanTranslationOffset(int i) {
        this.c = i;
        invalidate();
    }

    public void setShouldHandleBottomInsets(so3 so3Var) {
        if (this.x != so3Var) {
            this.x = so3Var;
            this.y = so3Var != so3.a;
            View view = (View) getParent();
            ActionBarLayout actionBarLayout = this.F;
            if (actionBarLayout.s1 != null && getParent() == actionBarLayout) {
                actionBarLayout.l(this, actionBarLayout.s1);
            } else if (view != null) {
                WeakHashMap weakHashMap = mdc.a;
                cdc.c(view);
            }
        }
    }
}
