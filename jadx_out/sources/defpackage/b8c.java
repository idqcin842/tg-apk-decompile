package defpackage;

import android.animation.ValueAnimator;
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
public class b8c extends FrameLayout {
    public ValueAnimator a;
    public float b;
    public boolean c;
    public Boolean d;
    public final /* synthetic */ d8c e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b8c(d8c d8cVar, Context context) {
        super(context);
        this.e = d8cVar;
        this.c = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(0, getPaddingTop(), getMeasuredWidth(), getMeasuredHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        canvas.save();
        d8c d8cVar = this.e;
        Drawable drawable = d8cVar.m1;
        RectF rectF = d8cVar.s1;
        int M = nl.M(6.0f) + (d8cVar.t1 - d8cVar.r0);
        int M2 = (d8cVar.t1 - d8cVar.r0) - nl.M(13.0f);
        int M3 = nl.M(50.0f) + getMeasuredHeight();
        int i = d8cVar.r0;
        int i2 = nl.m;
        int i3 = M2 + i2;
        int i4 = M + i2;
        int i5 = (M3 + i) - i2;
        float translationY = getTranslationY() + i + i3;
        int i6 = nl.m;
        if (translationY < (i6 << 1)) {
            int min = (int) Math.min(i6, ((r8 - i3) - d8cVar.r0) - getTranslationY());
            i3 -= min;
            i5 += min;
            f = 1.0f - Math.min(1.0f, (min << 1) / nl.m);
        } else {
            f = 1.0f;
        }
        float translationY2 = getTranslationY() + d8cVar.r0 + i3;
        float f2 = nl.m;
        int min2 = translationY2 < f2 ? (int) Math.min(f2, ((r7 - i3) - d8cVar.r0) - getTranslationY()) : 0;
        drawable.setBounds(0, i3, getMeasuredWidth(), i5);
        drawable.draw(canvas);
        if (!d8cVar.I1) {
            if (f != 1.0f) {
                gkb.s0.setColor(d8cVar.v1);
                rectF.set(d8cVar.s0, d8cVar.r0 + i3, getMeasuredWidth() - d8cVar.s0, nl.M(24.0f) + d8cVar.r0 + i3);
                canvas.drawRoundRect(rectF, nl.M(12.0f) * f, nl.M(12.0f) * f, gkb.s0);
            }
            int M4 = nl.M(36.0f);
            rectF.set((getMeasuredWidth() - M4) / 2, i4, (getMeasuredWidth() + M4) / 2, nl.M(4.0f) + i4);
            gkb.s0.setColor(gkb.x0(null, d8cVar.y1, false));
            canvas.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), gkb.s0);
        }
        if (min2 > 0) {
            gkb.s0.setColor(d8cVar.v1);
        }
        boolean z = min2 > nl.m / 2;
        Boolean bool = this.d;
        if (bool == null || bool.booleanValue() != z) {
            boolean z2 = nl.B(gkb.w0(gkb.h5, d8cVar.H0)) > 0.721f;
            boolean z3 = nl.B(gkb.v(gkb.w0(gkb.s8, d8cVar.H0), 855638016)) > 0.721f;
            this.d = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            nl.p3(d8cVar.getWindow(), z2);
        }
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            d8c d8cVar = this.e;
            if (y < d8cVar.t1) {
                d8cVar.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.e.G0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int M;
        int size = View.MeasureSpec.getSize(i2);
        this.c = true;
        d8c d8cVar = this.e;
        vt9 vt9Var = d8cVar.j1;
        int i3 = d8cVar.s0;
        setPadding(i3, nl.m, i3, 0);
        this.c = false;
        int paddingTop = size - getPaddingTop();
        if (d8cVar.d) {
            M = nl.M(8.0f);
            d8cVar.n0(false);
            int i4 = d8cVar.t1;
            if (i4 != 0) {
                float f = i4;
                this.b = f;
                setTranslationY(f);
                ValueAnimator valueAnimator = this.a;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.a.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.b, 0.0f);
                this.a = ofFloat;
                ofFloat.addUpdateListener(new rlb(this, (byte) 13));
                this.a.setDuration(250L);
                this.a.setInterpolator(fb.w);
                this.a.addListener(new m1b(this, (byte) 19));
                this.a.start();
            } else if (this.a != null) {
                setTranslationY(this.b);
            }
        } else {
            M = (paddingTop - ((paddingTop / 5) * 3)) + nl.M(8.0f);
            d8cVar.p0 = true;
        }
        if (vt9Var.getPaddingTop() != M) {
            this.c = true;
            vt9Var.setPadding(0, M, 0, 0);
            this.c = false;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.e.I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.c) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        invalidate();
    }
}
