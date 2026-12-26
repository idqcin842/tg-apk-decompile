package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import androidx.core.widget.NestedScrollView;
import java.lang.reflect.Field;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class t3b extends NestedScrollView implements qq5 {
    public final sib W;
    public final dma a0;
    public final s3b b0;
    public boolean c0;
    public float d0;
    public float e0;
    public float f0;
    public float g0;
    public float h0;
    public float i0;
    public float j0;
    public final OverScroller k0;
    public boolean l0;
    public int m0;
    public int n0;
    public int o0;
    public int p0;
    public int q0;
    public final FrameLayout r0;
    public boolean s0;
    public boolean t0;
    public int u0;
    public boolean v0;
    public boolean w0;

    public t3b(Context context, q13 q13Var) {
        super(context);
        Paint paint = new Paint(1);
        this.q0 = -1;
        new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, fk2.o(-16777216, 51)});
        FrameLayout frameLayout = new FrameLayout(context);
        this.r0 = frameLayout;
        setClipChildren(false);
        setOverScrollMode(2);
        zk7.i(this);
        s3b s3bVar = new s3b(this, getContext());
        this.b0 = s3bVar;
        sib sibVar = new sib(s3bVar, q13Var);
        this.W = sibVar;
        sibVar.h0 = false;
        frameLayout.addView(s3bVar, -1, -2);
        addView(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        paint.setColor(-16777216);
        setFadingEdgeLength(nl.M(12.0f));
        setVerticalFadingEdgeEnabled(true);
        setWillNotDraw(false);
        dma dmaVar = new dma((Object) s3bVar, (hg4) dma.p, 0.0f);
        this.a0 = dmaVar;
        dmaVar.m.b(100.0f);
        dmaVar.f(1.0f);
        dmaVar.b(new h20(this, (byte) 17));
        dmaVar.m.a(1.0f);
        try {
            NestedScrollView.class.getDeclaredMethod("a", null).setAccessible(true);
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            Field declaredField = NestedScrollView.class.getDeclaredField("d");
            declaredField.setAccessible(true);
            this.k0 = (OverScroller) declaredField.get(this);
        } catch (Exception e2) {
            this.k0 = null;
            f84.g(e2);
        }
    }

    @Override // androidx.core.widget.NestedScrollView
    public final boolean A(int i, int i2) {
        if (i2 == 0) {
            this.a0.d();
            this.c0 = true;
            this.d0 = this.b0.getTranslationY();
        }
        return true;
    }

    @Override // androidx.core.widget.NestedScrollView
    public final void C(int i) {
        OverScroller overScroller;
        if (this.c0 && i == 0) {
            this.c0 = false;
            if (this.d0 == 0.0f || (overScroller = this.k0) == null || !overScroller.isFinished()) {
                return;
            }
            K(this.f0);
        }
    }

    public final void D() {
        if (this.v0) {
            this.v0 = false;
            float scrollY = getScrollY();
            float f = this.b0.x;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new m3b(this, scrollY, f, (byte) 0));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(d03.f);
            ofFloat.start();
        }
    }

    public final void E(boolean z) {
        if (!this.v0 || z) {
            this.v0 = true;
            float scrollY = getScrollY();
            float f = this.b0.x;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new m3b(this, scrollY, f, (byte) 1));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(d03.f);
            ofFloat.start();
        }
    }

    public final void J() {
        scrollTo(0, 0);
        this.v0 = false;
        s3b s3bVar = this.b0;
        s3bVar.x = 0.0f;
        s3bVar.invalidate();
    }

    public final void K(float f) {
        dma dmaVar = this.a0;
        if (!dmaVar.f) {
            dmaVar.a = f;
            dmaVar.h();
        }
        if (getScrollY() < nl.M(2.0f)) {
            D();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L(int r10, int r11) {
        /*
            r9 = this;
            r0 = -1
            if (r10 == 0) goto L81
            if (r11 == 0) goto L81
            s3b r1 = r9.b0
            r3b[] r2 = r1.r
            r3 = 0
            r2 = r2[r3]
            java.lang.CharSequence r4 = r2.n
            o3b r2 = r2.o
            if (r2 == 0) goto L17
            android.text.SpannableStringBuilder r5 = r2.k
            java.lang.String r2 = r2.l
            goto L19
        L17:
            r5 = 0
            r2 = r5
        L19:
            int r4 = r4.hashCode()
            if (r5 == 0) goto L24
            int r5 = r5.hashCode()
            goto L25
        L24:
            r5 = r3
        L25:
            if (r2 == 0) goto L2c
            int r2 = r2.hashCode()
            goto L2d
        L2c:
            r2 = r3
        L2d:
            android.graphics.Point r6 = defpackage.nl.q
            int r7 = r6.x
            int r6 = r6.y
            r8 = 1
            if (r7 <= r6) goto L38
            r6 = r8
            goto L39
        L38:
            r6 = r3
        L39:
            int r7 = r9.m0
            if (r7 != r4) goto L51
            int r7 = r9.n0
            if (r7 != r5) goto L51
            int r7 = r9.o0
            if (r7 != r2) goto L51
            boolean r7 = r9.l0
            if (r7 != r6) goto L51
            int r7 = r9.p0
            if (r7 != r11) goto L51
            boolean r7 = r1.J
            if (r7 == 0) goto L81
        L51:
            r9.m0 = r4
            r9.n0 = r5
            r9.o0 = r2
            r9.l0 = r6
            r9.p0 = r11
            r2 = 1073741824(0x40000000, float:2.0)
            int r10 = android.view.View.MeasureSpec.makeMeasureSpec(r10, r2)
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            int r2 = android.view.View.MeasureSpec.makeMeasureSpec(r11, r2)
            r1.measure(r10, r2)
            r3b[] r10 = r1.r
            r2 = r10[r3]
            int r2 = r2.a(r11)
            r10 = r10[r8]
            if (r10 == 0) goto L7a
            int r3 = r10.a(r11)
        L7a:
            float r10 = r1.I
            int r10 = defpackage.nl.X1(r10, r2, r3)
            goto L82
        L81:
            r10 = r0
        L82:
            if (r10 < 0) goto L90
            android.widget.FrameLayout r11 = r9.r0
            android.view.ViewGroup$LayoutParams r11 = r11.getLayoutParams()
            android.view.ViewGroup$MarginLayoutParams r11 = (android.view.ViewGroup.MarginLayoutParams) r11
            r11.topMargin = r10
            r9.q0 = r0
        L90:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t3b.L(int, int):void");
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void computeScroll() {
        OverScroller overScroller;
        super.computeScroll();
        if (this.c0 || this.d0 == 0.0f || (overScroller = this.k0) == null || !overScroller.isFinished()) {
            return;
        }
        K(0.0f);
    }

    @Override // androidx.core.widget.NestedScrollView
    public final boolean d(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr[1] = 0;
        if (this.c0) {
            float f = this.d0;
            float f2 = 0.0f;
            if ((f > 0.0f && i2 > 0) || (f < 0.0f && i2 < 0)) {
                float f3 = i2;
                float f4 = f - f3;
                if (f > 0.0f) {
                    if (f4 < 0.0f) {
                        this.d0 = 0.0f;
                        iArr[1] = (int) (f3 + f4 + 0.0f);
                    } else {
                        this.d0 = f4;
                        iArr[1] = i2;
                        f2 = f4;
                    }
                } else if (f4 > 0.0f) {
                    this.d0 = 0.0f;
                    iArr[1] = (int) (f3 + f4 + 0.0f);
                } else {
                    this.d0 = f4;
                    iArr[1] = i2;
                    f2 = f4;
                }
                this.b0.setTranslationY(f2);
                this.W.v();
                return true;
            }
        }
        return false;
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void draw(Canvas canvas) {
        if (this.t0) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        int scrollY = getScrollY();
        int save = canvas.save();
        int i = height + scrollY;
        canvas.clipRect(0, scrollY, width, this.u0 + i);
        canvas.clipRect(0, scrollY, width, i);
        super.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // defpackage.qq5
    public final void e(RectF rectF) {
        r3b r3bVar;
        s3b s3bVar = this.b0;
        r3b[] r3bVarArr = s3bVar.r;
        if (r3bVarArr == null || (r3bVar = r3bVarArr[0]) == null || r3bVar.p == null) {
            return;
        }
        float f = s3bVar.G;
        float X1 = (nl.X1(s3bVar.x, r3bVar.m, r3bVar.l) + s3bVar.H) - s3bVar.r[0].p.b();
        float width = getWidth() - s3bVar.G;
        int i = s3bVar.H;
        r3b r3bVar2 = s3bVar.r[0];
        rectF.set(f, X1, width, nl.X1(s3bVar.x, r3bVar2.m, r3bVar2.l) + i);
        float x = s3bVar.getX() - getScrollX();
        FrameLayout frameLayout = this.r0;
        rectF.offset(frameLayout.getX() + x, frameLayout.getY() + (s3bVar.getY() - getScrollY()));
    }

    @Override // androidx.core.widget.NestedScrollView
    public final void f(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        float f;
        if (i4 != 0) {
            int round = Math.round((1.0f - Math.abs((-this.d0) / this.r0.getTop())) * i4);
            if (round != 0) {
                boolean z = this.c0;
                s3b s3bVar = this.b0;
                if (z) {
                    float f2 = this.d0 - round;
                    this.d0 = f2;
                    s3bVar.setTranslationY(f2);
                } else if (!this.a0.f) {
                    OverScroller overScroller = this.k0;
                    float currVelocity = overScroller != null ? overScroller.getCurrVelocity() : Float.NaN;
                    if (Float.isNaN(currVelocity)) {
                        f = 0.0f;
                    } else {
                        Point point = nl.q;
                        float min = Math.min(point.x > point.y ? 3000.0f : 5000.0f, currVelocity);
                        round = (int) ((round * min) / currVelocity);
                        f = min * (-this.e0);
                    }
                    if (round != 0) {
                        float f3 = this.d0 - round;
                        this.d0 = f3;
                        s3bVar.setTranslationY(f3);
                    }
                    K(f);
                }
            }
        }
        this.W.v();
    }

    @Override // defpackage.qq5
    public final void g(Canvas canvas, float f) {
        r3b r3bVar;
        s3b s3bVar = this.b0;
        r3b[] r3bVarArr = s3bVar.r;
        r3b[] r3bVarArr2 = s3bVar.r;
        if (r3bVarArr == null || (r3bVar = r3bVarArr[0]) == null || r3bVar.p == null) {
            draw(canvas);
            return;
        }
        canvas.save();
        float x = s3bVar.getX() - getScrollX();
        FrameLayout frameLayout = this.r0;
        float x2 = frameLayout.getX() + x + s3bVar.G;
        float y = frameLayout.getY() + (s3bVar.getY() - getScrollY()) + s3bVar.H;
        r3b r3bVar2 = r3bVarArr2[0];
        canvas.translate(x2, (y + nl.X1(s3bVar.x, r3bVar2.m, r3bVar2.l)) - r3bVarArr2[0].p.b());
        o3b o3bVar = r3bVarArr2[0].p;
        int width = getWidth();
        int i = s3bVar.G;
        o3bVar.a(canvas, (width - i) - i);
        canvas.restore();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getBottomFadingEdgeStrength() {
        return 1.0f;
    }

    public float getMaxTop() {
        FrameLayout frameLayout = this.r0;
        return frameLayout.getTop() - (frameLayout.getBottom() - getMeasuredHeight());
    }

    public int getPendingMarginTopDiff() {
        int i = this.q0;
        if (i >= 0) {
            return i - ((ViewGroup.MarginLayoutParams) this.r0.getLayoutParams()).topMargin;
        }
        return 0;
    }

    public float getProgressToBlackout() {
        return Utilities.i((getScrollY() - this.b0.getTranslationY()) / Math.min(this.p0, nl.M(40.0f)), 1.0f, 0.0f);
    }

    public float getTextTop() {
        return (this.b0.getTranslationY() + this.r0.getTop()) - getScrollY();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getTopFadingEdgeStrength() {
        return 1.0f;
    }

    @Override // androidx.core.widget.NestedScrollView
    public final void i(int i) {
        super.i(i);
        this.e0 = Math.signum(i);
        this.f0 = 0.0f;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getParent() != null) {
            ((View) getParent()).invalidate();
        }
        this.W.v();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6.getY() >= (r0.getTranslationY() + (r5.r0.getTop() - getScrollY()))) goto L10;
     */
    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            s3b r0 = r5.b0
            float r1 = r0.x
            r2 = 1065353216(0x3f800000, float:1.0)
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            r2 = 0
            if (r1 != 0) goto L56
            boolean r1 = r5.s0
            if (r1 != 0) goto L56
            int r1 = r6.getAction()
            if (r1 != 0) goto L2e
            float r1 = r6.getY()
            android.widget.FrameLayout r3 = r5.r0
            int r3 = r3.getTop()
            int r4 = r5.getScrollY()
            int r3 = r3 - r4
            float r3 = (float) r3
            float r0 = r0.getTranslationY()
            float r0 = r0 + r3
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L56
        L2e:
            int r0 = r6.getAction()
            r1 = 1
            if (r0 != 0) goto L3b
            r5.w0 = r1
            r5.invalidate()
            goto L51
        L3b:
            boolean r0 = r5.w0
            if (r0 == 0) goto L51
            int r0 = r6.getAction()
            if (r0 == r1) goto L4c
            int r0 = r6.getAction()
            r1 = 3
            if (r0 != r1) goto L51
        L4c:
            r5.w0 = r2
            r5.invalidate()
        L51:
            boolean r5 = super.onInterceptTouchEvent(r6)
            return r5
        L56:
            boolean r6 = r5.w0
            if (r6 == 0) goto L5f
            r5.w0 = r2
            r5.invalidate()
        L5f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t3b.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        L(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6.getY() >= (r0.getTranslationY() + (r5.r0.getTop() - getScrollY()))) goto L10;
     */
    @Override // androidx.core.widget.NestedScrollView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            s3b r0 = r5.b0
            float r1 = r0.x
            r2 = 1065353216(0x3f800000, float:1.0)
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            r2 = 0
            if (r1 != 0) goto L56
            boolean r1 = r5.s0
            if (r1 != 0) goto L56
            int r1 = r6.getAction()
            if (r1 != 0) goto L2e
            float r1 = r6.getY()
            android.widget.FrameLayout r3 = r5.r0
            int r3 = r3.getTop()
            int r4 = r5.getScrollY()
            int r3 = r3 - r4
            float r3 = (float) r3
            float r0 = r0.getTranslationY()
            float r0 = r0 + r3
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L56
        L2e:
            int r0 = r6.getAction()
            r1 = 1
            if (r0 != 0) goto L3b
            r5.w0 = r1
            r5.invalidate()
            goto L51
        L3b:
            boolean r0 = r5.w0
            if (r0 == 0) goto L51
            int r0 = r6.getAction()
            if (r0 == r1) goto L4c
            int r0 = r6.getAction()
            r1 = 3
            if (r0 != r1) goto L51
        L4c:
            r5.w0 = r2
            r5.invalidate()
        L51:
            boolean r5 = super.onTouchEvent(r6)
            return r5
        L56:
            boolean r6 = r5.w0
            if (r6 == 0) goto L5f
            r5.w0 = r2
            r5.invalidate()
        L5f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t3b.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        super.scrollBy(i, i2);
        invalidate();
    }

    @Override // defpackage.qq5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        xf4.a(this, z);
    }

    public void F(nm nmVar) {
    }

    public void I(o3b o3bVar) {
    }

    public void G(CharacterStyle characterStyle, View view) {
    }

    public void H(URLSpan uRLSpan, View view, x1b x1bVar) {
    }
}
