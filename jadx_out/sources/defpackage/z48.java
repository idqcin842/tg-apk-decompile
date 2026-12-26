package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z48 extends FrameLayout {
    public final RectF a;
    public boolean b;
    public final /* synthetic */ Activity c;
    public final /* synthetic */ h58 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z48(h58 h58Var, Activity activity, Activity activity2) {
        super(activity);
        this.d = h58Var;
        this.c = activity2;
        this.a = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        h58 h58Var = this.d;
        Paint paint = h58Var.q1;
        int i = h58Var.r1 - h58Var.r0;
        int M = nl.M(30.0f) + getMeasuredHeight() + h58Var.r0;
        float M2 = nl.M(12.0f);
        int i2 = h58Var.r0;
        float min = ((float) (i + i2)) < M2 ? 1.0f - Math.min(1.0f, ((M2 - i) - i2) / M2) : 1.0f;
        int i3 = nl.m;
        int i4 = i + i3;
        h58Var.q0.setBounds(0, i4, getMeasuredWidth(), M - i3);
        h58Var.q0.draw(canvas);
        if (min != 1.0f) {
            paint.setColor(gkb.w0(gkb.h5, h58Var.H0));
            float f = h58Var.s0;
            float f2 = h58Var.r0 + i4;
            float measuredWidth = getMeasuredWidth() - h58Var.s0;
            float M3 = nl.M(24.0f) + h58Var.r0 + i4;
            RectF rectF = this.a;
            rectF.set(f, f2, measuredWidth, M3);
            float f3 = M2 * min;
            canvas.drawRoundRect(rectF, f3, f3, paint);
        }
        int w0 = gkb.w0(gkb.h5, h58Var.H0);
        paint.setColor(Color.argb((int) (h58Var.k1.getAlpha() * 255.0f), (int) (Color.red(w0) * 0.8f), (int) (Color.green(w0) * 0.8f), (int) (Color.blue(w0) * 0.8f)));
        canvas.drawRect(h58Var.s0, 0.0f, getMeasuredWidth() - h58Var.s0, nl.m, paint);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            h58 h58Var = this.d;
            if (h58Var.r1 != 0 && motionEvent.getY() < h58Var.r1 && h58Var.k1.getAlpha() == 0.0f) {
                h58Var.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        h58 h58Var = this.d;
        h58Var.p1 = true;
        super.onLayout(z, i, i2, i3, i4);
        h58Var.p1 = false;
        h58Var.z0(false);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        this.b = true;
        h58 h58Var = this.d;
        a58 a58Var = h58Var.i1;
        int i3 = h58Var.s0;
        setPadding(i3, nl.m, i3, 0);
        this.b = false;
        int paddingTop = size - getPaddingTop();
        View.MeasureSpec.getSize(i);
        ((FrameLayout.LayoutParams) h58Var.l1.getLayoutParams()).topMargin = a.getCurrentActionBarHeight();
        this.b = true;
        int M = nl.M(80.0f);
        bj4 bj4Var = h58Var.h1;
        int i4 = ((h58) bj4Var.b).u1;
        for (int i5 = 0; i5 < i4; i5++) {
            ViewGroup w = bj4Var.w(this.c, i5);
            w.measure(i, 0);
            M += w.getMeasuredHeight();
        }
        int i6 = M < paddingTop ? paddingTop - M : paddingTop / 5;
        if (a58Var.getPaddingTop() != i6) {
            a58Var.getPaddingTop();
            a58Var.setPadding(0, i6, 0, 0);
        }
        this.b = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.d.I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.b) {
            return;
        }
        super.requestLayout();
    }
}
