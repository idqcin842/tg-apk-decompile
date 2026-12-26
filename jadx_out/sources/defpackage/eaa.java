package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eaa extends fja {
    public boolean T;
    public final RectF U;
    public boolean V;
    public int W;
    public int a0;
    public int b0;
    public int c0;
    public int d0;
    public int e0;
    public final sm f0;
    public final /* synthetic */ saa g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eaa(saa saaVar, Context context) {
        super(context, null);
        this.g0 = saaVar;
        this.T = false;
        this.U = new RectF();
        this.I = new daa(this, this);
        nl.B(gkb.w0(gkb.h5, saaVar.H0));
        this.f0 = new sm(this, 0L, 350L, d03.h);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        float paddingTop = getPaddingTop();
        saa saaVar = this.g0;
        canvas.clipRect(0.0f, paddingTop + saaVar.k2, getMeasuredWidth(), getMeasuredHeight() + saaVar.k2 + nl.M(50.0f));
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ni0 ni0Var = this.g0.L2;
        if (!(view instanceof xx3) || ni0Var == null) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        ni0Var.setBounds(0, view.getTop(), getMeasuredWidth(), getMeasuredHeight());
        canvas.clipPath(ni0Var.m());
        ni0Var.draw(canvas);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        fb fbVar = this.I;
        fbVar.b = this;
        fbVar.c();
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.I.d();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        canvas.save();
        saa saaVar = this.g0;
        Drawable drawable = saaVar.I1;
        FrameLayout frameLayout = saaVar.s1;
        canvas.translate(0.0f, saaVar.k2);
        int M = nl.M(6.0f) + (saaVar.g2 - saaVar.r0) + this.W;
        int M2 = ((saaVar.g2 - saaVar.r0) - nl.M(13.0f)) + this.W;
        saaVar.O1 = M2;
        int M3 = nl.M(60.0f) + getMeasuredHeight();
        int i = saaVar.r0;
        int i2 = M3 + i;
        if (saaVar.V) {
            f = 0.0f;
        } else {
            int i3 = saaVar.x2.b;
            M += i3;
            f = this.f0.d(this.V && M2 + i < i3);
            M2 = nl.X1(f, M2 + i3, -i);
        }
        drawable.setBounds(0, M2, getMeasuredWidth(), i2);
        drawable.draw(canvas);
        float f2 = saaVar.r0 + M2 + saaVar.k2;
        if (saaVar.n1 != f2) {
            saaVar.n1 = f2;
            saaVar.h1.invalidate();
        }
        if (frameLayout != null) {
            if (M2 > saaVar.x2.b || frameLayout.getChildCount() <= 0) {
                frameLayout.setTranslationY(Math.max(0, ((M2 + saaVar.r0) - frameLayout.getTop()) - frameLayout.getMeasuredHeight()));
            } else {
                frameLayout.setTranslationY(0.0f);
                sz0 sz0Var = sz0.x;
                if (sz0Var != null) {
                    wy0 wy0Var = sz0Var.e;
                    if (wy0Var != null) {
                        wy0Var.setTop(true);
                    }
                    sz0Var.b();
                }
            }
        }
        if (f < 1.0f) {
            int M4 = nl.M(36.0f);
            float measuredWidth = (getMeasuredWidth() - M4) / 2;
            float f3 = M;
            float measuredWidth2 = (getMeasuredWidth() + M4) / 2;
            float M5 = nl.M(4.0f) + M;
            RectF rectF = this.U;
            rectF.set(measuredWidth, f3, measuredWidth2, M5);
            gkb.s0.setColor(gkb.w0(gkb.xj, saaVar.H0));
            gkb.s0.setAlpha((int) ((1.0f - f) * r2.getAlpha()));
            canvas.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), gkb.s0);
        }
        int systemUiVisibility = getSystemUiVisibility();
        boolean z = nl.B(gkb.w0(gkb.h5, saaVar.H0)) > 0.721f && 0.0f > ((float) saaVar.x2.b) * 0.5f;
        if (z != ((systemUiVisibility & TLObject.FLAG_13) > 0)) {
            setSystemUiVisibility(z ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193));
        }
        canvas.restore();
        this.a0 = this.W;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z = this.V;
        saa saaVar = this.g0;
        if (z) {
            if (motionEvent.getAction() == 0 && saaVar.g2 != 0 && motionEvent.getY() < saaVar.g2 - nl.M(30.0f)) {
                saaVar.dismiss();
                return true;
            }
        } else if (motionEvent.getAction() == 0 && motionEvent.getY() < this.W - nl.M(30.0f)) {
            saaVar.dismiss();
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a7  */
    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r17, int r18, int r19, int r20, int r21) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eaa.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        eaa eaaVar = this;
        saa saaVar = eaaVar.g0;
        t9a t9aVar = saaVar.x1;
        FrameLayout frameLayout = saaVar.T1;
        t9a t9aVar2 = saaVar.w1;
        h49 h49Var = saaVar.v1;
        int size = eaaVar.getLayoutParams().height > 0 ? eaaVar.getLayoutParams().height : View.MeasureSpec.getSize(i2);
        int i4 = 0;
        saaVar.y1.G = eaaVar.getLayoutParams().height <= 0;
        saaVar.A1.G = eaaVar.getLayoutParams().height <= 0;
        if (!saaVar.V) {
            eaaVar.T = true;
            int i5 = saaVar.s0;
            eaaVar.setPadding(i5, saaVar.x2.b, i5, 0);
            eaaVar.T = false;
        }
        int paddingTop = size - eaaVar.getPaddingTop();
        int x = ug9.x(103.0f, Math.max(2, (int) Math.ceil(Math.max(saaVar.D1.b(), saaVar.B1.b() - 1) / 4.0f)), nl.M(48.0f) + nl.M(103.0f)) + saaVar.r0;
        if (h49Var.getVisibility() != 8) {
            int x2 = ug9.x(103.0f, Math.max(2, (int) Math.ceil((saaVar.C1.b() - 1) / 4.0f)), nl.M(48.0f) + nl.M(103.0f)) + saaVar.r0;
            if (x2 > x) {
                x = nl.X1(h49Var.getAlpha(), x, x2);
            }
        }
        int i6 = x < paddingTop ? 0 : paddingTop - ((paddingTop / 5) * 3);
        int M = nl.M((frameLayout != null ? 48 : 0) + 100) + saaVar.x2.d;
        if (t9aVar2.getPaddingTop() != i6 || t9aVar2.getPaddingBottom() != M) {
            eaaVar.T = true;
            t9aVar2.setPadding(0, i6, 0, M);
            h49Var.setPadding(0, i6, 0, M);
            eaaVar.T = false;
        }
        if (saaVar.d && eaaVar.getLayoutParams().height <= 0 && t9aVar.getPaddingTop() != i6) {
            eaaVar.T = true;
            t9aVar.setPadding(0, 0, 0, nl.M((frameLayout == null ? 0 : 48) + 60) + saaVar.x2.d);
            eaaVar.T = false;
        }
        boolean z = x >= size;
        eaaVar.V = z;
        eaaVar.W = z ? 0 : size - x;
        eaaVar.T = true;
        saaVar.y0(false);
        eaaVar.T = false;
        eaaVar.setMeasuredDimension(View.MeasureSpec.getSize(i), size);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(makeMeasureSpec);
        int i7 = saaVar.s0;
        FrameLayout frameLayout2 = saaVar.p1;
        x9a x9aVar = saaVar.j1;
        int i8 = size2 - (i7 << 1);
        int J = eaaVar.J();
        saaVar.E2 = J;
        if (!x9aVar.N && J <= nl.M(20.0f) && !x9aVar.e && !x9aVar.O) {
            eaaVar.T = true;
            x9aVar.k();
            eaaVar.T = false;
        }
        eaaVar.T = true;
        if (saaVar.E2 <= nl.M(20.0f)) {
            if (!nl.E) {
                size3 -= saaVar.d ? 0 : x9aVar.getEmojiPadding();
                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30);
            }
            int i9 = x9aVar.e ? 8 : 0;
            if (frameLayout2 != null) {
                frameLayout2.setVisibility(i9);
            }
            i3 = 8;
        } else {
            if (!x9aVar.o()) {
                x9aVar.k();
            }
            i3 = 8;
            if (frameLayout2 != null) {
                frameLayout2.setVisibility(8);
            }
        }
        int i10 = makeMeasureSpec;
        int i11 = size3;
        eaaVar.T = false;
        int childCount = eaaVar.getChildCount();
        while (i4 < childCount) {
            View childAt = eaaVar.getChildAt(i4);
            if (childAt != null && childAt.getVisibility() != i3) {
                if (!x9aVar.n(childAt)) {
                    eaaVar.measureChildWithMargins(childAt, i, 0, i10, 0);
                } else if (!nl.E && !nl.R1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                } else if (nl.R1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(200.0f), eaaVar.getPaddingTop() + (i11 - saaVar.x2.b)), TLObject.FLAG_30));
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(eaaVar.getPaddingTop() + (i11 - saaVar.x2.b), TLObject.FLAG_30));
                }
            }
            i4++;
            eaaVar = this;
        }
        saaVar.O0();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.g0.I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.T) {
            return;
        }
        super.requestLayout();
    }
}
