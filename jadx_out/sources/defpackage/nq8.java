package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nq8 extends qb0 implements vh5 {
    public final int H;
    public RadialProgress2 I;
    public ValueAnimator J;
    public float K;
    public long L;
    public boolean M;
    public final int N;
    public final Paint O;
    public jq8 P;
    public final /* synthetic */ sq8 Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq8(sq8 sq8Var, Context context, int i, Paint paint) {
        super(context);
        this.Q = sq8Var;
        this.H = nl.M(64.0f);
        this.L = -1L;
        this.N = i;
        this.O = paint;
        setLayerNum(sq8Var.m1);
    }

    @Override // defpackage.vh5
    public final void a(jq8 jq8Var) {
        this.P = jq8Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        sq8 sq8Var = this.Q;
        if (sq8Var.h1) {
            sq8Var.invalidate();
        }
        jq8 jq8Var = this.P;
        if (jq8Var != null) {
            jq8Var.run();
        }
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        sq8 sq8Var = this.Q;
        float[] fArr = sq8Var.P0;
        ArrayList arrayList = sq8Var.c1;
        RectF rectF = sq8Var.O0;
        yb8 yb8Var = sq8Var.i1;
        if (yb8Var == null || !yb8Var.n) {
            if (this.I != null) {
                int k = sq8Var.E0.k(this.N);
                if (sq8Var.j1) {
                    k--;
                }
                Drawable t = getImageReceiver().t();
                long j = 0;
                if (k >= arrayList.size() || arrayList.get(k) == null ? t == null || (this.M && (!(t instanceof rm) || ((rm) t).d[4] <= 0)) : ((Float) arrayList.get(k)).floatValue() < 1.0f) {
                    if (this.L < 0) {
                        this.L = System.currentTimeMillis();
                    } else {
                        long currentTimeMillis = System.currentTimeMillis() - this.L;
                        long j2 = this.M ? 250L : 750L;
                        if (currentTimeMillis <= 250 + j2 && currentTimeMillis > j2) {
                            this.I.E = d03.f.getInterpolation((currentTimeMillis - j2) / 250.0f);
                        }
                    }
                    if (sq8Var.h1) {
                        invalidate();
                    } else {
                        postInvalidateOnAnimation();
                    }
                    invalidate();
                } else if (this.J == null) {
                    RadialProgress2 radialProgress2 = this.I;
                    if ((radialProgress2.c ? radialProgress2.j : radialProgress2.i).w < 1.0f) {
                        radialProgress2.o(true, 1.0f);
                        j = 100;
                    }
                    this.K = this.I.E;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.J = ofFloat;
                    ofFloat.setStartDelay(j);
                    this.J.setDuration((long) (this.K * 250.0f));
                    this.J.setInterpolator(d03.f);
                    this.J.addUpdateListener(new i56(this, (byte) 27));
                    this.J.addListener(new on(this, k, (byte) 7));
                    this.J.start();
                }
                int i = sq8Var.n1;
                Paint paint = this.O;
                if (i == 0 && sq8Var.o1 == 0) {
                    canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
                } else if (i == sq8Var.o1) {
                    rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                    float f = sq8Var.n1;
                    canvas.drawRoundRect(rectF, f, f, paint);
                } else {
                    sq8Var.N0.reset();
                    rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                    for (int i2 = 0; i2 < 4; i2++) {
                        fArr[i2] = sq8Var.n1;
                        fArr[i2 + 4] = sq8Var.o1;
                    }
                    sq8Var.N0.addRoundRect(rectF, fArr, Path.Direction.CW);
                    canvas.drawPath(sq8Var.N0, paint);
                }
            }
            super.onDraw(canvas);
            RadialProgress2 radialProgress22 = this.I;
            if (radialProgress22 == null || radialProgress22.E <= 0.0f) {
                return;
            }
            radialProgress22.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.I != null) {
            int currentActionBarHeight = a.getCurrentActionBarHeight() + (this.Q.A0.getOccupyStatusBar() ? nl.m : 0);
            int N = nl.N(80.0f);
            RadialProgress2 radialProgress2 = this.I;
            int i5 = this.H;
            int i6 = (i2 - currentActionBarHeight) - N;
            radialProgress2.p((i - i5) / 2, bi8.f(i6, i5, 2, currentActionBarHeight), (i + i5) / 2, ((i6 + i5) / 2) + currentActionBarHeight);
        }
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        super.invalidate(rect);
        jq8 jq8Var = this.P;
        if (jq8Var != null) {
            jq8Var.run();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        super.invalidate(i, i2, i3, i4);
        jq8 jq8Var = this.P;
        if (jq8Var != null) {
            jq8Var.run();
        }
    }
}
