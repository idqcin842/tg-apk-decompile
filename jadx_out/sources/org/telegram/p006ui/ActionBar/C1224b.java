package org.telegram.p006ui.ActionBar;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.C0335fx;
import p000.C0934j6;
import p000.C1545sm;
import p000.cdc;
import p000.e7c;
import p000.f84;
import p000.gc1;
import p000.gkb;
import p000.md0;
import p000.mdc;
import p000.qm3;
import p000.so3;
import p000.xm5;
import p000.xu0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.ActionBar.b */
/* loaded from: classes2.dex */
public final class C1224b extends FrameLayout {

    /* renamed from: E */
    public boolean f50769E;

    /* renamed from: F */
    public final /* synthetic */ ActionBarLayout f50770F;

    /* renamed from: a */
    public final Rect f50771a;

    /* renamed from: b */
    public boolean f50772b;

    /* renamed from: c */
    public int f50773c;

    /* renamed from: d */
    public final Paint f50774d;

    /* renamed from: e */
    public int f50775e;

    /* renamed from: f */
    public boolean f50776f;

    /* renamed from: h */
    public int f50777h;

    /* renamed from: n */
    public int f50778n;

    /* renamed from: r */
    public LinearGradient f50779r;

    /* renamed from: s */
    public final Matrix f50780s;

    /* renamed from: w */
    public Paint f50781w;

    /* renamed from: x */
    public so3 f50782x;

