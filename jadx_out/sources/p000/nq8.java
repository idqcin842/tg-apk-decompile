package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nq8 extends qb0 implements vh5 {

    /* renamed from: H */
    public final int f46675H;

    /* renamed from: I */
    public RadialProgress2 f46676I;

    /* renamed from: J */
    public ValueAnimator f46677J;

    /* renamed from: K */
    public float f46678K;

    /* renamed from: L */
    public long f46679L;

    /* renamed from: M */
    public boolean f46680M;

    /* renamed from: N */
    public final int f46681N;

    /* renamed from: O */
    public final Paint f46682O;

    /* renamed from: P */
    public jq8 f46683P;

    /* renamed from: Q */
    public final /* synthetic */ sq8 f46684Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq8(sq8 sq8Var, Context context, int i, Paint paint) {
        super(context);
        this.f46684Q = sq8Var;
        this.f46675H = AbstractC1097nl.m16645M(64.0f);
        this.f46679L = -1L;
        this.f46681N = i;
        this.f46682O = paint;
        setLayerNum(sq8Var.f67425m1);
    }

    @Override // p000.vh5
    /* renamed from: a */
    public final void mo16942a(jq8 jq8Var) {
        this.f46683P = jq8Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        sq8 sq8Var = this.f46684Q;
        if (sq8Var.f67420h1) {
            sq8Var.invalidate();
        }
        jq8 jq8Var = this.f46683P;
        if (jq8Var != null) {
            jq8Var.run();
        }
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        sq8 sq8Var = this.f46684Q;
        float[] fArr = sq8Var.f67402P0;
        ArrayList arrayList = sq8Var.f67415c1;
        RectF rectF = sq8Var.f67401O0;
        yb8 yb8Var = sq8Var.f67421i1;
        if (yb8Var == null || !yb8Var.f86643n) {
            if (this.f46676I != null) {
                int m22649k = sq8Var.f67391E0.m22649k(this.f46681N);
                if (sq8Var.f67422j1) {
                    m22649k--;
                }
                Drawable m18002t = getImageReceiver().m18002t();
                long j = 0;
                if (m22649k >= arrayList.size() || arrayList.get(m22649k) == null ? m18002t == null || (this.f46680M && (!(m18002t instanceof C1506rm) || ((C1506rm) m18002t).f63896d[4] <= 0)) : ((Float) arrayList.get(m22649k)).floatValue() < 1.0f) {
                    if (this.f46679L < 0) {
                        this.f46679L = System.currentTimeMillis();
                    } else {
                        long currentTimeMillis = System.currentTimeMillis() - this.f46679L;
                        long j2 = this.f46680M ? 250L : 750L;
                        if (currentTimeMillis <= 250 + j2 && currentTimeMillis > j2) {
                            this.f46676I.f51930E = d03.f10808f.getInterpolation((currentTimeMillis - j2) / 250.0f);
                        }
                    }
                    if (sq8Var.f67420h1) {
                        invalidate();
                    } else {
                        postInvalidateOnAnimation();
                    }
                    invalidate();
                } else if (this.f46677J == null) {
                    RadialProgress2 radialProgress2 = this.f46676I;
                    if ((radialProgress2.f51937c ? radialProgress2.f51944j : radialProgress2.f51943i).f83838w < 1.0f) {
                        radialProgress2.m19207o(true, 1.0f);
                        j = 100;
                    }
                    this.f46678K = this.f46676I.f51930E;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f46677J = ofFloat;
                    ofFloat.setStartDelay(j);
                    this.f46677J.setDuration((long) (this.f46678K * 250.0f));
                    this.f46677J.setInterpolator(d03.f10808f);
                    this.f46677J.addUpdateListener(new i56(this, (byte) 27));
                    this.f46677J.addListener(new C1136on(this, m22649k, (byte) 7));
                    this.f46677J.start();
                }
                int i = sq8Var.f67426n1;
                Paint paint = this.f46682O;
                if (i == 0 && sq8Var.f67427o1 == 0) {
                    canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
                } else if (i == sq8Var.f67427o1) {
                    rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                    float f = sq8Var.f67426n1;
                    canvas.drawRoundRect(rectF, f, f, paint);
                } else {
                    sq8Var.f67400N0.reset();
                    rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                    for (int i2 = 0; i2 < 4; i2++) {
                        fArr[i2] = sq8Var.f67426n1;
                        fArr[i2 + 4] = sq8Var.f67427o1;
                    }
                    sq8Var.f67400N0.addRoundRect(rectF, fArr, Path.Direction.CW);
                    canvas.drawPath(sq8Var.f67400N0, paint);
                }
            }
            super.onDraw(canvas);
            RadialProgress2 radialProgress22 = this.f46676I;
            if (radialProgress22 == null || radialProgress22.f51930E <= 0.0f) {
                return;
            }
            radialProgress22.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.f46676I != null) {
            int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + (this.f46684Q.f67387A0.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
            int m16650N = AbstractC1097nl.m16650N(80.0f);
            RadialProgress2 radialProgress2 = this.f46676I;
            int i5 = this.f46675H;
            int i6 = (i2 - currentActionBarHeight) - m16650N;
            radialProgress2.m19208p((i - i5) / 2, bi8.m2817f(i6, i5, 2, currentActionBarHeight), (i + i5) / 2, ((i6 + i5) / 2) + currentActionBarHeight);
        }
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        super.invalidate(rect);
        jq8 jq8Var = this.f46683P;
        if (jq8Var != null) {
            jq8Var.run();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        super.invalidate(i, i2, i3, i4);
        jq8 jq8Var = this.f46683P;
        if (jq8Var != null) {
            jq8Var.run();
        }
    }
}
