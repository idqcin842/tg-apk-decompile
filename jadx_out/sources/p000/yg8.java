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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yg8 extends FrameLayout {

    /* renamed from: E */
    public boolean f87115E;

    /* renamed from: F */
    public float f87116F;

    /* renamed from: G */
    public ValueAnimator f87117G;

    /* renamed from: H */
    public int f87118H;

    /* renamed from: I */
    public final C0064ao f87119I;

    /* renamed from: J */
    public final ckb f87120J;

    /* renamed from: K */
    public int f87121K;

    /* renamed from: L */
    public wg8 f87122L;

    /* renamed from: M */
    public final Rect f87123M;

    /* renamed from: N */
    public boolean f87124N;

    /* renamed from: O */
    public float f87125O;

    /* renamed from: P */
    public float f87126P;

    /* renamed from: Q */
    public Runnable f87127Q;

    /* renamed from: R */
    public boolean f87128R;

    /* renamed from: a */
    public final SparseIntArray f87129a;

    /* renamed from: b */
    public float f87130b;

    /* renamed from: c */
    public float f87131c;

    /* renamed from: d */
    public final bj4 f87132d;

    /* renamed from: e */
    public boolean f87133e;

    /* renamed from: f */
    public boolean f87134f;

    /* renamed from: h */
    public boolean f87135h;

    /* renamed from: n */
    public final Paint f87136n;

    /* renamed from: r */
    public final Paint f87137r;

    /* renamed from: s */
    public int f87138s;

    /* renamed from: w */
    private Path f87139w;

    /* renamed from: x */
    public final RectF f87140x;

    /* renamed from: y */
    public final ArrayList f87141y;

    public yg8(Context context, ckb ckbVar) {
        super(context);
        this.f87129a = new SparseIntArray();
        this.f87131c = -1.0f;
        Paint paint = new Paint(1);
        this.f87136n = paint;
        this.f87137r = new Paint();
        this.f87138s = 0;
        this.f87139w = new Path();
        this.f87140x = new RectF();
        this.f87141y = new ArrayList();
        this.f87118H = -1;
        this.f87119I = new C0064ao((int[]) null);
        this.f87121K = -1;
        this.f87123M = new Rect();
        this.f87120J = ckbVar;
        this.f87132d = new bj4(context, new iz1(this, ViewConfiguration.get(context).getScaledTouchSlop(), (byte) 2));
        paint.setColor(-16777216);
    }

    /* renamed from: a */
    public final void m31585a(float f, float f2) {
        ValueAnimator duration = ValueAnimator.ofFloat(this.f87130b, f).setDuration((long) (Math.max(0.5f, Math.abs(this.f87130b - f) - Math.min(0.2f, f2)) * 300.0f));
        duration.setInterpolator(d03.f10808f);
        this.f87119I.m1623d();
        duration.addUpdateListener(new vg8(this, (byte) 0));
        duration.addListener(new C1567t7(this, f, (byte) 4));
        duration.start();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        m31587c(true);
    }

    /* renamed from: b */
    public final void m31586b(boolean z) {
        if (this.f87134f) {
            return;
        }
        if (z) {
            m31585a(0.0f, 0.0f);
            return;
        }
        this.f87118H = -1;
        this.f87130b = 0.0f;
        m31587c(true);
    }

    /* renamed from: c */
    public final void m31587c(boolean z) {
        float f;
        float f2;
        if (this.f87125O != this.f87131c || this.f87126P != this.f87130b) {
            ArrayList arrayList = this.f87141y;
            if (!arrayList.isEmpty()) {
                for (int i = 0; i < arrayList.size(); i++) {
                    ((xg8) arrayList.get(i)).mo2570a(this.f87131c, this.f87130b);
                }
            }
            this.f87125O = this.f87131c;
            this.f87126P = this.f87130b;
        }
        View childAt = getChildAt(0);
        int i2 = this.f87118H;
        View childAt2 = (i2 < 0 || i2 >= getChildCount()) ? null : getChildAt(this.f87118H);
        childAt.setTranslationX((-this.f87130b) * getWidth() * 0.5f);
        float f3 = ((1.0f - this.f87130b) * 0.05f) + 0.95f;
        childAt.setScaleX(f3);
        childAt.setScaleY(f3);
        if (childAt2 != null) {
            childAt2.setTranslationX((1.0f - this.f87130b) * getWidth());
        }
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt3 = getChildAt(i3);
            if (i3 == 0) {
                if (this.f87130b == 1.0f && childAt3.getVisibility() != 4) {
                    childAt3.setVisibility(4);
                }
                if (this.f87130b != 1.0f && childAt3.getVisibility() != 0) {
                    childAt3.setVisibility(0);
                }
            } else if (i3 == this.f87118H) {
                if (this.f87130b == 0.0f && childAt3.getVisibility() != 4) {
                    childAt3.setVisibility(4);
                }
                if (this.f87130b != 0.0f && childAt3.getVisibility() != 0) {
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
            f2 = this.f87116F;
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
        float f4 = this.f87130b;
        float f5 = ((f - measuredWidth) * f4) + measuredWidth;
        float m30595z = xf4.m30595z(f2, measuredHeight, f4, measuredHeight) + actionBarPopupWindow$ActionBarPopupWindowLayout.getPaddingBottom() + actionBarPopupWindow$ActionBarPopupWindowLayout.getPaddingTop();
        actionBarPopupWindow$ActionBarPopupWindowLayout.f50636a = false;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackScaleX((f5 + (actionBarPopupWindow$ActionBarPopupWindowLayout.getPaddingRight() + actionBarPopupWindow$ActionBarPopupWindowLayout.getPaddingLeft())) / actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth());
        if (z) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.setBackScaleY(Math.min(1.0f, m30595z / actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight()));
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.f50636a = true;
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt4 = getChildAt(i4);
            childAt4.setPivotX(0.0f);
            childAt4.setPivotY(0.0f);
        }
        invalidate();
    }

    /* renamed from: d */
    public final boolean m31588d(View view, MotionEvent motionEvent) {
        Rect rect = this.f87123M;
        view.getHitRect(rect);
        if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY()) && (view.canScrollHorizontally(-1) || (view instanceof AbstractC1678w7))) {
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                if (m31588d(viewGroup.getChildAt(i), motionEvent)) {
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
            int i = this.f87118H;
            if (i != -1 && i < getChildCount()) {
                View childAt2 = getChildAt(this.f87118H);
                float top2 = childAt2.getTop();
                float measuredWidth2 = childAt2.getMeasuredWidth();
                float f = this.f87116F;
                if (f == 0.0f) {
                    f = childAt2.getMeasuredHeight();
                }
                if (childAt.getMeasuredWidth() != 0 && childAt.getMeasuredHeight() != 0 && childAt2.getMeasuredWidth() != 0 && childAt2.getMeasuredHeight() != 0) {
                    top = AbstractC1097nl.m16687U1(top, top2, this.f87130b);
                    measuredWidth = AbstractC1097nl.m16687U1(measuredWidth, measuredWidth2, this.f87130b);
                    measuredHeight = AbstractC1097nl.m16687U1(measuredHeight, f, this.f87130b);
                }
            }
            int save = canvas.save();
            this.f87139w.rewind();
            int m16645M = AbstractC1097nl.m16645M(12.0f);
            boolean z = this.f87128R;
            RectF rectF = this.f87140x;
            if (z) {
                rectF.set(getWidth() - measuredWidth, top, getWidth(), measuredHeight + top);
            } else {
                rectF.set(0.0f, top, measuredWidth, measuredHeight + top);
            }
            float f2 = m16645M;
            this.f87139w.addRoundRect(rectF, f2, f2, Path.Direction.CW);
            canvas.clipPath(this.f87139w);
            super.dispatchDraw(canvas);
            canvas.restoreToCount(save);
            if (this.f87122L == null || this.f87121K == rectF.height()) {
                return;
            }
            wg8 wg8Var = this.f87122L;
            int height = (int) rectF.height();
            this.f87121K = height;
            AbstractC1227e[] abstractC1227eArr = (AbstractC1227e[]) ((ir2) wg8Var).f31056b;
            AbstractC1227e abstractC1227e = abstractC1227eArr[0];
            if (abstractC1227e == null || abstractC1227e.getFragmentView() == null || !abstractC1227eArr[0].isInPreviewMode()) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = abstractC1227eArr[0].getFragmentView().getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = AbstractC1097nl.m16645M(48.0f) + height;
                abstractC1227eArr[0].getFragmentView().setLayoutParams(layoutParams);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int action = motionEvent.getAction() & zk7.f90703d4;
        if (this.f87134f) {
            z = true;
        } else if (((GestureDetector) this.f87132d.f5939b).onTouchEvent(motionEvent) || !(action == 1 || action == 3)) {
            z = this.f87133e;
        } else {
            if (this.f87133e) {
                this.f87133e = false;
                this.f87135h = false;
                m31585a(this.f87130b >= 0.5f ? 1.0f : 0.0f, 0.0f);
            } else if (this.f87135h) {
                this.f87133e = false;
                this.f87135h = false;
            }
            z = false;
        }
        if (!z) {
            int actionMasked = motionEvent.getActionMasked();
            RectF rectF = this.f87140x;
            if (rectF != null) {
                rectF.contains(motionEvent.getX(), motionEvent.getY());
            }
            if (actionMasked == 0 && !rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                callOnClick();
                return true;
            }
            int i = this.f87118H;
            if (i < 0 || i >= getChildCount()) {
                return super.dispatchTouchEvent(motionEvent);
            }
            View childAt = getChildAt(0);
            View childAt2 = getChildAt(this.f87118H);
            if (this.f87130b > 0.5f) {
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
        if (this.f87124N) {
            float f = this.f87130b * 2.0f;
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
            int i = this.f87138s;
            Paint paint = this.f87137r;
            if (i == 0) {
                paint.setColor(gkb.m9653w0(gkb.f23209G8, this.f87120J));
            } else {
                paint.setColor(i);
            }
            canvas.drawRect(view.getX(), 0.0f, view.getMeasuredWidth() + view.getX(), getMeasuredHeight(), paint);
        }
        boolean drawChild2 = super.drawChild(canvas, view, j);
        if (indexOfChild == 0) {
            int i2 = (int) (this.f87130b * 64.0f);
            Paint paint2 = this.f87136n;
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
    public final void m31589e(int i) {
        if (this.f87134f) {
            return;
        }
        this.f87118H = i;
        this.f87116F = this.f87129a.get(i);
        m31585a(1.0f, 0.0f);
    }

    /* renamed from: f */
    public final void m31590f(int i, int i2, boolean z) {
        this.f87129a.put(i, i2);
        int i3 = this.f87118H;
        if (i != i3 || i3 < 0 || i3 >= getChildCount()) {
            return;
        }
        ValueAnimator valueAnimator = this.f87117G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f87117G = null;
        }
        if (!z) {
            this.f87116F = i2;
            m31587c(true);
            return;
        }
        View childAt = getChildAt(this.f87118H);
        float f = this.f87116F;
        if (f == 0.0f) {
            f = childAt.getMeasuredHeight();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(f, i2).setDuration(240L);
        duration.setInterpolator(mo3.f42935e);
        duration.addUpdateListener(new vg8(this, (byte) 1));
        this.f87134f = true;
        duration.addListener(new mw7(this, (byte) 21));
        duration.start();
        this.f87117G = duration;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if ((childAt.getLayoutParams() instanceof FrameLayout.LayoutParams) && ((FrameLayout.LayoutParams) childAt.getLayoutParams()).gravity == 80) {
                if (this.f87128R) {
                    int i6 = i3 - i;
                    int i7 = i4 - i2;
                    childAt.layout(i6 - childAt.getMeasuredWidth(), i7 - childAt.getMeasuredHeight(), i6, i7);
                } else {
                    int i8 = i4 - i2;
                    childAt.layout(0, i8 - childAt.getMeasuredHeight(), childAt.getMeasuredWidth(), i8);
                }
            } else if (this.f87128R) {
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
        m31587c(true);
    }

    public void setForegroundColor(int i) {
        this.f87138s = i;
    }

    public void setForegroundOnGlass(boolean z) {
        if (this.f87124N != z) {
            this.f87124N = z;
            invalidate();
        }
    }

    public void setOnForegroundOpenFinished(Runnable runnable) {
        this.f87127Q = runnable;
    }

    public void setOnHeightUpdateListener(wg8 wg8Var) {
        this.f87122L = wg8Var;
    }

    public void setStickToRight(boolean z) {
        this.f87128R = z;
    }

    public void setSwipeBackDisallowed(boolean z) {
        this.f87115E = z;
    }
}
