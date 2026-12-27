package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class rj9 extends FrameLayout {

    /* renamed from: R */
    public static long f63387R;

    /* renamed from: S */
    public static final /* synthetic */ int f63388S = 0;

    /* renamed from: E */
    public float f63389E;

    /* renamed from: F */
    public fe3 f63390F;

    /* renamed from: G */
    public int f63391G;

    /* renamed from: H */
    public int f63392H;

    /* renamed from: I */
    public boolean f63393I;

    /* renamed from: J */
    public boolean f63394J;

    /* renamed from: K */
    public int f63395K;

    /* renamed from: L */
    public int f63396L;

    /* renamed from: M */
    public VelocityTracker f63397M;

    /* renamed from: N */
    public boolean f63398N;

    /* renamed from: O */
    public float f63399O;

    /* renamed from: P */
    public float f63400P;

    /* renamed from: Q */
    public Paint f63401Q;

    /* renamed from: a */
    public fe3 f63402a;

    /* renamed from: b */
    public View f63403b;

    /* renamed from: c */
    public t4b f63404c;

    /* renamed from: d */
    public C1223a f63405d;

    /* renamed from: e */
    public float f63406e;

    /* renamed from: f */
    public boolean f63407f;

    /* renamed from: h */
    public ValueAnimator f63408h;

    /* renamed from: n */
    public C0064ao f63409n;

    /* renamed from: r */
    public boolean f63410r;

    /* renamed from: s */
    public int f63411s;

    /* renamed from: w */
    public boolean f63412w;

    /* renamed from: x */
    public jh5 f63413x;

    /* renamed from: y */
    public dma f63414y;

    /* renamed from: f */
    public static void m23557f(fe3 fe3Var, fe3 fe3Var2, float f) {
        int measuredWidth;
        if (fe3Var != null) {
            measuredWidth = fe3Var.getFragmentView().getMeasuredWidth();
        } else if (fe3Var2 == null) {
            return;
        } else {
            measuredWidth = fe3Var2.getFragmentView().getMeasuredWidth();
        }
        if (fe3Var != null) {
            if (fe3Var.getFragmentView() != null) {
                fe3Var.getFragmentView().setAlpha(1.0f - f);
                fe3Var.getFragmentView().setTranslationX(measuredWidth * 0.6f * f);
            }
            fe3Var.setPreviewOpenedProgress(1.0f - f);
        }
        if (fe3Var2 != null) {
            if (fe3Var2.getFragmentView() != null) {
                fe3Var2.getFragmentView().setAlpha(1.0f);
                fe3Var2.getFragmentView().setTranslationX((1.0f - f) * measuredWidth);
            }
            fe3Var2.setPreviewReplaceProgress(f);
        }
    }

    public static int getRightPaddingSize() {
        return gba.f22007k1 ? 74 : 76;
    }

    /* renamed from: a */
    public final void m23558a() {
        if (this.f63407f) {
            mo23562e(false);
            m23559b();
        }
    }

    /* renamed from: b */
    public final void m23559b() {
        byte b = 0;
        this.f63407f = false;
        if (gba.m8835c()) {
            this.f63409n.m1623d();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f63406e, 0.0f);
            this.f63408h = ofFloat;
            ofFloat.addUpdateListener(new oj9(this, (byte) 0));
            this.f63408h.addListener(new qj9(this, b));
            this.f63408h.setDuration(250L);
            this.f63408h.setInterpolator(d03.f10808f);
            this.f63408h.start();
            return;
        }
        this.f63406e = 0.0f;
        m23563g();
        fe3 fe3Var = this.f63402a;
        if (fe3Var != null) {
            fe3Var.onPause();
            this.f63402a.onFragmentDestroy();
            removeAllViews();
            this.f63402a = null;
            zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
        }
        mo23561d(false);
    }

    /* renamed from: c */
    public final boolean m23560c() {
        return this.f63402a != null;
    }

    /* renamed from: d */
    public abstract void mo23561d(boolean z);

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f63412w) {
            m23557f(this.f63390F, this.f63402a, this.f63389E);
            invalidate();
        }
        super.dispatchDraw(canvas);
        float f = this.f63406e;
        C1223a c1223a = this.f63405d;
        float alpha = (c1223a == null || c1223a.getActionMode() == null) ? 0.0f : this.f63405d.getActionMode().getAlpha();
        C1223a c1223a2 = this.f63405d;
        float max = Math.max(alpha, c1223a2 == null ? 0.0f : c1223a2.f50742p0) * f;
        if (this.f63402a == null || this.f63405d == null || max <= 0.0f) {
            return;
        }
        Paint paint = this.f63401Q;
        if (paint == null) {
            paint = new Paint();
            this.f63401Q = paint;
        }
        paint.setColor(gkb.m9656x0(null, gkb.f24198w8, false));
        if (max == 1.0f) {
            canvas.save();
        } else {
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), this.f63400P, (int) (max * 255.0f), 31);
        }
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), this.f63400P, this.f63401Q);
        canvas.translate(this.f63405d.getX(), this.f63405d.getY());
        canvas.save();
        canvas.translate(this.f63405d.getBackButton().getX(), this.f63405d.getBackButton().getY());
        this.f63405d.getBackButton().draw(canvas);
        canvas.restore();
        if (this.f63405d.getActionMode() != null) {
            float alpha2 = this.f63405d.getActionMode().getAlpha() * this.f63406e;
            C1223a c1223a3 = this.f63405d;
            if (max != alpha2) {
                c1223a3.draw(canvas);
                canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), this.f63400P, (int) (this.f63405d.getActionMode().getAlpha() * 255.0f), 31);
                this.f63405d.getActionMode().draw(canvas);
                canvas.restore();
            } else {
                c1223a3.getActionMode().draw(canvas);
            }
        } else {
            this.f63405d.draw(canvas);
        }
        canvas.restore();
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1223a c1223a = this.f63405d;
        if (view == c1223a && c1223a.getActionMode() != null && this.f63405d.getActionMode().getAlpha() == 1.0f) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public abstract void mo23562e(boolean z);

    /* renamed from: g */
    public final void m23563g() {
        if (this.f63412w || !m23560c()) {
            return;
        }
        setOpenProgress(this.f63406e);
        View view = this.f63403b;
        if (view != null) {
            view.setTranslationX((1.0f - this.f63406e) * (getMeasuredWidth() - AbstractC1097nl.m16645M(getRightPaddingSize())));
        }
        C1223a c1223a = this.f63405d;
        if (c1223a != null) {
            c1223a.setTranslationX((1.0f - this.f63406e) * AbstractC1097nl.m16645M(48.0f));
        }
        fe3 fe3Var = this.f63402a;
        if (fe3Var != null) {
            fe3Var.setPreviewOpenedProgress(this.f63406e);
        }
        invalidate();
    }

    public long getCurrentFragmetDialogId() {
        return f63387R;
    }

    public AbstractC1227e getFragment() {
        return this.f63402a;
    }

    public View getFragmentView() {
        return this.f63403b;
    }

    public abstract boolean getOccupyStatusbar();

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = getOccupyStatusbar() ? AbstractC1097nl.f46111m : 0;
        View view = this.f63403b;
        if (view != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            layoutParams.leftMargin = AbstractC1097nl.m16645M(getRightPaddingSize());
            layoutParams.topMargin = C1223a.getCurrentActionBarHeight() + i3 + this.f63411s;
        }
        C1223a c1223a = this.f63405d;
        if (c1223a != null) {
            ((FrameLayout.LayoutParams) c1223a.getLayoutParams()).topMargin = i3;
        }
        super.onMeasure(i, i2);
        int measuredWidth = (getMeasuredWidth() + getMeasuredHeight()) << 16;
        if (this.f63391G != measuredWidth) {
            this.f63391G = measuredWidth;
            m23563g();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        jh5 jh5Var = this.f63413x;
        if ((jh5Var != null && ((ActionBarLayout) jh5Var).m18781v()) || !m23560c() || !this.f63398N) {
            return false;
        }
        byte b = 1;
        if (motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                this.f63392H = motionEvent.getPointerId(0);
                this.f63393I = true;
                this.f63395K = (int) motionEvent.getX();
                this.f63396L = (int) motionEvent.getY();
                VelocityTracker velocityTracker = this.f63397M;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
            } else if (motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f63392H) {
                if (this.f63397M == null) {
                    this.f63397M = VelocityTracker.obtain();
                }
                int max = Math.max(0, (int) (motionEvent.getX() - this.f63395K));
                int abs = Math.abs(((int) motionEvent.getY()) - this.f63396L);
                this.f63397M.addMovement(motionEvent);
                if (!this.f63393I || this.f63394J || max < AbstractC1097nl.m16722b1(true, 0.4f) || Math.abs(max) / 3 <= abs) {
                    if (this.f63394J) {
                        float f = max;
                        this.f63399O = f;
                        this.f63406e = Utilities.m18154i(1.0f - (f / getMeasuredWidth()), 1.0f, 0.0f);
                        m23563g();
                    }
                } else if (ActionBarLayout.m18728r(this, motionEvent.getX(), motionEvent.getY()) == null) {
                    this.f63393I = false;
                    this.f63394J = true;
                    this.f63395K = (int) motionEvent.getX();
                    mo23562e(false);
                } else {
                    this.f63393I = false;
                }
            }
            return this.f63394J;
        }
        if (motionEvent != null && motionEvent.getPointerId(0) == this.f63392H && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6)) {
            VelocityTracker velocityTracker2 = this.f63397M;
            if (velocityTracker2 == null) {
                velocityTracker2 = VelocityTracker.obtain();
                this.f63397M = velocityTracker2;
            }
            velocityTracker2.computeCurrentVelocity(1000);
            if (this.f63394J) {
                float f2 = this.f63399O;
                float xVelocity = this.f63397M.getXVelocity();
                float yVelocity = this.f63397M.getYVelocity();
                if (f2 >= getMeasuredWidth() / 3.0f || (xVelocity >= 3500.0f && xVelocity >= yVelocity)) {
                    m23559b();
                } else {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f63406e, 1.0f);
                    this.f63408h = ofFloat;
                    ofFloat.addUpdateListener(new oj9(this, (byte) 1));
                    this.f63408h.addListener(new qj9(this, b));
                    this.f63408h.setDuration(250L);
                    this.f63408h.setInterpolator(d03.f10808f);
                    this.f63408h.start();
                }
            }
            this.f63393I = false;
            this.f63394J = false;
            VelocityTracker velocityTracker3 = this.f63397M;
            if (velocityTracker3 != null) {
                velocityTracker3.recycle();
                this.f63397M = null;
            }
        } else if (motionEvent == null) {
            this.f63393I = false;
            this.f63394J = false;
            VelocityTracker velocityTracker4 = this.f63397M;
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
                this.f63397M = null;
            }
        }
        return this.f63394J;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        super.removeView(view);
        if (view == this.f63403b) {
            m23558a();
        }
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        super.removeViewInLayout(view);
        if (view == this.f63403b) {
            m23558a();
        }
    }

    public void setCurrentTop(int i) {
        this.f63400P = i;
        View view = this.f63403b;
        if (view != null) {
            view.setTranslationY((i - view.getTop()) + this.f63411s);
        }
        t4b t4bVar = this.f63404c;
        if (t4bVar != null) {
            t4bVar.setTranslationY(i - t4bVar.getTop());
        }
    }

    public void setFragmentViewPadding(int i) {
        this.f63411s = i;
    }

    public void setTransitionPaddingBottom(int i) {
        fe3 fe3Var = this.f63402a;
        if (bi8.m2837z(fe3Var)) {
            float f = i;
            fe3Var.f81685Y0 = f;
            fe3Var.f81708h.setTranslationY(((-f) - fe3Var.f81710h1) - fe3Var.f81707g1);
        }
    }

    public void setOpenProgress(float f) {
    }
}
