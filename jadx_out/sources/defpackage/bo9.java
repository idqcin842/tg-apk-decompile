package defpackage;

import android.animation.ValueAnimator;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.os.SystemClock;
import android.view.Display;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.OverScroller;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bo9 extends FrameLayout {
    public float E;
    public int F;
    public boolean G;
    public boolean H;
    public int I;
    public float J;
    public final Paint K;
    public boolean L;
    public float M;
    public float N;
    public boolean O;
    public final /* synthetic */ co9 P;
    public final Paint a;
    public final Paint b;
    public BlurMaskFilter c;
    public final RectF d;
    public final Rect e;
    public final Point f;
    public final int h;
    public VelocityTracker n;
    public final OverScroller r;
    public final ao9 s;
    public final int w;
    public final int x;
    public float y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bo9(co9 co9Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.P = co9Var;
        Paint paint = new Paint(1);
        this.a = paint;
        this.b = new Paint(1);
        this.d = new RectF();
        this.e = new Rect();
        this.f = new Point();
        this.s = new ao9(this, (byte) 1);
        this.K = new Paint(1);
        setWillNotDraw(false);
        paint.setColor(-14933463);
        this.h = ViewConfiguration.get(launchActivity).getScaledTouchSlop();
        this.r = new OverScroller(launchActivity);
        this.w = ViewConfiguration.get(launchActivity).getScaledMinimumFlingVelocity();
        this.x = ViewConfiguration.get(launchActivity).getScaledMaximumFlingVelocity();
    }

    public final void a(float f, long j, jn9 jn9Var) {
        float max = Math.max(-f(), f);
        b();
        co9 co9Var = this.P;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(co9Var.i0 + co9Var.j0, max);
        co9Var.k0 = ofFloat;
        ofFloat.setDuration(j);
        co9Var.k0.setInterpolator(d03.h);
        co9Var.k0.addUpdateListener(new zu8(this, (byte) 15));
        co9Var.k0.addListener(new ex(this, jn9Var, (byte) 10));
        co9Var.k0.start();
    }

    public final void b() {
        co9 co9Var = this.P;
        dma dmaVar = co9Var.l0;
        if (dmaVar != null) {
            co9Var.l0 = null;
            dmaVar.d();
        }
        OverScroller overScroller = this.r;
        if (!overScroller.isFinished()) {
            overScroller.abortAnimation();
            removeCallbacks(this.s);
        }
        ValueAnimator valueAnimator = co9Var.k0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            co9Var.k0 = null;
        }
    }

    public final int c(MotionEvent motionEvent) {
        co9 co9Var = this.P;
        if (co9Var.T && motionEvent.getPointerCount() >= 2) {
            return 3;
        }
        float rawY = motionEvent.getRawY() - this.E;
        if (Math.abs(rawY) <= this.h || Math.abs(rawY) <= Math.abs(motionEvent.getX() - this.y)) {
            return 0;
        }
        return co9Var.T ? 2 : 1;
    }

    public final void d(Canvas canvas) {
        co9 co9Var = this.P;
        float f = co9Var.U;
        if (f < 1.0f) {
            float g = g();
            float min = Math.min(1.0f, g / Math.max(1, co9Var.R.b)) * co9Var.g0;
            float width = getWidth();
            float height = getHeight() + co9Var.g0;
            RectF rectF = this.d;
            rectF.set(0.0f, g, width, height);
            canvas.drawRoundRect(rectF, min, min, this.a);
            if ((co9Var.z0 != 0 || co9Var.A0 != 0) && Build.VERSION.SDK_INT >= 28) {
                float f2 = co9Var.j0 * 0.5f;
                Rect rect = this.e;
                rectF.set(rect.left, rect.top + f2, rect.right, rect.bottom + f2);
                BlurMaskFilter blurMaskFilter = this.c;
                Paint paint = this.b;
                if (blurMaskFilter == null) {
                    BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(nl.M(36.0f), BlurMaskFilter.Blur.NORMAL);
                    this.c = blurMaskFilter2;
                    paint.setMaskFilter(blurMaskFilter2);
                }
                paint.setShader(new LinearGradient(0.0f, rectF.top, 0.0f, rectF.bottom, co9Var.z0 | (-16777216), co9Var.A0 | (-16777216), Shader.TileMode.CLAMP));
                paint.setAlpha((int) ((1.0f - f) * (Color.alpha(co9Var.z0) / 255.0f) * 176.0f));
                canvas.drawRoundRect(rectF, nl.M(12.0f), nl.M(12.0f), paint);
            }
        }
        if (f > 0.0f) {
            canvas.drawColor(fk2.o(-16777216, (int) (f * 255.0f)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        zn9 zn9Var;
        co9 co9Var = this.P;
        bo9 bo9Var = co9Var.f;
        if (Build.VERSION.SDK_INT >= 31 && (zn9Var = co9Var.s) != null && bo9Var != null) {
            zn9Var.a(bo9Var.getWidth(), bo9Var.getHeight());
        }
        super.dispatchDraw(canvas);
    }

    public final void e() {
        this.F = 0;
        co9 co9Var = this.P;
        TextureView textureView = co9Var.n;
        int height = textureView.getHeight();
        if (!co9Var.g() || height <= 0 || co9Var.c0 <= co9Var.b0) {
            textureView.animate().scaleX(1.0f).scaleY(1.0f).translationX(0.0f).translationY(0.0f).setDuration(220L).setInterpolator(d03.f).start();
            co9Var.j();
            return;
        }
        float scaleX = textureView.getScaleX();
        float f = height;
        float f2 = f * scaleX;
        boolean z = Math.abs(f2 - co9Var.c0) < Math.abs(f2 - co9Var.b0);
        float f3 = (z ? co9Var.c0 : co9Var.b0) / f;
        float width = textureView.getWidth() / 2.0f;
        float f4 = f / 2.0f;
        float f5 = 1.0f - scaleX;
        textureView.setTranslationX(((textureView.getPivotX() - width) * f5) + textureView.getTranslationX());
        textureView.setTranslationY(((textureView.getPivotY() - f4) * f5) + textureView.getTranslationY());
        textureView.setPivotX(width);
        textureView.setPivotY(f4);
        ValueAnimator valueAnimator = co9Var.Y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            co9Var.Y = null;
        }
        co9Var.W = z;
        textureView.animate().scaleX(f3).scaleY(f3).translationX(0.0f).translationY(0.0f).setDuration(220L).setInterpolator(d03.f).withEndAction(new i18((byte) 8, (Object) this, z)).start();
        co9Var.j();
    }

    public final float f() {
        return Math.max(1, this.P.e0);
    }

    public final int g() {
        return Math.max(0, Math.round(Math.min(0.0f, this.P.i0) + r2.e0));
    }

    public final boolean h(float f) {
        return !this.P.T && f < ((float) g());
    }

    public final void i() {
        this.F = 0;
        co9 co9Var = this.P;
        co9Var.j0 = 0.0f;
        co9Var.F.setTranslationY(0.0f);
        FrameLayout frameLayout = co9Var.h;
        frameLayout.animate().cancel();
        frameLayout.setTranslationY(0.0f);
        TextureView textureView = co9Var.n;
        textureView.animate().cancel();
        textureView.setScaleX(1.0f);
        textureView.setScaleY(1.0f);
        textureView.setTranslationX(0.0f);
        textureView.setTranslationY(0.0f);
        this.L = false;
        if (co9Var.Y == null) {
            float f = co9Var.X;
            boolean z = co9Var.W;
            if (f != (z ? 1.0f : 0.0f)) {
                co9Var.X = z ? 1.0f : 0.0f;
                requestLayout();
            }
        }
    }

    public final void j(float f) {
        float max = Math.max(-f(), f);
        co9 co9Var = this.P;
        float f2 = co9Var.i0;
        if (f2 != max) {
            float max2 = Math.max(0.0f, Math.min(1.0f, (-f2) / f()));
            co9Var.i0 = max;
            setTranslationY(Math.max(0.0f, max));
            co9Var.u();
            if (max2 != Math.max(0.0f, Math.min(1.0f, (-co9Var.i0) / f()))) {
                requestLayout();
                invalidate();
                co9Var.t();
            }
        }
    }

    public final void k(float f) {
        float f2 = -f();
        float min = Math.min(0.0f, f - f2);
        j(Math.max(f2, f));
        co9 co9Var = this.P;
        if (co9Var.j0 != min) {
            co9Var.j0 = min;
            if (co9Var.T) {
                return;
            }
            float f3 = min * 0.5f;
            co9Var.F.setTranslationY(f3);
            co9Var.h.setTranslationY(f3);
            invalidate();
        }
    }

    public final void l(float f, float f2, float f3) {
        b();
        co9 co9Var = this.P;
        dma dmaVar = new dma(new jg4(co9Var.i0 + co9Var.j0));
        dmaVar.m = gc1.l(f, f3, 1.0f);
        dmaVar.a = f2;
        dmaVar.f(1.0f);
        dmaVar.b(new h20(this, (byte) 14));
        dmaVar.a(new hz1(this, f, (byte) 1));
        co9Var.l0 = dmaVar;
        dmaVar.h();
    }

    public final void m(int i, MotionEvent motionEvent) {
        co9 co9Var = this.P;
        FrameLayout frameLayout = co9Var.h;
        TextureView textureView = co9Var.n;
        this.F = i;
        if (i == 1) {
            b();
            this.E = motionEvent.getRawY() - (co9Var.i0 + co9Var.j0);
            VelocityTracker velocityTracker = this.n;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.n = velocityTracker;
            }
            velocityTracker.clear();
            return;
        }
        if (i == 2) {
            this.E = motionEvent.getRawY();
            return;
        }
        if (i == 3) {
            this.J = Math.max(1.0f, (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0)));
            this.M = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
            this.N = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
            textureView.animate().cancel();
            textureView.setPivotX((this.M - frameLayout.getLeft()) - textureView.getLeft());
            textureView.setPivotY((this.N - frameLayout.getTop()) - textureView.getTop());
            frameLayout.setTranslationY(0.0f);
            nl.r(co9Var.q0);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        zn9 zn9Var;
        super.onDescendantInvalidated(view, view2);
        co9 co9Var = this.P;
        if (view2 == co9Var.n) {
            if (co9Var.F0 >= 0) {
                float min = Math.min(1.0f, (SystemClock.uptimeMillis() - co9Var.F0) / 600.0f);
                float cos = ((float) (Math.cos((min + 1.0f) * 3.141592653589793d) / 2.0d)) + 0.5f;
                co9Var.z0 = fk2.f(cos, co9Var.B0, co9Var.D0);
                co9Var.A0 = fk2.f(cos, co9Var.C0, co9Var.E0);
                if (min >= 1.0f) {
                    co9Var.F0 = -1L;
                }
                invalidate();
            }
            bo9 bo9Var = co9Var.f;
            if (Build.VERSION.SDK_INT < 31 || (zn9Var = co9Var.s) == null || bo9Var == null) {
                return;
            }
            zn9Var.a(bo9Var.getWidth(), bo9Var.getHeight());
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        d(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int c;
        co9 co9Var = this.P;
        if (!co9Var.J0 && !co9Var.K.I && co9Var.V == null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.y = motionEvent.getX();
                this.E = motionEvent.getRawY();
                this.F = 0;
                this.G = h(motionEvent.getY());
                if (!this.r.isFinished()) {
                    b();
                    m(1, motionEvent);
                    return true;
                }
                if (this.G) {
                    return true;
                }
            } else if ((actionMasked == 2 || actionMasked == 5) && this.F == 0 && (c = c(motionEvent)) != 0) {
                m(c, motionEvent);
                return true;
            }
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        co9 co9Var = this.P;
        LinearLayout linearLayout = co9Var.G;
        tha thaVar = co9Var.F;
        TextureView textureView = co9Var.n;
        UndoView undoView = co9Var.J;
        xm5 xm5Var = co9Var.R;
        FrameLayout frameLayout = co9Var.h;
        Rect rect = this.e;
        frameLayout.layout(rect.left, rect.top, rect.right, rect.bottom);
        if (this.L) {
            this.L = false;
            textureView.setScaleX(1.0f);
            textureView.setScaleY(1.0f);
        }
        View view = co9Var.y;
        view.layout(0, 0, i5, view.getMeasuredHeight());
        View view2 = co9Var.E;
        view2.layout(0, i6 - view2.getMeasuredHeight(), i5, i6);
        int i7 = xm5Var.a;
        thaVar.layout(i7, this.I, thaVar.getMeasuredWidth() + i7, thaVar.getMeasuredHeight() + this.I);
        int M = (i6 - xm5Var.d) - nl.M(8.0f);
        int measuredHeight = M - linearLayout.getMeasuredHeight();
        linearLayout.layout(i7, measuredHeight, linearLayout.getMeasuredWidth() + i7, M);
        int M2 = measuredHeight - nl.M(8.0f);
        undoView.layout(nl.M(8.0f) + i7, M2 - undoView.getMeasuredHeight(), undoView.getMeasuredWidth() + nl.M(8.0f) + i7, M2);
        co9Var.K.layout(0, 0, i5, i6);
        frameLayout.invalidateOutline();
        if (this.O) {
            this.O = false;
            if (co9Var.T) {
                setAlpha(0.0f);
                animate().alpha(1.0f).setDuration(180L).withEndAction(new jn9(co9Var, (byte) 8)).start();
            } else {
                j(getHeight() - co9Var.e0);
                a(0.0f, 350L, null);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        co9 co9Var = this.P;
        FrameLayout frameLayout = co9Var.h;
        cia ciaVar = co9Var.K;
        tha thaVar = co9Var.F;
        Display defaultDisplay = co9Var.a.getWindowManager().getDefaultDisplay();
        Point point = this.f;
        defaultDisplay.getRealSize(point);
        boolean z = point.x > point.y;
        if (co9Var.S != z || !this.H) {
            boolean z2 = this.H;
            co9Var.S = z;
            this.H = true;
            b();
            i();
            co9Var.i0 = 0.0f;
            setTranslationY(0.0f);
            setAlpha(1.0f);
            ciaVar.a(false);
            if (z2 && !nl.R1() && co9Var.S == co9Var.h() && !co9Var.T) {
                co9Var.m(true, false);
            }
            if (!co9Var.g()) {
                co9Var.a0 = false;
                nl.r(co9Var.Z);
                co9Var.l(false, false);
            }
            co9Var.k(true, false);
            co9Var.r();
            co9Var.t();
            invalidate();
        }
        xm5 xm5Var = co9Var.R;
        int i3 = xm5Var.a;
        int i4 = xm5Var.d;
        int i5 = xm5Var.b;
        int i6 = (size - i3) - xm5Var.c;
        float f = co9Var.U;
        thaVar.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), 0);
        co9Var.G.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(92.0f), TLObject.FLAG_30));
        co9Var.J.measure(bi8.e(16.0f, i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
        ciaVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        co9Var.y.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(64.0f) + thaVar.getMeasuredHeight() + i5, TLObject.FLAG_30));
        co9Var.E.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(164.0f) + i4, TLObject.FLAG_30));
        View backButton = thaVar.getBackButton();
        if (backButton != null && backButton.getHeight() > 0) {
            int left = backButton.getLeft();
            int height = backButton.getHeight() / 2;
            int top = left - backButton.getTop();
            co9Var.h0 = thaVar.getMeasuredHeight() - backButton.getBottom();
            if (co9Var.f0 != top || co9Var.g0 != height + left) {
                co9Var.f0 = top;
                co9Var.g0 = height + left;
                invalidate();
            }
        } else if (co9Var.g0 == 0) {
            co9Var.g0 = nl.M(29.0f);
            post(new ao9(this, (byte) 0));
        }
        float M = i6 - (nl.M(7.0f) << 1);
        float f2 = co9Var.t0;
        if (f2 <= 0.0f) {
            f2 = 1.7777778f;
        }
        co9Var.e0 = Math.max(i5, size2 - ((nl.M(8.0f) + (nl.M(92.0f) + (nl.M(16.0f) + (((nl.M(7.0f) + (thaVar.getMeasuredHeight() + co9Var.f0)) - co9Var.h0) + Math.min(Math.round(M / f2), (int) (size2 * 0.45f)))))) + i4));
        co9Var.d0 = Math.max(g() + co9Var.f0, i5);
        this.I = Math.round(nl.X1(f, r10, i5));
        int M2 = nl.M(7.0f) + xm5Var.a;
        int M3 = (nl.M(7.0f) + (thaVar.getMeasuredHeight() + co9Var.d0)) - co9Var.h0;
        int round = Math.round(nl.X1(f, M2, 0));
        int round2 = Math.round(nl.X1(f, M3, 0));
        int round3 = Math.round(nl.X1(f, M2 + r8, size));
        int round4 = Math.round(nl.X1(f, M3 + r9, size2));
        Rect rect = this.e;
        rect.set(round, round2, round3, round4);
        float f3 = co9Var.t0;
        float f4 = f3 > 0.0f ? f3 : 1.7777778f;
        float min = Math.min(rect.width() / f4, rect.height());
        float max = Math.max(rect.width() / f4, rect.height());
        co9Var.b0 = min;
        co9Var.c0 = max;
        float U1 = nl.U1(min, max, co9Var.X);
        int round5 = Math.round(U1);
        int round6 = Math.round(U1 * f4);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) co9Var.n.getLayoutParams();
        if (layoutParams.width != round6 || layoutParams.height != round5) {
            layoutParams.width = round6;
            layoutParams.height = round5;
            frameLayout.forceLayout();
        }
        frameLayout.measure(View.MeasureSpec.makeMeasureSpec(rect.width(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(rect.height(), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        int c;
        co9 co9Var = this.P;
        FrameLayout frameLayout = co9Var.h;
        TextureView textureView = co9Var.n;
        if (!co9Var.J0) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.y = motionEvent.getX();
                this.E = motionEvent.getRawY();
                this.F = 0;
                this.G = h(motionEvent.getY());
                return true;
            }
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked != 5) {
                            if (actionMasked == 6 && this.F == 3) {
                                e();
                                return true;
                            }
                        }
                    }
                }
                if (this.F == 0 && !this.G && (c = c(motionEvent)) != 0) {
                    m(c, motionEvent);
                }
                int i = this.F;
                if (i == 1) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
                    this.n.addMovement(obtain);
                    obtain.recycle();
                    k(motionEvent.getRawY() - this.E);
                    return true;
                }
                if (i == 2) {
                    frameLayout.setTranslationY(motionEvent.getRawY() - this.E);
                    return true;
                }
                if (i == 3 && motionEvent.getPointerCount() >= 2) {
                    float height = (!co9Var.g() || textureView.getHeight() <= 0) ? 1.0f : co9Var.b0 / textureView.getHeight();
                    float max = Math.max(0.5f * height, Math.min(height * 4.0f, ((float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0))) / this.J));
                    textureView.setScaleX(max);
                    textureView.setScaleY(max);
                    textureView.setTranslationX(((motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f) - this.M);
                    textureView.setTranslationY(((motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f) - this.N);
                }
            }
            boolean z = motionEvent.getActionMasked() == 1;
            int i2 = this.F;
            if (i2 == 1) {
                this.n.computeCurrentVelocity(1000);
                float yVelocity = this.n.getYVelocity();
                int height2 = getHeight() - co9Var.e0;
                if (co9Var.i0 < 0.0f) {
                    float f2 = f();
                    if (!z || Math.abs(yVelocity) < this.w) {
                        f = 0.0f;
                    } else {
                        f = Math.max(-r4, Math.min(this.x, yVelocity));
                    }
                    if (co9Var.j0 < 0.0f) {
                        l(-f2, 0.0f, 380.0f);
                    } else {
                        b();
                        int round = Math.round(co9Var.i0);
                        int round2 = Math.round(f);
                        float f3 = -f2;
                        int round3 = Math.round(f3);
                        OverScroller overScroller = this.r;
                        overScroller.fling(0, round, 0, round2, 0, 0, round3, 0);
                        if (overScroller.getFinalY() > f3) {
                            if (co9Var.e0 + overScroller.getFinalY() < a.getCurrentActionBarHeight() + co9Var.R.b) {
                                overScroller.abortAnimation();
                                l(f3, f, 180.0f);
                            }
                        }
                        postOnAnimation(this.s);
                    }
                } else if (!z || (yVelocity <= nl.M(700.0f) && (co9Var.i0 <= height2 / 3.0f || yVelocity <= (-nl.M(300.0f))))) {
                    a(0.0f, 250L, null);
                } else {
                    co9Var.dismiss();
                }
            } else if (i2 == 2) {
                if (!z || Math.abs(frameLayout.getTranslationY()) <= nl.M(120.0f)) {
                    frameLayout.animate().translationY(0.0f).setDuration(200L).setInterpolator(d03.f).start();
                } else {
                    co9Var.m(false, true);
                    co9Var.a.setRequestedOrientation(-1);
                }
            } else if (i2 == 3) {
                e();
            } else if (z && this.G && h(motionEvent.getY())) {
                co9Var.dismiss();
            } else if (z && co9Var.T) {
                co9Var.k(!co9Var.n0, true);
            }
            this.F = 0;
            return true;
        }
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        co9 co9Var = this.P;
        if (co9Var.n != null) {
            co9Var.v();
        }
    }
}
