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
import p000.AbstractC0361gm;
import p000.C0419i6;
import p000.C1025ln;
import p000.C1662vx;
import p000.fo3;
import p000.gq3;
import p000.ie0;
import p000.k2f;
import p000.lp5;
import p000.mv0;
import p000.sue;
import p000.tc1;
import p000.u2f;
import p000.u94;
import p000.w7e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.ActionBar.b */
/* loaded from: classes2.dex */
public final class C1221b extends FrameLayout {

    /* renamed from: H */
    public boolean f52422H;

    /* renamed from: I */
    public final /* synthetic */ ActionBarLayout f52423I;

    /* renamed from: a */
    public final Rect f52424a;

    /* renamed from: b */
    public boolean f52425b;

    /* renamed from: c */
    public int f52426c;

    /* renamed from: d */
    public final Paint f52427d;

    /* renamed from: e */
    public int f52428e;

    /* renamed from: f */
    public boolean f52429f;

    /* renamed from: h */
    public int f52430h;

    /* renamed from: n */
    public int f52431n;

    /* renamed from: r */
    public LinearGradient f52432r;

    /* renamed from: s */
    public final Matrix f52433s;

    /* renamed from: w */
    public Paint f52434w;

    /* renamed from: x */
    public gq3 f52435x;

    /* renamed from: y */
    public boolean f52436y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1221b(Context context, ActionBarLayout actionBarLayout) {
        super(context);
        this.f52423I = actionBarLayout;
        this.f52424a = new Rect();
        this.f52427d = new Paint();
        this.f52433s = new Matrix();
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m19770a(Canvas canvas, boolean z, int i) {
        Canvas canvas2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        Paint m30865k0 = w7e.m30865k0(i);
        gq3 gq3Var = gq3.f23483c;
        if (paddingLeft <= 0 || this.f52435x == gq3Var) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, paddingLeft + 1, getHeight(), m30865k0);
        }
        if (paddingRight > 0 && this.f52435x != gq3Var) {
            canvas2.drawRect(getWidth() - (paddingRight + 1), 0.0f, getWidth(), getHeight(), m30865k0);
        }
        if (paddingBottom > 0) {
            if (this.f52435x == gq3.f23481a || z) {
                canvas2.drawRect(0.0f, getHeight() - (paddingBottom + 1), getWidth(), getHeight(), m30865k0);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        ActionBarLayout actionBarLayout = this.f52423I;
        if (actionBarLayout.f52263v1 != null && getParent() == actionBarLayout) {
            actionBarLayout.m19702m(this, actionBarLayout.f52263v1);
        } else {
            WeakHashMap weakHashMap = u2f.f74178a;
            k2f.m13969c(this);
        }
    }

    /* renamed from: b */
    public final void m19771b() {
        try {
            int childCount = getChildCount();
            int i = childCount - 1;
            while (true) {
                if (i < 0) {
                    i = -1;
                    break;
                }
                View childAt = getChildAt(i);
                if ((childAt instanceof C1662vx) && childAt.getVisibility() == 0) {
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
            u94.m28732g(e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        lp5 lp5Var;
        ActionBarLayout actionBarLayout = this.f52423I;
        if (actionBarLayout.f52206W0) {
            super.dispatchDraw(canvas);
            return;
        }
        fo3 fo3Var = actionBarLayout.f52270y;
        boolean z = false;
        int color = fo3Var != null ? fo3Var.getInternalNavbarPaint().getColor() : w7e.m30898v0(null, w7e.f81399U6, false);
        boolean z2 = true;
        if (this == actionBarLayout.f52267x) {
            C1025ln c1025ln = actionBarLayout.f52240l1;
            C0419i6 c0419i6 = actionBarLayout.f52181K;
            if (c0419i6 != null && c0419i6.hasSheet()) {
                z = true;
            }
            float m15743e = c1025ln.m15743e(z);
            if (m15743e > 0.0f) {
                m19770a(canvas, this.f52422H, w7e.m30884q1(m15743e, color));
            }
        } else {
            AbstractC1224e lastFragment = actionBarLayout.getLastFragment();
            if (lastFragment != null && !lastFragment.inPreviewMode) {
                if (this == actionBarLayout.f52255s && this.f52435x != gq3.f23481a) {
                    int childCount = getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        if (getChildAt(i) instanceof C1662vx) {
                            break;
                        }
                    }
                }
                z2 = false;
                m19770a(canvas, z2, color);
                if (z2 && this.f52436y && actionBarLayout.m19708t(false) <= 0 && (lp5Var = actionBarLayout.f52266w1) != null && lp5Var.f41223d > 0) {
                    super.dispatchDraw(canvas);
                    canvas.drawRect(0.0f, getHeight() - actionBarLayout.f52266w1.f41223d, getWidth(), getHeight(), w7e.m30865k0(color));
                    return;
                }
            }
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0029, code lost:
    
        if (r6 != r0.f52255s) goto L18;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        motionEvent.getAction();
        ActionBarLayout actionBarLayout = this.f52423I;
        boolean z = actionBarLayout.f52230h && actionBarLayout.f52187N == null;
        if ((!z && !actionBarLayout.f52223e0) || (motionEvent.getActionMasked() != 0 && motionEvent.getActionMasked() != 5)) {
            if (z) {
                try {
                } catch (Throwable th) {
                    u94.m28732g(th);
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
        ArrayList<ie0> arrayList;
        ActionBarLayout actionBarLayout = this.f52423I;
        AbstractC1224e abstractC1224e = !actionBarLayout.f52208Y0.isEmpty() ? (AbstractC1224e) tc1.m27704m(1, actionBarLayout.f52208Y0) : null;
        C0419i6 c0419i6 = actionBarLayout.f52181K;
        if (c0419i6 != null && (arrayList = c0419i6.sheetsStack) != null && !arrayList.isEmpty()) {
            abstractC1224e = actionBarLayout.f52181K;
        }
        ie0 lastSheet = abstractC1224e != null ? abstractC1224e.getLastSheet() : null;
        if (lastSheet != null && lastSheet.mo2760h() && lastSheet.mo2752d() != view) {
            return true;
        }
        if (view instanceof C1220a) {
            return super.drawChild(canvas, view, j);
        }
        int childCount = getChildCount();
        int i5 = 0;
        while (true) {
            if (i5 >= childCount) {
                break;
            }
            View childAt = getChildAt(i5);
            if (childAt != view && (childAt instanceof C1220a) && childAt.getVisibility() == 0) {
                C1220a c1220a = (C1220a) childAt;
                if (c1220a.getCastShadows() && c1220a.getShadowAlpha() > 0) {
                    i2 = childAt.getMeasuredHeight();
                    i3 = (int) childAt.getY();
                    i = c1220a.getShadowAlpha();
                }
            } else {
                i5++;
            }
        }
        i = 0;
        i2 = 0;
        i3 = 0;
        boolean drawChild = super.drawChild(canvas, view, j);
        if (i2 != 0 && (drawable = ActionBarLayout.f52166y1) != null) {
            int alpha = drawable.getAlpha();
            int i6 = i3 + i2;
            ActionBarLayout.f52166y1.setBounds(0, i6, getMeasuredWidth(), ActionBarLayout.f52166y1.getIntrinsicHeight() + i6);
            ActionBarLayout.f52166y1.setAlpha(i);
            ActionBarLayout.f52166y1.draw(canvas);
            ActionBarLayout.f52166y1.setAlpha(alpha);
        }
        if (!actionBarLayout.f52206W0 && this.f52422H && this.f52436y && abstractC1224e != null && abstractC1224e.getListViewForSimpleGlass() == null && (i4 = AbstractC0361gm.f23074n) >= AbstractC0361gm.m8796M(32.0f)) {
            int i7 = (int) (i4 * 1.33f);
            int navigationBarColor = abstractC1224e.getNavigationBarColor();
            if (i7 != this.f52430h || this.f52431n != navigationBarColor || this.f52434w == null) {
                if (this.f52434w == null) {
                    this.f52434w = new Paint(1);
                }
                this.f52431n = navigationBarColor;
                this.f52430h = i7;
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, i7, new int[]{w7e.m30884q1(0.1f, navigationBarColor), w7e.m30884q1(1.0f, navigationBarColor)}, new float[]{0.0f, 0.88f}, Shader.TileMode.CLAMP);
                this.f52432r = linearGradient;
                this.f52434w.setShader(linearGradient);
            }
            Matrix matrix = this.f52433s;
            matrix.reset();
            matrix.postTranslate(0.0f, getHeight() - i7);
            this.f52432r.setLocalMatrix(matrix);
            canvas.drawRect(0.0f, getHeight() - i7, getWidth(), getHeight(), this.f52434w);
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
        if (this.f52426c != 0) {
            int i = w7e.f81467X5;
            int m30898v0 = w7e.m30898v0(null, i, false);
            int i2 = this.f52428e;
            Paint paint = this.f52427d;
            if (i2 != m30898v0) {
                int m30898v02 = w7e.m30898v0(null, i, false);
                this.f52428e = m30898v02;
                paint.setColor(m30898v02);
            }
            canvas2 = canvas;
            canvas2.drawRect(0.0f, (getMeasuredHeight() - this.f52426c) - 3, getMeasuredWidth(), getMeasuredHeight(), paint);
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
            if (childAt instanceof C1220a) {
                i5 = childAt.getMeasuredHeight();
                childAt.layout(paddingLeft, 0, childAt.getMeasuredWidth() + paddingLeft, i5);
                break;
            }
            i6++;
        }
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt2 = getChildAt(i7);
            if (!(childAt2 instanceof C1220a)) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt2.getLayoutParams();
                if (childAt2.getTag(R.id.sheet_attached_to_fragment_tag) != null || childAt2.getFitsSystemWindows() || (childAt2 instanceof C1662vx)) {
                    int i8 = layoutParams.leftMargin + paddingLeft;
                    childAt2.layout(i8, layoutParams.topMargin, childAt2.getMeasuredWidth() + i8, childAt2.getMeasuredHeight() + layoutParams.topMargin);
                } else {
                    int i9 = layoutParams.leftMargin + paddingLeft;
                    childAt2.layout(i9, layoutParams.topMargin + i5, childAt2.getMeasuredWidth() + i9, childAt2.getMeasuredHeight() + layoutParams.topMargin + i5);
                }
            }
        }
        View rootView = getRootView();
        Rect rect = this.f52424a;
        getWindowVisibleDisplayFrame(rect);
        this.f52425b = ((rootView.getHeight() - (rect.top != 0 ? AbstractC0361gm.f23072m : 0)) - AbstractC0361gm.m8962s1(rootView)) - (rect.bottom - rect.top) > 0;
        ActionBarLayout actionBarLayout = this.f52423I;
        Runnable runnable = actionBarLayout.f52219d;
        if (runnable == null || actionBarLayout.f52255s.f52425b || actionBarLayout.f52264w.f52425b) {
            return;
        }
        AbstractC0361gm.m8955r(runnable);
        actionBarLayout.f52219d.run();
        actionBarLayout.f52219d = null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        boolean z = size2 > size;
        boolean z2 = this.f52429f;
        ActionBarLayout actionBarLayout = this.f52423I;
        if (z2 != z && actionBarLayout.m19710v()) {
            actionBarLayout.m19707s();
        }
        this.f52429f = z;
        int childCount = getChildCount();
        getWindowVisibleDisplayFrame(this.f52424a);
        mv0 mv0Var = actionBarLayout.f52177I;
        if (mv0Var != null) {
            mv0Var.setCurrentAccount(sue.f70479w0);
        }
        int i4 = 0;
        while (true) {
            if (i4 >= childCount) {
                i3 = 0;
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt instanceof C1220a) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec((size - getPaddingLeft()) - getPaddingRight(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, 0));
                i3 = childAt.getMeasuredHeight();
                break;
            }
            i4++;
        }
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt2 = getChildAt(i5);
            if (!(childAt2 instanceof C1220a)) {
                if (childAt2 instanceof C1662vx) {
                    measureChildWithMargins(childAt2, i, 0, i2, (actionBarLayout.m19708t(false) > 0 || !this.f52436y) ? 0 : actionBarLayout.f52266w1.f41223d);
                } else if (childAt2.getTag(R.id.sheet_attached_to_fragment_tag) != null || childAt2.getFitsSystemWindows()) {
                    measureChildWithMargins(childAt2, i, 0, i2, this.f52436y ? actionBarLayout.f52266w1.f41223d : 0);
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
        m19771b();
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        m19771b();
    }

    public void setDrawNavigationBar(boolean z) {
        if (this.f52422H != z) {
            this.f52422H = z;
            invalidate();
        }
    }

    public void setFragmentPanTranslationOffset(int i) {
        this.f52426c = i;
        invalidate();
    }

    public void setShouldHandleBottomInsets(gq3 gq3Var) {
        if (this.f52435x != gq3Var) {
            this.f52435x = gq3Var;
            this.f52436y = gq3Var != gq3.f23481a;
            View view = (View) getParent();
            ActionBarLayout actionBarLayout = this.f52423I;
            if (actionBarLayout.f52263v1 != null && getParent() == actionBarLayout) {
                actionBarLayout.m19702m(this, actionBarLayout.f52263v1);
            } else if (view != null) {
                WeakHashMap weakHashMap = u2f.f74178a;
                k2f.m13969c(view);
            }
        }
    }
}