    /* renamed from: y */
    public boolean f50783y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1224b(Context context, ActionBarLayout actionBarLayout) {
        super(context);
        this.f50770F = actionBarLayout;
        this.f50771a = new Rect();
        this.f50774d = new Paint();
        this.f50780s = new Matrix();
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m18842a(Canvas canvas, boolean z, int i) {
        Canvas canvas2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        Paint m9620l0 = gkb.m9620l0(i);
        so3 so3Var = so3.f67212c;
        if (paddingLeft <= 0 || this.f50782x == so3Var) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, paddingLeft + 1, getHeight(), m9620l0);
        }
        if (paddingRight > 0 && this.f50782x != so3Var) {
            canvas2.drawRect(getWidth() - (paddingRight + 1), 0.0f, getWidth(), getHeight(), m9620l0);
        }
        if (paddingBottom > 0) {
            if (this.f50782x == so3.f67210a || z) {
                canvas2.drawRect(0.0f, getHeight() - (paddingBottom + 1), getWidth(), getHeight(), m9620l0);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        ActionBarLayout actionBarLayout = this.f50770F;
        if (actionBarLayout.f50607s1 != null && getParent() == actionBarLayout) {
            actionBarLayout.m18772l(this, actionBarLayout.f50607s1);
        } else {
            WeakHashMap weakHashMap = mdc.f42107a;
            cdc.m3967c(this);
        }
    }

    /* renamed from: b */
    public final void m18843b() {
        try {
            int childCount = getChildCount();
            int i = childCount - 1;
            while (true) {
                if (i < 0) {
                    i = -1;
                    break;
                }
                View childAt = getChildAt(i);
                if ((childAt instanceof C0335fx) && childAt.getVisibility() == 0) {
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
            f84.m7252g(e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        xm5 xm5Var;
        ActionBarLayout actionBarLayout = this.f50770F;
        if (actionBarLayout.f50550T0) {
            super.dispatchDraw(canvas);
            return;
        }
        qm3 qm3Var = actionBarLayout.f50617y;
        boolean z = false;
        int color = qm3Var != null ? qm3Var.getInternalNavbarPaint().getColor() : gkb.m9656x0(null, gkb.f23670a7, false);
        boolean z2 = true;
        if (this == actionBarLayout.f50615x) {
            C1545sm c1545sm = actionBarLayout.f50584i1;
            C0934j6 c0934j6 = actionBarLayout.f50525H;
            if (c0934j6 != null && c0934j6.hasSheet()) {
                z = true;
            }
            float m24799d = c1545sm.m24799d(z);
            if (m24799d > 0.0f) {
                m18842a(canvas, this.f50769E, gkb.m9639r1(m24799d, color));
            }
        } else {
            AbstractC1227e lastFragment = actionBarLayout.getLastFragment();
            if (lastFragment != null && !lastFragment.inPreviewMode) {
                if (this == actionBarLayout.f50605s && this.f50782x != so3.f67210a) {
                    int childCount = getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        if (getChildAt(i) instanceof C0335fx) {
                            break;
                        }
                    }
                }
                z2 = false;
                m18842a(canvas, z2, color);
                if (z2 && this.f50783y && actionBarLayout.m18779t(false) <= 0 && (xm5Var = actionBarLayout.f50609t1) != null && xm5Var.f84287d > 0) {
                    super.dispatchDraw(canvas);
                    canvas.drawRect(0.0f, getHeight() - actionBarLayout.f50609t1.f84287d, getWidth(), getHeight(), gkb.m9620l0(color));
                    return;
                }
            }
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0029, code lost:
    
        if (r6 != r0.f50605s) goto L18;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        motionEvent.getAction();
        ActionBarLayout actionBarLayout = this.f50770F;
        boolean z = actionBarLayout.f50580h && actionBarLayout.f50531K == null;
        if ((!z && !actionBarLayout.f50564b0) || (motionEvent.getActionMasked() != 0 && motionEvent.getActionMasked() != 5)) {
            if (z) {
                try {
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
            if (super.dispatchTouchEvent(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        int i2;
        int i3;
        int i4;
        Drawable drawable;
        ArrayList<md0> arrayList;
        ActionBarLayout actionBarLayout = this.f50770F;
        AbstractC1227e abstractC1227e = !actionBarLayout.f50554V0.isEmpty() ? (AbstractC1227e) gc1.m8874o(1, actionBarLayout.f50554V0) : null;
        C0934j6 c0934j6 = actionBarLayout.f50525H;
        if (c0934j6 != null && (arrayList = c0934j6.sheetsStack) != null && !arrayList.isEmpty()) {
            abstractC1227e = actionBarLayout.f50525H;
        }
        md0 lastSheet = abstractC1227e != null ? abstractC1227e.getLastSheet() : null;
        if (lastSheet != null && lastSheet.mo9897i() && lastSheet.mo9894d() != view) {
            return true;
        }
        if (view instanceof C1223a) {
            return super.drawChild(canvas, view, j);
        }
        int childCount = getChildCount();
        int i5 = 0;
        while (true) {
            if (i5 >= childCount) {
                break;
            }
            View childAt = getChildAt(i5);
            if (childAt != view && (childAt instanceof C1223a) && childAt.getVisibility() == 0) {
                C1223a c1223a = (C1223a) childAt;
                if (c1223a.getCastShadows() && c1223a.getShadowAlpha() > 0) {
                    i2 = childAt.getMeasuredHeight();
                    i3 = (int) childAt.getY();
                    i = c1223a.getShadowAlpha();
                }
            } else {
                i5++;
            }
        }
        i = 0;
        i2 = 0;
        i3 = 0;
        boolean drawChild = super.drawChild(canvas, view, j);
        if (i2 != 0 && (drawable = ActionBarLayout.f50512v1) != null) {
            int alpha = drawable.getAlpha();
            int i6 = i3 + i2;
            ActionBarLayout.f50512v1.setBounds(0, i6, getMeasuredWidth(), ActionBarLayout.f50512v1.getIntrinsicHeight() + i6);
            ActionBarLayout.f50512v1.setAlpha(i);
            ActionBarLayout.f50512v1.draw(canvas);
            ActionBarLayout.f50512v1.setAlpha(alpha);
        }
        if (!actionBarLayout.f50550T0 && this.f50769E && this.f50783y && abstractC1227e != null && abstractC1227e.getListViewForSimpleGlass() == null && (i4 = AbstractC1097nl.f46113n) >= AbstractC1097nl.m16645M(32.0f)) {
            int i7 = (int) (i4 * 1.33f);
            int navigationBarColor = abstractC1227e.getNavigationBarColor();
            if (i7 != this.f50777h || this.f50778n != navigationBarColor || this.f50781w == null) {
                if (this.f50781w == null) {
                    this.f50781w = new Paint(1);
                }
                this.f50778n = navigationBarColor;
                this.f50777h = i7;
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, i7, new int[]{gkb.m9639r1(0.1f, navigationBarColor), gkb.m9639r1(1.0f, navigationBarColor)}, new float[]{0.0f, 0.88f}, Shader.TileMode.CLAMP);
                this.f50779r = linearGradient;
                this.f50781w.setShader(linearGradient);
            }
            Matrix matrix = this.f50780s;
            matrix.reset();
            matrix.postTranslate(0.0f, getHeight() - i7);
            this.f50779r.setLocalMatrix(matrix);
            canvas.drawRect(0.0f, getHeight() - i7, getWidth(), getHeight(), this.f50781w);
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
        if (this.f50773c != 0) {
            int i = gkb.f23741d6;
            int m9656x0 = gkb.m9656x0(null, i, false);
            int i2 = this.f50775e;
            Paint paint = this.f50774d;
            if (i2 != m9656x0) {
                int m9656x02 = gkb.m9656x0(null, i, false);
                this.f50775e = m9656x02;
                paint.setColor(m9656x02);
            }
            canvas2 = canvas;
            canvas2.drawRect(0.0f, (getMeasuredHeight() - this.f50773c) - 3, getMeasuredWidth(), getMeasuredHeight(), paint);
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
            if (childAt instanceof C1223a) {
                i5 = childAt.getMeasuredHeight();
                childAt.layout(paddingLeft, 0, childAt.getMeasuredWidth() + paddingLeft, i5);
                break;
            }
            i6++;
        }
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt2 = getChildAt(i7);
            if (!(childAt2 instanceof C1223a)) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt2.getLayoutParams();
                if (childAt2.getTag(R.id.sheet_attached_to_fragment_tag) != null || childAt2.getFitsSystemWindows() || (childAt2 instanceof C0335fx)) {
                    int i8 = layoutParams.leftMargin + paddingLeft;
                    childAt2.layout(i8, layoutParams.topMargin, childAt2.getMeasuredWidth() + i8, childAt2.getMeasuredHeight() + layoutParams.topMargin);
                } else {
                    int i9 = layoutParams.leftMargin + paddingLeft;
                    childAt2.layout(i9, layoutParams.topMargin + i5, childAt2.getMeasuredWidth() + i9, childAt2.getMeasuredHeight() + layoutParams.topMargin + i5);
                }
            }
        }
        View rootView = getRootView();
        Rect rect = this.f50771a;
        getWindowVisibleDisplayFrame(rect);
        this.f50772b = ((rootView.getHeight() - (rect.top != 0 ? AbstractC1097nl.f46111m : 0)) - AbstractC1097nl.m16797q1(rootView)) - (rect.bottom - rect.top) > 0;
        ActionBarLayout actionBarLayout = this.f50770F;
        Runnable runnable = actionBarLayout.f50569d;
        if (runnable == null || actionBarLayout.f50605s.f50772b || actionBarLayout.f50613w.f50772b) {
            return;
        }
        AbstractC1097nl.m16800r(runnable);
        actionBarLayout.f50569d.run();
        actionBarLayout.f50569d = null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        boolean z = size2 > size;
        boolean z2 = this.f50776f;
        ActionBarLayout actionBarLayout = this.f50770F;
        if (z2 != z && actionBarLayout.m18781v()) {
            actionBarLayout.m18778s();
        }
        this.f50776f = z;
        int childCount = getChildCount();
        getWindowVisibleDisplayFrame(this.f50771a);
        xu0 xu0Var = actionBarLayout.f50521F;
        if (xu0Var != null) {
            xu0Var.setCurrentAccount(e7c.f14729t0);
        }
        int i4 = 0;
        while (true) {
            if (i4 >= childCount) {
                i3 = 0;
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt instanceof C1223a) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec((size - getPaddingLeft()) - getPaddingRight(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                i3 = childAt.getMeasuredHeight();
                break;
            }
            i4++;
        }
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt2 = getChildAt(i5);
            if (!(childAt2 instanceof C1223a)) {
                if (childAt2 instanceof C0335fx) {
                    measureChildWithMargins(childAt2, i, 0, i2, (actionBarLayout.m18779t(false) > 0 || !this.f50783y) ? 0 : actionBarLayout.f50609t1.f84287d);
                } else if (childAt2.getTag(R.id.sheet_attached_to_fragment_tag) != null || childAt2.getFitsSystemWindows()) {
                    measureChildWithMargins(childAt2, i, 0, i2, this.f50783y ? actionBarLayout.f50609t1.f84287d : 0);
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
        m18843b();
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        m18843b();
    }

    public void setDrawNavigationBar(boolean z) {
        if (this.f50769E != z) {
            this.f50769E = z;
            invalidate();
        }
    }

    public void setFragmentPanTranslationOffset(int i) {
        this.f50773c = i;
        invalidate();
    }

    public void setShouldHandleBottomInsets(so3 so3Var) {
        if (this.f50782x != so3Var) {
            this.f50782x = so3Var;
            this.f50783y = so3Var != so3.f67210a;
            View view = (View) getParent();
            ActionBarLayout actionBarLayout = this.f50770F;
            if (actionBarLayout.f50607s1 != null && getParent() == actionBarLayout) {
                actionBarLayout.m18772l(this, actionBarLayout.f50607s1);
            } else if (view != null) {
                WeakHashMap weakHashMap = mdc.f42107a;
                cdc.m3967c(view);
            }
        }
    }
}
