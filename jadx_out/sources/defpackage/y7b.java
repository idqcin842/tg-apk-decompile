package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class y7b extends FrameLayout {
    public float a;
    public float b;
    public final Paint c;
    public LinearGradient d;
    public final /* synthetic */ g8b e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y7b(g8b g8bVar, Activity activity) {
        super(activity);
        this.e = g8bVar;
        this.c = new Paint(1);
    }

    public static void a(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_30));
    }

    public final void b(float f) {
        float f2 = this.a;
        this.b = f;
        super.setTranslationY(f2 + f);
    }

    public final void c() {
        if (this.e.K) {
            setBackground(null);
        } else {
            setBackground(gkb.b0(nl.M(12.0f), -16777216));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild = super.drawChild(canvas, view, j);
        g8b g8bVar = this.e;
        if (view == g8bVar.i0) {
            float f = g8bVar.W ? nl.m : 0.0f;
            LinearGradient linearGradient = this.d;
            Paint paint = this.c;
            if (linearGradient == null) {
                LinearGradient linearGradient2 = new LinearGradient(0.0f, f, 0.0f, f + nl.M(72.0f), new int[]{TLObject.FLAG_30, 0}, new float[]{f / (nl.M(72.0f) + f), 1.0f}, Shader.TileMode.CLAMP);
                this.d = linearGradient2;
                paint.setShader(linearGradient2);
            }
            paint.setAlpha(zk7.d4);
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, getWidth(), nl.M(84.0f) + f);
            canvas.drawRoundRect(rectF, nl.M(12.0f), nl.M(12.0f), paint);
        }
        return drawChild;
    }

    @Override // android.view.View
    public final void invalidate() {
        ValueAnimator valueAnimator = this.e.F;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            super.invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        g8b g8bVar = this.e;
        int i5 = g8bVar.W ? g8bVar.a0 : 0;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        g8bVar.i0.layout(0, 0, g8bVar.T, g8bVar.U);
        g8bVar.i0.setPivotX(g8bVar.T * 0.5f);
        FrameLayout frameLayout = g8bVar.j0;
        frameLayout.layout(0, i5, g8bVar.T, frameLayout.getMeasuredHeight() + i5);
        FrameLayout frameLayout2 = g8bVar.l0;
        frameLayout2.layout(0, g8bVar.U - frameLayout2.getMeasuredHeight(), g8bVar.T, g8bVar.U);
        FrameLayout frameLayout3 = g8bVar.n0;
        int i6 = g8bVar.U;
        frameLayout3.layout(0, i6, g8bVar.T, frameLayout3.getMeasuredHeight() + i6);
        g8bVar.m0.layout(0, 0, g8bVar.T, g8bVar.U);
        bo8 bo8Var = g8bVar.u0;
        if (bo8Var != null) {
            bo8Var.layout(0, 0, measuredWidth, measuredHeight);
        }
        g8bVar.s.c.layout(0, 0, measuredWidth, measuredHeight);
        k81 k81Var = g8bVar.d1.N;
        if (k81Var != null) {
            k81Var.layout(0, 0, g8bVar.T, g8bVar.U);
            g8bVar.d1.y();
        }
        s68 s68Var = g8bVar.C1;
        if (s68Var != null) {
            s68Var.layout(0, 0, s68Var.getMeasuredWidth(), g8bVar.C1.getMeasuredHeight());
        }
        k7b k7bVar = g8bVar.w1;
        if (k7bVar != null) {
            k7bVar.layout(0, 0, k7bVar.getMeasuredWidth(), g8bVar.w1.getMeasuredHeight());
        }
        for (int i7 = 0; i7 < getChildCount(); i7++) {
            View childAt = getChildAt(i7);
            if (childAt instanceof nq5) {
                childAt.layout(0, 0, measuredWidth, measuredHeight);
            }
        }
        setPivotX(measuredWidth / 2.0f);
        setPivotY((-measuredHeight) * 0.2f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        g8b g8bVar = this.e;
        a(g8bVar.i0, g8bVar.T, g8bVar.U);
        g8bVar.h();
        a(g8bVar.j0, g8bVar.T, nl.M(150.0f));
        a(g8bVar.l0, g8bVar.T, nl.M(220.0f));
        a(g8bVar.n0, g8bVar.T, g8bVar.V);
        a(g8bVar.m0, g8bVar.T, g8bVar.U);
        a(g8bVar.s.c, size, size2);
        bo8 bo8Var = g8bVar.u0;
        if (bo8Var != null) {
            a(bo8Var, size, size2);
        }
        k81 k81Var = g8bVar.d1.N;
        if (k81Var != null) {
            a(k81Var, g8bVar.T, g8bVar.U);
        }
        s68 s68Var = g8bVar.C1;
        if (s68Var != null) {
            a(s68Var, size, size2);
        }
        k7b k7bVar = g8bVar.w1;
        if (k7bVar != null) {
            a(k7bVar, size, size2);
        }
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof nq5) {
                a(childAt, size, size2);
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        this.a = f;
        super.setTranslationY(this.b + f);
        float i = Utilities.i((f / getMeasuredHeight()) * 4.0f, 1.0f, 0.0f);
        g8b g8bVar = this.e;
        g8bVar.L = i;
        g8bVar.m();
        g8bVar.n.invalidate();
        float i2 = 1.0f - (Utilities.i(getTranslationY() / nl.M(320.0f), 1.0f, 0.0f) * 0.1f);
        setScaleX(i2);
        setScaleY(i2);
    }
}
