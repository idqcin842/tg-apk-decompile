package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import androidx.core.widget.NestedScrollView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class na8 extends NestedScrollView {
    public final Paint W;
    public final dma a0;
    public boolean b0;
    public float c0;
    public float d0;
    public float e0;
    public final Method f0;
    public final OverScroller g0;
    public boolean h0;
    public int i0;
    public int j0;
    public float k0;
    public boolean l0;
    public int m0;
    public final qa8 n0;
    public final FrameLayout o0;

    public na8(Context context, qa8 qa8Var, FrameLayout frameLayout) {
        super(context);
        Paint paint = new Paint(1);
        this.W = paint;
        this.k0 = 1.0f;
        this.m0 = -1;
        this.n0 = qa8Var;
        this.o0 = frameLayout;
        setClipChildren(false);
        setOverScrollMode(2);
        paint.setColor(-16777216);
        setFadingEdgeLength(nl.M(12.0f));
        setVerticalFadingEdgeEnabled(true);
        setWillNotDraw(false);
        dma dmaVar = new dma((Object) qa8Var, (hg4) dma.p, 0.0f);
        this.a0 = dmaVar;
        dmaVar.m.b(100.0f);
        dmaVar.f(1.0f);
        dmaVar.b(new h20(this, (byte) 11));
        dmaVar.a(new gt0(this, (byte) 8));
        dmaVar.m.a(1.0f);
        try {
            Method declaredMethod = NestedScrollView.class.getDeclaredMethod("a", null);
            this.f0 = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (Exception e) {
            this.f0 = null;
            f84.g(e);
        }
        try {
            Field declaredField = NestedScrollView.class.getDeclaredField("d");
            declaredField.setAccessible(true);
            this.g0 = (OverScroller) declaredField.get(this);
        } catch (Exception e2) {
            this.g0 = null;
            f84.g(e2);
        }
    }

    @Override // androidx.core.widget.NestedScrollView
    public final boolean A(int i, int i2) {
        if (i2 == 0) {
            this.a0.d();
            this.b0 = true;
            this.c0 = this.n0.getTranslationY();
            F();
        }
        return true;
    }

    @Override // androidx.core.widget.NestedScrollView
    public final void C(int i) {
        OverScroller overScroller;
        if (this.b0 && i == 0) {
            this.b0 = false;
            if (this.c0 != 0.0f && (overScroller = this.g0) != null && overScroller.isFinished()) {
                float f = this.e0;
                dma dmaVar = this.a0;
                if (!dmaVar.f) {
                    dmaVar.a = f;
                    dmaVar.h();
                }
            }
            E();
        }
    }

    public boolean D() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r4 > 2) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        r10 = r10 - r2.getMeasuredHeight();
        r9 = r1.getPaddingBottom();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005c, code lost:
    
        r1 = java.lang.Math.min(r5, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0060, code lost:
    
        if (r1 <= 1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0062, code lost:
    
        r4 = r1 - 1;
        r5 = r9.getLineStart(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006c, code lost:
    
        if (r5 >= r9.getLineEnd(r4)) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0076, code lost:
    
        if (java.lang.Character.isWhitespace(r3.charAt(r5)) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0078, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007e, code lost:
    
        r10 = r10 - (r2.getPaint().getFontMetricsInt(null) * r1);
        r9 = defpackage.nl.M(8.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007b, code lost:
    
        r1 = r1 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x004f, code lost:
    
        if (r4 <= 5) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H(int r9, int r10) {
        /*
            r8 = this;
            r0 = -1
            if (r9 == 0) goto L90
            if (r10 == 0) goto L90
            qa8 r1 = r8.n0
            android.widget.TextView r2 = r1.getCurrentView()
            java.lang.CharSequence r3 = r2.getText()
            int r4 = r3.hashCode()
            android.graphics.Point r5 = defpackage.nl.q
            int r6 = r5.x
            int r5 = r5.y
            r7 = 1
            if (r6 <= r5) goto L1e
            r5 = r7
            goto L1f
        L1e:
            r5 = 0
        L1f:
            int r6 = r8.i0
            if (r6 != r4) goto L2b
            boolean r6 = r8.h0
            if (r6 != r5) goto L2b
            int r6 = r8.j0
            if (r6 == r10) goto L90
        L2b:
            r8.i0 = r4
            r8.h0 = r5
            r8.j0 = r10
            r4 = 1073741824(0x40000000, float:2.0)
            int r9 = android.view.View.MeasureSpec.makeMeasureSpec(r9, r4)
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            int r4 = android.view.View.MeasureSpec.makeMeasureSpec(r10, r4)
            r2.measure(r9, r4)
            android.text.Layout r9 = r2.getLayout()
            int r4 = r9.getLineCount()
            if (r5 == 0) goto L4e
            r5 = 2
            if (r4 <= r5) goto L51
            goto L5c
        L4e:
            r5 = 5
            if (r4 > r5) goto L5c
        L51:
            int r9 = r2.getMeasuredHeight()
            int r10 = r10 - r9
            int r9 = r1.getPaddingBottom()
        L5a:
            int r10 = r10 - r9
            goto L91
        L5c:
            int r1 = java.lang.Math.min(r5, r4)
        L60:
            if (r1 <= r7) goto L7e
            int r4 = r1 + (-1)
            int r5 = r9.getLineStart(r4)
        L68:
            int r6 = r9.getLineEnd(r4)
            if (r5 >= r6) goto L7b
            char r6 = r3.charAt(r5)
            boolean r6 = java.lang.Character.isWhitespace(r6)
            if (r6 == 0) goto L7e
            int r5 = r5 + 1
            goto L68
        L7b:
            int r1 = r1 + (-1)
            goto L60
        L7e:
            android.text.TextPaint r9 = r2.getPaint()
            r2 = 0
            int r9 = r9.getFontMetricsInt(r2)
            int r9 = r9 * r1
            int r10 = r10 - r9
            r9 = 1090519040(0x41000000, float:8.0)
            int r9 = defpackage.nl.M(r9)
            goto L5a
        L90:
            r10 = r0
        L91:
            if (r10 < 0) goto La6
            boolean r9 = r8.l0
            if (r9 == 0) goto L9a
            r8.m0 = r10
            return
        L9a:
            android.widget.FrameLayout r9 = r8.o0
            android.view.ViewGroup$LayoutParams r9 = r9.getLayoutParams()
            android.view.ViewGroup$MarginLayoutParams r9 = (android.view.ViewGroup.MarginLayoutParams) r9
            r9.topMargin = r10
            r8.m0 = r0
        La6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.na8.H(int, int):void");
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void computeScroll() {
        OverScroller overScroller;
        super.computeScroll();
        if (!this.b0 && this.c0 != 0.0f && (overScroller = this.g0) != null && overScroller.isFinished()) {
            dma dmaVar = this.a0;
            if (!dmaVar.f) {
                dmaVar.a = 0.0f;
                dmaVar.h();
            }
        }
        G();
    }

    @Override // androidx.core.widget.NestedScrollView
    public final boolean d(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr[1] = 0;
        if (this.b0) {
            float f = this.c0;
            if ((f > 0.0f && i2 > 0) || (f < 0.0f && i2 < 0)) {
                float f2 = i2;
                float f3 = f - f2;
                if (f > 0.0f) {
                    if (f3 < 0.0f) {
                        this.c0 = 0.0f;
                        iArr[1] = (int) (f2 + f3 + 0.0f);
                    } else {
                        this.c0 = f3;
                        iArr[1] = i2;
                    }
                } else if (f3 > 0.0f) {
                    this.c0 = 0.0f;
                    iArr[1] = (int) (f2 + f3 + 0.0f);
                } else {
                    this.c0 = f3;
                    iArr[1] = i2;
                }
                G();
                this.n0.setTranslationY(this.c0);
                return true;
            }
        }
        return false;
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void draw(Canvas canvas) {
        int width = getWidth();
        int height = getHeight();
        int scrollY = getScrollY();
        int save = canvas.save();
        int i = height + scrollY;
        canvas.clipRect(0, scrollY, width, i);
        int i2 = (int) (this.k0 * 127.0f);
        Paint paint = this.W;
        paint.setAlpha(i2);
        canvas.drawRect(0.0f, this.n0.getTranslationY() + this.o0.getTop(), width, i, paint);
        super.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // androidx.core.widget.NestedScrollView
    public final void f(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        float f;
        if (i4 != 0) {
            int round = Math.round((1.0f - Math.abs((-this.c0) / (this.o0.getTop() - (a.getCurrentActionBarHeight() + (D() ? nl.m : 0))))) * i4);
            if (round != 0) {
                boolean z = this.b0;
                qa8 qa8Var = this.n0;
                if (z) {
                    float f2 = this.c0 - round;
                    this.c0 = f2;
                    qa8Var.setTranslationY(f2);
                } else {
                    dma dmaVar = this.a0;
                    if (!dmaVar.f) {
                        OverScroller overScroller = this.g0;
                        float currVelocity = overScroller != null ? overScroller.getCurrVelocity() : Float.NaN;
                        if (Float.isNaN(currVelocity)) {
                            f = 0.0f;
                        } else {
                            Point point = nl.q;
                            float min = Math.min(point.x > point.y ? 3000.0f : 5000.0f, currVelocity);
                            round = (int) ((round * min) / currVelocity);
                            f = min * (-this.d0);
                        }
                        if (round != 0) {
                            float f3 = this.c0 - round;
                            this.c0 = f3;
                            qa8Var.setTranslationY(f3);
                        }
                        if (!dmaVar.f) {
                            dmaVar.a = f;
                            dmaVar.h();
                        }
                    }
                }
            }
            G();
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getBottomFadingEdgeStrength() {
        return 1.0f;
    }

    public int getPendingMarginTopDiff() {
        int i = this.m0;
        if (i >= 0) {
            return i - ((ViewGroup.MarginLayoutParams) this.o0.getLayoutParams()).topMargin;
        }
        return 0;
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getTopFadingEdgeStrength() {
        return 1.0f;
    }

    @Override // androidx.core.widget.NestedScrollView
    public final void i(int i) {
        super.i(i);
        this.d0 = Math.signum(i);
        this.e0 = 0.0f;
    }

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        H(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        super.onMeasure(i, i2);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            if (motionEvent.getY() < this.n0.getTranslationY() + (this.o0.getTop() - getScrollY())) {
                return false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void E() {
    }

    public void F() {
    }

    public void G() {
    }
}
