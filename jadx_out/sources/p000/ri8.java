package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.SparseIntArray;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ri8 extends FrameLayout {

    /* renamed from: H */
    public boolean f66486H;

    /* renamed from: I */
    public float f66487I;

    /* renamed from: J */
    public ValueAnimator f66488J;

    /* renamed from: K */
    public int f66489K;

    /* renamed from: L */
    public final C1653vo f66490L;

    /* renamed from: M */
    public final s7e f66491M;

    /* renamed from: N */
    public int f66492N;

    /* renamed from: O */
    public pi8 f66493O;

    /* renamed from: P */
    public final Rect f66494P;

    /* renamed from: Q */
    public boolean f66495Q;

    /* renamed from: R */
    public float f66496R;

    /* renamed from: S */
    public float f66497S;

    /* renamed from: T */
    public Runnable f66498T;

    /* renamed from: U */
    public boolean f66499U;

    /* renamed from: a */
    public final SparseIntArray f66500a;

    /* renamed from: b */
    public float f66501b;

    /* renamed from: c */
    public float f66502c;

    /* renamed from: d */
    public final ld4 f66503d;

    /* renamed from: e */
    public boolean f66504e;

    /* renamed from: f */
    public boolean f66505f;

    /* renamed from: h */
    public boolean f66506h;

    /* renamed from: n */
    public final Paint f66507n;

    /* renamed from: r */
    public final Paint f66508r;

    /* renamed from: s */
    public int f66509s;

    /* renamed from: w */
    private Path f66510w;

    /* renamed from: x */
    public final RectF f66511x;

    /* renamed from: y */
    public final ArrayList f66512y;

    public ri8(Context context, s7e s7eVar) {
        super(context);
        this.f66500a = new SparseIntArray();
        this.f66502c = -1.0f;
        Paint paint = new Paint(1);
        this.f66507n = paint;
        this.f66508r = new Paint();
        this.f66509s = 0;
        this.f66510w = new Path();
        this.f66511x = new RectF();
        this.f66512y = new ArrayList();
        this.f66489K = -1;
        this.f66490L = new C1653vo((int[]) null);
        this.f66492N = -1;
        this.f66494P = new Rect();
        this.f66491M = s7eVar;
        this.f66503d = new ld4(context, new ez1(this, ViewConfiguration.get(context).getScaledTouchSlop(), (byte) 2));
        paint.setColor(-16777216);
    }

    /* renamed from: a */
    public final void m26152a(float f, float f2) {
        ValueAnimator duration = ValueAnimator.ofFloat(this.f66501b, f).setDuration((long) (Math.max(0.5f, Math.abs(this.f66501b - f) - Math.min(0.2f, f2)) * 300.0f));
        duration.setInterpolator(b03.f3706f);
        this.f66490L.m30256d();
        duration.addUpdateListener(new oi8(this, (byte) 0));
        duration.addListener(new C1486r7(this, f, (byte) 4));
        duration.start();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        m26154c(true);
    }

    /* renamed from: b */
    public final void m26153b(boolean z) {
        if (this.f66505f) {
            return;
        }
        if (z) {
            m26152a(0.0f, 0.0f);
            return;
        }
        this.f66489K = -1;
        this.f66501b = 0.0f;
        m26154c(true);
    }

    /* renamed from: c */
    public final void m26154c(boolean z) {
        float f;
        float f2;
        if (this.f66496R != this.f66502c || this.f66497S != this.f66501b) {
            ArrayList arrayList = this.f66512y;
            if (!arrayList.isEmpty()) {
                for (int i = 0; i < arrayList.size(); i++) {
                    ((qi8) arrayList.get(i)).mo6871a(this.f66502c, this.f66501b);
                }
            }
            this.f66496R = this.f66502c;
            this.f66497S = this.f66501b;
        }
        View childAt = getChildAt(0);
        int i2 = this.f66489K;
        View childAt2 = (i2 < 0 || i2 >= getChildCount()) ? null : getChildAt(this.f66489K);
        childAt.setTranslationX((-this.f66501b) * getWidth() * 0.5f);
        float f3 = ((1.0f - this.f66501b) * 0.05f) + 0.95f;
        childAt.setScaleX(f3);
        childAt.setScaleY(f3);
        if (childAt2 != null) {
            childAt2.setTranslationX((1.0f - this.f66501b) * getWidth());
        }
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt3 = getChildAt(i3);
            if (i3 == 0) {
                if (this.f66501b == 1.0f && childAt3.getVisibility() != 4) {
                    childAt3.setVisibility(4);
                }
                if (this.f66501b != 1.0f && childAt3.getVisibility() != 0) {
                    childAt3.setVisibility(0);
                }
            } else if (i3 == this.f66489K) {
                if (this.f66501b == 0.0f && childAt3.getVisibility() != 4) {
                    childAt3.setVisibility(4);
                }
                if (this.f66501b != 0.0f && childAt3.getVisibility() != 0) {
                    childAt3.setVisibility(0);
                }
            } else {
                childAt3.setVisibility(4);
            }
        }
        float measuredWidth = childAt.getMeasuredWidth();
        float measuredHeight = childAt.getMeasuredHeight();
        if (childAt2 != null) {
            f = childAt2.getMeasuredWidth();
            f2 = this.f66487I;
            if (f2 == 0.0f) {
                f2 = childAt2.getMeasuredHeight();
            }
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        if (childAt.getMeasuredWidth() == 0 || childAt.getMeasuredHeight() == 0) {
            return;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) getParent();
        float f4 = this.f66501b;
        float f5 = ((f - measuredWidth) * f4) + measuredWidth;
        float m10316A = hb4.m10316A(f2, measuredHeight, f4, measuredHeight) + actionBarPopupWindow$ActionBarPopupWindowLayout.getPaddingBottom() + actionBarPopupWindow$ActionBarPopupWindowLayout.getPaddingTop();
        actionBarPopupWindow$ActionBarPopupWindowLayout.f52289a = false;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackScaleX((f5 + (actionBarPopupWindow$ActionBarPopupWindowLayout.getPaddingRight() + actionBarPopupWindow$ActionBarPopupWindowLayout.getPaddingLeft())) / actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth());
        if (z) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.setBackScaleY(Math.min(1.0f, m10316A / actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight()));
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.f52289a = true;
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt4 = getChildAt(i4);
            childAt4.setPivotX(0.0f);
            childAt4.setPivotY(0.0f);
        }
        invalidate();
    }

    /* renamed from: d */
    public final boolean m26155d(View view, MotionEvent motionEvent) {
        Rect rect = this.f66494P;
        view.getHitRect(rect);
        if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY()) && (view.canScrollHorizontally(-1) || (view instanceof AbstractC1599u7))) {
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                if (m26155d(viewGroup.getChildAt(i), motionEvent)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (getChildCount() != 0) {
            View childAt = getChildAt(0);
            float top = childAt.getTop();
            float measuredWidth = childAt.getMeasuredWidth();
            float measuredHeight = childAt.getMeasuredHeight();
            int i = this.f66489K;
            if (i != -1 && i < getChildCount()) {
                View childAt2 = getChildAt(this.f66489K);
                float top2 = childAt2.getTop();
                float measuredWidth2 = childAt2.getMeasuredWidth();
                float f = this.f66487I;
                if (f == 0.0f) {
                    f = childAt2.getMeasuredHeight();
                }
                if (childAt.getMeasuredWidth() != 0 && childAt.getMeasuredHeight() != 0 && childAt2.getMeasuredWidth() != 0 && childAt2.getMeasuredHeight() != 0) {
                    top = AbstractC0361gm.m8848W1(top, top2, this.f66501b);
                    measuredWidth = AbstractC0361gm.m8848W1(measuredWidth, measuredWidth2, this.f66501b);
                    measuredHeight = AbstractC0361gm.m8848W1(measuredHeight, f, this.f66501b);
                }
            }
            int save = canvas.save();
            this.f66510w.rewind();
            int m8796M = AbstractC0361gm.m8796M(12.0f);
            boolean z = this.f66499U;
            RectF rectF = this.f66511x;
            if (z) {
                rectF.set(getWidth() - measuredWidth, top, getWidth(), measuredHeight + top);
            } else {
                rectF.set(0.0f, top, measuredWidth, measuredHeight + top);
            }
            float f2 = m8796M;
            this.f66510w.addRoundRect(rectF, f2, f2, Path.Direction.CW);
            canvas.clipPath(this.f66510w);
            super.dispatchDraw(canvas);
            canvas.restoreToCount(save);
            if (this.f66493O == null || this.f66492N == rectF.height()) {
                return;
            }
            pi8 pi8Var = this.f66493O;
            int height = (int) rectF.height();
            this.f66492N = height;
            AbstractC1224e[] abstractC1224eArr = (AbstractC1224e[]) ((rj2) pi8Var).f66565b;
            AbstractC1224e abstractC1224e = abstractC1224eArr[0];
            if (abstractC1224e == null || abstractC1224e.getFragmentView() == null || !abstractC1224eArr[0].isInPreviewMode()) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = abstractC1224eArr[0].getFragmentView().getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = AbstractC0361gm.m8796M(48.0f) + height;
                abstractC1224eArr[0].getFragmentView().setLayoutParams(layoutParams);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int action = motionEvent.getAction() & xm7.f86684d4;
        if (this.f66505f) {
            z = true;
        } else if (((GestureDetector) this.f66503d.f40328b).onTouchEvent(motionEvent) || !(action == 1 || action == 3)) {
            z = this.f66504e;
        } else {
            if (this.f66504e) {
                this.f66504e = false;
                this.f66506h = false;
                m26152a(this.f66501b >= 0.5f ? 1.0f : 0.0f, 0.0f);
            } else if (this.f66506h) {
                this.f66504e = false;
                this.f66506h = false;
            }
            z = false;
        }
        if (!z) {
            int actionMasked = motionEvent.getActionMasked();
            RectF rectF = this.f66511x;
            if (rectF != null) {
                rectF.contains(motionEvent.getX(), motionEvent.getY());
            }
            if (actionMasked == 0 && !rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                callOnClick();
                return true;
            }
            int i = this.f66489K;
            if (i < 0 || i >= getChildCount()) {
                return super.dispatchTouchEvent(motionEvent);
            }
            View childAt = getChildAt(0);
            View childAt2 = getChildAt(this.f66489K);
            if (this.f66501b > 0.5f) {
                childAt = childAt2;
            }
            if (!childAt.dispatchTouchEvent(motionEvent) && actionMasked != 0 && !onTouchEvent(motionEvent)) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Canvas canvas2;
        int indexOfChild = indexOfChild(view);
        if (this.f66495Q) {
            float f = this.f66501b * 2.0f;
            float min = indexOfChild == 0 ? 1.0f - Math.min(1.0f, f) : Math.max(0.0f, f - 1.0f);
            if (min <= 0.0f) {
                return false;
            }
            if (min >= 1.0f) {
                return super.drawChild(canvas, view, j);
            }
            int saveLayerAlpha = canvas.saveLayerAlpha(view.getX(), view.getY(), view.getX() + view.getWidth(), view.getY() + view.getHeight(), (int) (min * 255.0f));
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restoreToCount(saveLayerAlpha);
            return drawChild;
        }
        int save = canvas.save();
        if (indexOfChild != 0) {
            int i = this.f66509s;
            Paint paint = this.f66508r;
            if (i == 0) {
                paint.setColor(w7e.m30895u0(w7e.f80939A8, this.f66491M));
            } else {
                paint.setColor(i);
            }
            canvas.drawRect(view.getX(), 0.0f, view.getMeasuredWidth() + view.getX(), getMeasuredHeight(), paint);
        }
        boolean drawChild2 = super.drawChild(canvas, view, j);
        if (indexOfChild == 0) {
            int i2 = (int) (this.f66501b * 64.0f);
            Paint paint2 = this.f66507n;
            paint2.setAlpha(i2);
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint2);
        } else {
            canvas2 = canvas;
        }
        canvas2.restoreToCount(save);
        return drawChild2;
    }

    /* renamed from: e */
    public final void m26156e(int i) {
        if (this.f66505f) {
            return;
        }
        this.f66489K = i;
        this.f66487I = this.f66500a.get(i);
        m26152a(1.0f, 0.0f);
    }

    /* renamed from: f */
    public final void m26157f(int i, int i2, boolean z) {
        this.f66500a.put(i, i2);
        int i3 = this.f66489K;
        if (i != i3 || i3 < 0 || i3 >= getChildCount()) {
            return;
        }
        ValueAnimator valueAnimator = this.f66488J;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f66488J = null;
        }
        if (!z) {
            this.f66487I = i2;
            m26154c(true);
            return;
        }
        View childAt = getChildAt(this.f66489K);
        float f = this.f66487I;
        if (f == 0.0f) {
            f = childAt.getMeasuredHeight();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(f, i2).setDuration(240L);
        duration.setInterpolator(aq3.f2993e);
        duration.addUpdateListener(new oi8(this, (byte) 1));
        this.f66505f = true;
        duration.addListener(new fo7(this, (byte) 27));
        duration.start();
        this.f66488J = duration;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if ((childAt.getLayoutParams() instanceof FrameLayout.LayoutParams) && ((FrameLayout.LayoutParams) childAt.getLayoutParams()).gravity == 80) {
                if (this.f66499U) {
                    int i6 = i3 - i;
                    int i7 = i4 - i2;
                    childAt.layout(i6 - childAt.getMeasuredWidth(), i7 - childAt.getMeasuredHeight(), i6, i7);
                } else {
                    int i8 = i4 - i2;
                    childAt.layout(0, i8 - childAt.getMeasuredHeight(), childAt.getMeasuredWidth(), i8);
                }
            } else if (this.f66499U) {
                int i9 = i3 - i;
                childAt.layout(i9 - childAt.getMeasuredWidth(), 0, i9, childAt.getMeasuredHeight());
            } else {
                childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m26154c(true);
    }

    public void setForegroundColor(int i) {
        this.f66509s = i;
    }

    public void setForegroundOnGlass(boolean z) {
        if (this.f66495Q != z) {
            this.f66495Q = z;
            invalidate();
        }
    }

    public void setOnForegroundOpenFinished(Runnable runnable) {
        this.f66498T = runnable;
    }

    public void setOnHeightUpdateListener(pi8 pi8Var) {
        this.f66493O = pi8Var;
    }

    public void setStickToRight(boolean z) {
        this.f66499U = z;
    }

    public void setSwipeBackDisallowed(boolean z) {
        this.f66486H = z;
    }
}
