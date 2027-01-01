package p000;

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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fp9 extends FrameLayout {

    /* renamed from: H */
    public float f18966H;

    /* renamed from: I */
    public int f18967I;

    /* renamed from: J */
    public boolean f18968J;

    /* renamed from: K */
    public boolean f18969K;

    /* renamed from: L */
    public int f18970L;

    /* renamed from: M */
    public float f18971M;

    /* renamed from: N */
    public final Paint f18972N;

    /* renamed from: O */
    public boolean f18973O;

    /* renamed from: P */
    public float f18974P;

    /* renamed from: Q */
    public float f18975Q;

    /* renamed from: R */
    public boolean f18976R;

    /* renamed from: S */
    public final /* synthetic */ gp9 f18977S;

    /* renamed from: a */
    public final Paint f18978a;

    /* renamed from: b */
    public final Paint f18979b;

    /* renamed from: c */
    public BlurMaskFilter f18980c;

    /* renamed from: d */
    public final RectF f18981d;

    /* renamed from: e */
    public final Rect f18982e;

    /* renamed from: f */
    public final Point f18983f;

    /* renamed from: h */
    public final int f18984h;

    /* renamed from: n */
    public VelocityTracker f18985n;

    /* renamed from: r */
    public final OverScroller f18986r;

    /* renamed from: s */
    public final ep9 f18987s;

    /* renamed from: w */
    public final int f18988w;

    /* renamed from: x */
    public final int f18989x;

    /* renamed from: y */
    public float f18990y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp9(gp9 gp9Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f18977S = gp9Var;
        Paint paint = new Paint(1);
        this.f18978a = paint;
        this.f18979b = new Paint(1);
        this.f18981d = new RectF();
        this.f18982e = new Rect();
        this.f18983f = new Point();
        this.f18987s = new ep9(this, (byte) 1);
        this.f18972N = new Paint(1);
        setWillNotDraw(false);
        paint.setColor(-14933463);
        this.f18984h = ViewConfiguration.get(launchActivity).getScaledTouchSlop();
        this.f18986r = new OverScroller(launchActivity);
        this.f18988w = ViewConfiguration.get(launchActivity).getScaledMinimumFlingVelocity();
        this.f18989x = ViewConfiguration.get(launchActivity).getScaledMaximumFlingVelocity();
    }

    /* renamed from: a */
    public final void m7337a(float f, long j, qo9 qo9Var) {
        float max = Math.max(-m7342f(), f);
        m7338b();
        gp9 gp9Var = this.f18977S;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(gp9Var.f23390l0 + gp9Var.f23391m0, max);
        gp9Var.f23393n0 = ofFloat;
        ofFloat.setDuration(j);
        gp9Var.f23393n0.setInterpolator(b03.f3708h);
        gp9Var.f23393n0.addUpdateListener(new dp8(this, (byte) 21));
        gp9Var.f23393n0.addListener(new C1625ux(this, qo9Var, (byte) 10));
        gp9Var.f23393n0.start();
    }

    /* renamed from: b */
    public final void m7338b() {
        gp9 gp9Var = this.f18977S;
        tma tmaVar = gp9Var.f23394o0;
        if (tmaVar != null) {
            gp9Var.f23394o0 = null;
            tmaVar.m27994d();
        }
        OverScroller overScroller = this.f18986r;
        if (!overScroller.isFinished()) {
            overScroller.abortAnimation();
            removeCallbacks(this.f18987s);
        }
        ValueAnimator valueAnimator = gp9Var.f23393n0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            gp9Var.f23393n0 = null;
        }
    }

    /* renamed from: c */
    public final int m7339c(MotionEvent motionEvent) {
        gp9 gp9Var = this.f18977S;
        if (gp9Var.f23368W && motionEvent.getPointerCount() >= 2) {
            return 3;
        }
        float rawY = motionEvent.getRawY() - this.f18966H;
        if (Math.abs(rawY) <= this.f18984h || Math.abs(rawY) <= Math.abs(motionEvent.getX() - this.f18990y)) {
            return 0;
        }
        return gp9Var.f23368W ? 2 : 1;
    }

    /* renamed from: d */
    public final void m7340d(Canvas canvas) {
        gp9 gp9Var = this.f18977S;
        float f = gp9Var.f23369X;
        if (f < 1.0f) {
            float m7343g = m7343g();
            float min = Math.min(1.0f, m7343g / Math.max(1, gp9Var.f23366U.f41221b)) * gp9Var.f23388j0;
            float width = getWidth();
            float height = getHeight() + gp9Var.f23388j0;
            RectF rectF = this.f18981d;
            rectF.set(0.0f, m7343g, width, height);
            canvas.drawRoundRect(rectF, min, min, this.f18978a);
            if ((gp9Var.f23336C0 != 0 || gp9Var.f23337D0 != 0) && Build.VERSION.SDK_INT >= 28) {
                float f2 = gp9Var.f23391m0 * 0.5f;
                Rect rect = this.f18982e;
                rectF.set(rect.left, rect.top + f2, rect.right, rect.bottom + f2);
                BlurMaskFilter blurMaskFilter = this.f18980c;
                Paint paint = this.f18979b;
                if (blurMaskFilter == null) {
                    BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(AbstractC0361gm.m8796M(36.0f), BlurMaskFilter.Blur.NORMAL);
                    this.f18980c = blurMaskFilter2;
                    paint.setMaskFilter(blurMaskFilter2);
                }
                paint.setShader(new LinearGradient(0.0f, rectF.top, 0.0f, rectF.bottom, gp9Var.f23336C0 | (-16777216), gp9Var.f23337D0 | (-16777216), Shader.TileMode.CLAMP));
                paint.setAlpha((int) ((1.0f - f) * (Color.alpha(gp9Var.f23336C0) / 255.0f) * 176.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), paint);
            }
        }
        if (f > 0.0f) {
            canvas.drawColor(jk2.m13444p(-16777216, (int) (f * 255.0f)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        dp9 dp9Var;
        gp9 gp9Var = this.f18977S;
        fp9 fp9Var = gp9Var.f23382f;
        if (Build.VERSION.SDK_INT >= 31 && (dp9Var = gp9Var.f23399s) != null && fp9Var != null) {
            dp9Var.m5172a(fp9Var.getWidth(), fp9Var.getHeight());
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m7341e() {
        this.f18967I = 0;
        gp9 gp9Var = this.f18977S;
        TextureView textureView = gp9Var.f23392n;
        int height = textureView.getHeight();
        if (!gp9Var.m9075g() || height <= 0 || gp9Var.f23383f0 <= gp9Var.f23381e0) {
            textureView.animate().scaleX(1.0f).scaleY(1.0f).translationX(0.0f).translationY(0.0f).setDuration(220L).setInterpolator(b03.f3706f).start();
            gp9Var.m9078j();
            return;
        }
        float scaleX = textureView.getScaleX();
        float f = height;
        float f2 = f * scaleX;
        boolean z = Math.abs(f2 - gp9Var.f23383f0) < Math.abs(f2 - gp9Var.f23381e0);
        float f3 = (z ? gp9Var.f23383f0 : gp9Var.f23381e0) / f;
        float width = textureView.getWidth() / 2.0f;
        float f4 = f / 2.0f;
        float f5 = 1.0f - scaleX;
        textureView.setTranslationX(((textureView.getPivotX() - width) * f5) + textureView.getTranslationX());
        textureView.setTranslationY(((textureView.getPivotY() - f4) * f5) + textureView.getTranslationY());
        textureView.setPivotX(width);
        textureView.setPivotY(f4);
        ValueAnimator valueAnimator = gp9Var.f23375b0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            gp9Var.f23375b0 = null;
        }
        gp9Var.f23371Z = z;
        textureView.animate().scaleX(f3).scaleY(f3).translationX(0.0f).translationY(0.0f).setDuration(220L).setInterpolator(b03.f3706f).withEndAction(new g38((byte) 7, (Object) this, z)).start();
        gp9Var.m9078j();
    }

    /* renamed from: f */
    public final float m7342f() {
        return Math.max(1, this.f18977S.f23386h0);
    }

    /* renamed from: g */
    public final int m7343g() {
        return Math.max(0, Math.round(Math.min(0.0f, this.f18977S.f23390l0) + r2.f23386h0));
    }

    /* renamed from: h */
    public final boolean m7344h(float f) {
        return !this.f18977S.f23368W && f < ((float) m7343g());
    }

    /* renamed from: i */
    public final void m7345i() {
        this.f18967I = 0;
        gp9 gp9Var = this.f18977S;
        gp9Var.f23391m0 = 0.0f;
        gp9Var.f23343I.setTranslationY(0.0f);
        FrameLayout frameLayout = gp9Var.f23385h;
        frameLayout.animate().cancel();
        frameLayout.setTranslationY(0.0f);
        TextureView textureView = gp9Var.f23392n;
        textureView.animate().cancel();
        textureView.setScaleX(1.0f);
        textureView.setScaleY(1.0f);
        textureView.setTranslationX(0.0f);
        textureView.setTranslationY(0.0f);
        this.f18973O = false;
        if (gp9Var.f23375b0 == null) {
            float f = gp9Var.f23373a0;
            boolean z = gp9Var.f23371Z;
            if (f != (z ? 1.0f : 0.0f)) {
                gp9Var.f23373a0 = z ? 1.0f : 0.0f;
                requestLayout();
            }
        }
    }

    /* renamed from: j */
    public final void m7346j(float f) {
        float max = Math.max(-m7342f(), f);
        gp9 gp9Var = this.f18977S;
        float f2 = gp9Var.f23390l0;
        if (f2 != max) {
            float max2 = Math.max(0.0f, Math.min(1.0f, (-f2) / m7342f()));
            gp9Var.f23390l0 = max;
            setTranslationY(Math.max(0.0f, max));
            gp9Var.m9088u();
            if (max2 != Math.max(0.0f, Math.min(1.0f, (-gp9Var.f23390l0) / m7342f()))) {
                requestLayout();
                invalidate();
                gp9Var.m9087t();
            }
        }
    }

    /* renamed from: k */
    public final void m7347k(float f) {
        float f2 = -m7342f();
        float min = Math.min(0.0f, f - f2);
        m7346j(Math.max(f2, f));
        gp9 gp9Var = this.f18977S;
        if (gp9Var.f23391m0 != min) {
            gp9Var.f23391m0 = min;
            if (gp9Var.f23368W) {
                return;
            }
            float f3 = min * 0.5f;
            gp9Var.f23343I.setTranslationY(f3);
            gp9Var.f23385h.setTranslationY(f3);
            invalidate();
        }
    }

    /* renamed from: l */
    public final void m7348l(float f, float f2, float f3) {
        m7338b();
        gp9 gp9Var = this.f18977S;
        tma tmaVar = new tma(new ci4(gp9Var.f23390l0 + gp9Var.f23391m0));
        tmaVar.f72728m = tc1.m27701j(f, f3, 1.0f);
        tmaVar.f72716a = f2;
        tmaVar.m27996f(1.0f);
        tmaVar.m27992b(new g30(this, (byte) 14));
        tmaVar.m27991a(new dz1(this, f, (byte) 1));
        gp9Var.f23394o0 = tmaVar;
        tmaVar.m27998h();
    }

    /* renamed from: m */
    public final void m7349m(int i, MotionEvent motionEvent) {
        gp9 gp9Var = this.f18977S;
        FrameLayout frameLayout = gp9Var.f23385h;
        TextureView textureView = gp9Var.f23392n;
        this.f18967I = i;
        if (i == 1) {
            m7338b();
            this.f18966H = motionEvent.getRawY() - (gp9Var.f23390l0 + gp9Var.f23391m0);
            VelocityTracker velocityTracker = this.f18985n;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.f18985n = velocityTracker;
            }
            velocityTracker.clear();
            return;
        }
        if (i == 2) {
            this.f18966H = motionEvent.getRawY();
            return;
        }
        if (i == 3) {
            this.f18971M = Math.max(1.0f, (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0)));
            this.f18974P = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
            this.f18975Q = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
            textureView.animate().cancel();
            textureView.setPivotX((this.f18974P - frameLayout.getLeft()) - textureView.getLeft());
            textureView.setPivotY((this.f18975Q - frameLayout.getTop()) - textureView.getTop());
            frameLayout.setTranslationY(0.0f);
            AbstractC0361gm.m8955r(gp9Var.f23401t0);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        dp9 dp9Var;
        super.onDescendantInvalidated(view, view2);
        gp9 gp9Var = this.f18977S;
        if (view2 == gp9Var.f23392n) {
            if (gp9Var.f23344I0 >= 0) {
                float min = Math.min(1.0f, (SystemClock.uptimeMillis() - gp9Var.f23344I0) / 600.0f);
                float cos = ((float) (Math.cos((min + 1.0f) * 3.141592653589793d) / 2.0d)) + 0.5f;
                gp9Var.f23336C0 = jk2.m13434f(cos, gp9Var.f23338E0, gp9Var.f23340G0);
                gp9Var.f23337D0 = jk2.m13434f(cos, gp9Var.f23339F0, gp9Var.f23342H0);
                if (min >= 1.0f) {
                    gp9Var.f23344I0 = -1L;
                }
                invalidate();
            }
            fp9 fp9Var = gp9Var.f23382f;
            if (Build.VERSION.SDK_INT < 31 || (dp9Var = gp9Var.f23399s) == null || fp9Var == null) {
                return;
            }
            dp9Var.m5172a(fp9Var.getWidth(), fp9Var.getHeight());
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        m7340d(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int m7339c;
        gp9 gp9Var = this.f18977S;
        if (!gp9Var.f23352M0 && !gp9Var.f23353N.f59396L && gp9Var.f23370Y == null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f18990y = motionEvent.getX();
                this.f18966H = motionEvent.getRawY();
                this.f18967I = 0;
                this.f18968J = m7344h(motionEvent.getY());
                if (!this.f18986r.isFinished()) {
                    m7338b();
                    m7349m(1, motionEvent);
                    return true;
                }
                if (this.f18968J) {
                    return true;
                }
            } else if ((actionMasked == 2 || actionMasked == 5) && this.f18967I == 0 && (m7339c = m7339c(motionEvent)) != 0) {
                m7349m(m7339c, motionEvent);
                return true;
            }
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        gp9 gp9Var = this.f18977S;
        LinearLayout linearLayout = gp9Var.f23345J;
        gia giaVar = gp9Var.f23343I;
        TextureView textureView = gp9Var.f23392n;
        UndoView undoView = gp9Var.f23351M;
        lp5 lp5Var = gp9Var.f23366U;
        FrameLayout frameLayout = gp9Var.f23385h;
        Rect rect = this.f18982e;
        frameLayout.layout(rect.left, rect.top, rect.right, rect.bottom);
        if (this.f18973O) {
            this.f18973O = false;
            textureView.setScaleX(1.0f);
            textureView.setScaleY(1.0f);
        }
        View view = gp9Var.f23408y;
        view.layout(0, 0, i5, view.getMeasuredHeight());
        View view2 = gp9Var.f23341H;
        view2.layout(0, i6 - view2.getMeasuredHeight(), i5, i6);
        int i7 = lp5Var.f41220a;
        giaVar.layout(i7, this.f18970L, giaVar.getMeasuredWidth() + i7, giaVar.getMeasuredHeight() + this.f18970L);
        int m8796M = (i6 - lp5Var.f41223d) - AbstractC0361gm.m8796M(8.0f);
        int measuredHeight = m8796M - linearLayout.getMeasuredHeight();
        linearLayout.layout(i7, measuredHeight, linearLayout.getMeasuredWidth() + i7, m8796M);
        int m8796M2 = measuredHeight - AbstractC0361gm.m8796M(8.0f);
        undoView.layout(AbstractC0361gm.m8796M(8.0f) + i7, m8796M2 - undoView.getMeasuredHeight(), undoView.getMeasuredWidth() + AbstractC0361gm.m8796M(8.0f) + i7, m8796M2);
        gp9Var.f23353N.layout(0, 0, i5, i6);
        frameLayout.invalidateOutline();
        if (this.f18976R) {
            this.f18976R = false;
            if (gp9Var.f23368W) {
                setAlpha(0.0f);
                animate().alpha(1.0f).setDuration(180L).withEndAction(new qo9(gp9Var, (byte) 8)).start();
            } else {
                m7346j(getHeight() - gp9Var.f23386h0);
                m7337a(0.0f, 350L, null);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        gp9 gp9Var = this.f18977S;
        FrameLayout frameLayout = gp9Var.f23385h;
        pia piaVar = gp9Var.f23353N;
        gia giaVar = gp9Var.f23343I;
        Display defaultDisplay = gp9Var.f23372a.getWindowManager().getDefaultDisplay();
        Point point = this.f18983f;
        defaultDisplay.getRealSize(point);
        boolean z = point.x > point.y;
        if (gp9Var.f23367V != z || !this.f18969K) {
            boolean z2 = this.f18969K;
            gp9Var.f23367V = z;
            this.f18969K = true;
            m7338b();
            m7345i();
            gp9Var.f23390l0 = 0.0f;
            setTranslationY(0.0f);
            setAlpha(1.0f);
            piaVar.m23017a(false);
            if (z2 && !AbstractC0361gm.m8833T1() && gp9Var.f23367V == gp9Var.m9076h() && !gp9Var.f23368W) {
                gp9Var.m9081m(true, false);
            }
            if (!gp9Var.m9075g()) {
                gp9Var.f23379d0 = false;
                AbstractC0361gm.m8955r(gp9Var.f23377c0);
                gp9Var.m9080l(false, false);
            }
            gp9Var.m9079k(true, false);
            gp9Var.m9085r();
            gp9Var.m9087t();
            invalidate();
        }
        lp5 lp5Var = gp9Var.f23366U;
        int i3 = lp5Var.f41220a;
        int i4 = lp5Var.f41223d;
        int i5 = lp5Var.f41221b;
        int i6 = (size - i3) - lp5Var.f41222c;
        float f = gp9Var.f23369X;
        giaVar.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), 0);
        gp9Var.f23345J.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(92.0f), TLObject.FLAG_30));
        gp9Var.f23351M.measure(tj8.m27890f(16.0f, i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
        piaVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        gp9Var.f23408y.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + giaVar.getMeasuredHeight() + i5, TLObject.FLAG_30));
        gp9Var.f23341H.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(164.0f) + i4, TLObject.FLAG_30));
        View backButton = giaVar.getBackButton();
        if (backButton != null && backButton.getHeight() > 0) {
            int left = backButton.getLeft();
            int height = backButton.getHeight() / 2;
            int top = left - backButton.getTop();
            gp9Var.f23389k0 = giaVar.getMeasuredHeight() - backButton.getBottom();
            if (gp9Var.f23387i0 != top || gp9Var.f23388j0 != height + left) {
                gp9Var.f23387i0 = top;
                gp9Var.f23388j0 = height + left;
                invalidate();
            }
        } else if (gp9Var.f23388j0 == 0) {
            gp9Var.f23388j0 = AbstractC0361gm.m8796M(29.0f);
            post(new ep9(this, (byte) 0));
        }
        float m8796M = i6 - (AbstractC0361gm.m8796M(7.0f) << 1);
        float f2 = gp9Var.f23405w0;
        if (f2 <= 0.0f) {
            f2 = 1.7777778f;
        }
        gp9Var.f23386h0 = Math.max(i5, size2 - ((AbstractC0361gm.m8796M(8.0f) + (AbstractC0361gm.m8796M(92.0f) + (AbstractC0361gm.m8796M(16.0f) + (((AbstractC0361gm.m8796M(7.0f) + (giaVar.getMeasuredHeight() + gp9Var.f23387i0)) - gp9Var.f23389k0) + Math.min(Math.round(m8796M / f2), (int) (size2 * 0.45f)))))) + i4));
        gp9Var.f23384g0 = Math.max(m7343g() + gp9Var.f23387i0, i5);
        this.f18970L = Math.round(AbstractC0361gm.m8863Z1(f, r10, i5));
        int m8796M2 = AbstractC0361gm.m8796M(7.0f) + lp5Var.f41220a;
        int m8796M3 = (AbstractC0361gm.m8796M(7.0f) + (giaVar.getMeasuredHeight() + gp9Var.f23384g0)) - gp9Var.f23389k0;
        int round = Math.round(AbstractC0361gm.m8863Z1(f, m8796M2, 0));
        int round2 = Math.round(AbstractC0361gm.m8863Z1(f, m8796M3, 0));
        int round3 = Math.round(AbstractC0361gm.m8863Z1(f, m8796M2 + r8, size));
        int round4 = Math.round(AbstractC0361gm.m8863Z1(f, m8796M3 + r9, size2));
        Rect rect = this.f18982e;
        rect.set(round, round2, round3, round4);
        float f3 = gp9Var.f23405w0;
        float f4 = f3 > 0.0f ? f3 : 1.7777778f;
        float min = Math.min(rect.width() / f4, rect.height());
        float max = Math.max(rect.width() / f4, rect.height());
        gp9Var.f23381e0 = min;
        gp9Var.f23383f0 = max;
        float m8848W1 = AbstractC0361gm.m8848W1(min, max, gp9Var.f23373a0);
        int round5 = Math.round(m8848W1);
        int round6 = Math.round(m8848W1 * f4);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) gp9Var.f23392n.getLayoutParams();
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
        int m7339c;
        gp9 gp9Var = this.f18977S;
        FrameLayout frameLayout = gp9Var.f23385h;
        TextureView textureView = gp9Var.f23392n;
        if (!gp9Var.f23352M0) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f18990y = motionEvent.getX();
                this.f18966H = motionEvent.getRawY();
                this.f18967I = 0;
                this.f18968J = m7344h(motionEvent.getY());
                return true;
            }
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked != 5) {
                            if (actionMasked == 6 && this.f18967I == 3) {
                                m7341e();
                                return true;
                            }
                        }
                    }
                }
                if (this.f18967I == 0 && !this.f18968J && (m7339c = m7339c(motionEvent)) != 0) {
                    m7349m(m7339c, motionEvent);
                }
                int i = this.f18967I;
                if (i == 1) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
                    this.f18985n.addMovement(obtain);
                    obtain.recycle();
                    m7347k(motionEvent.getRawY() - this.f18966H);
                    return true;
                }
                if (i == 2) {
                    frameLayout.setTranslationY(motionEvent.getRawY() - this.f18966H);
                    return true;
                }
                if (i == 3 && motionEvent.getPointerCount() >= 2) {
                    float height = (!gp9Var.m9075g() || textureView.getHeight() <= 0) ? 1.0f : gp9Var.f23381e0 / textureView.getHeight();
                    float max = Math.max(0.5f * height, Math.min(height * 4.0f, ((float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0))) / this.f18971M));
                    textureView.setScaleX(max);
                    textureView.setScaleY(max);
                    textureView.setTranslationX(((motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f) - this.f18974P);
                    textureView.setTranslationY(((motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f) - this.f18975Q);
                }
            }
            boolean z = motionEvent.getActionMasked() == 1;
            int i2 = this.f18967I;
            if (i2 == 1) {
                this.f18985n.computeCurrentVelocity(1000);
                float yVelocity = this.f18985n.getYVelocity();
                int height2 = getHeight() - gp9Var.f23386h0;
                if (gp9Var.f23390l0 < 0.0f) {
                    float m7342f = m7342f();
                    if (!z || Math.abs(yVelocity) < this.f18988w) {
                        f = 0.0f;
                    } else {
                        f = Math.max(-r4, Math.min(this.f18989x, yVelocity));
                    }
                    if (gp9Var.f23391m0 < 0.0f) {
                        m7348l(-m7342f, 0.0f, 380.0f);
                    } else {
                        m7338b();
                        int round = Math.round(gp9Var.f23390l0);
                        int round2 = Math.round(f);
                        float f2 = -m7342f;
                        int round3 = Math.round(f2);
                        OverScroller overScroller = this.f18986r;
                        overScroller.fling(0, round, 0, round2, 0, 0, round3, 0);
                        if (overScroller.getFinalY() > f2) {
                            if (gp9Var.f23386h0 + overScroller.getFinalY() < C1220a.getCurrentActionBarHeight() + gp9Var.f23366U.f41221b) {
                                overScroller.abortAnimation();
                                m7348l(f2, f, 180.0f);
                            }
                        }
                        postOnAnimation(this.f18987s);
                    }
                } else if (!z || (yVelocity <= AbstractC0361gm.m8796M(700.0f) && (gp9Var.f23390l0 <= height2 / 3.0f || yVelocity <= (-AbstractC0361gm.m8796M(300.0f))))) {
                    m7337a(0.0f, 250L, null);
                } else {
                    gp9Var.dismiss();
                }
            } else if (i2 == 2) {
                if (!z || Math.abs(frameLayout.getTranslationY()) <= AbstractC0361gm.m8796M(120.0f)) {
                    frameLayout.animate().translationY(0.0f).setDuration(200L).setInterpolator(b03.f3706f).start();
                } else {
                    gp9Var.m9081m(false, true);
                    gp9Var.f23372a.setRequestedOrientation(-1);
                }
            } else if (i2 == 3) {
                m7341e();
            } else if (z && this.f18968J && m7344h(motionEvent.getY())) {
                gp9Var.dismiss();
            } else if (z && gp9Var.f23368W) {
                gp9Var.m9079k(!gp9Var.f23396q0, true);
            }
            this.f18967I = 0;
            return true;
        }
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        gp9 gp9Var = this.f18977S;
        if (gp9Var.f23392n != null) {
            gp9Var.m9089v();
        }
    }
}
