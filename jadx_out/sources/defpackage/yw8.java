package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import android.view.animation.AnimationUtils;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yw8 implements Consumer {
    public final /* synthetic */ ex8 a;
    public final /* synthetic */ kw8 b;
    public final /* synthetic */ ow8 c;

    public /* synthetic */ yw8(ex8 ex8Var, kw8 kw8Var, ow8 ow8Var) {
        this.a = ex8Var;
        this.b = kw8Var;
        this.c = ow8Var;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void x(Object obj) {
        int[] iArr;
        float f;
        float max;
        RectF rectF;
        float f2;
        float f3;
        float f4;
        Paint paint;
        int[] iArr2;
        Paint paint2;
        Canvas canvas;
        float f5;
        Canvas canvas2;
        float f6;
        float f7;
        float f8;
        kw8 kw8Var;
        Canvas canvas3 = (Canvas) obj;
        ex8 ex8Var = this.a;
        float[] fArr = ex8Var.T;
        int[] iArr3 = ex8Var.V;
        int[] iArr4 = ex8Var.U;
        RectF rectF2 = ex8Var.S;
        RectF rectF3 = ex8Var.i0;
        Paint paint3 = ex8Var.P;
        Paint paint4 = ex8Var.K;
        int[] iArr5 = ex8Var.N;
        Paint paint5 = ex8Var.h0;
        int[] iArr6 = ex8Var.M;
        Paint paint6 = ex8Var.R;
        Matrix matrix = ex8Var.Q;
        kw8 kw8Var2 = this.b;
        if (kw8Var2.isVerticalScrollBarEnabled()) {
            kw8Var2.setVerticalScrollBarEnabled(false);
        }
        if (ex8Var.f0) {
            iArr = iArr3;
        } else {
            iArr = iArr3;
            cx8 cx8Var = ex8Var.h;
            if (cx8Var != null) {
                ex8Var.f0 = true;
                ex8.a0(cx8Var);
            }
        }
        if (ex8Var.h == null || Float.isNaN(ex8Var.L)) {
            return;
        }
        sx8 sx8Var = ex8Var.d;
        float l = sx8Var != null ? sx8Var.h1 < 0.5f ? (-Utilities.l((AnimationUtils.currentAnimationTimeMillis() - sx8Var.e6) / 150.0f)) - 1.0E-4f : !sx8Var.f6 ? 0.0f : Utilities.l((AnimationUtils.currentAnimationTimeMillis() - sx8Var.d6) / 470.0f) : 1.0f;
        sx8 sx8Var2 = ex8Var.d;
        boolean z = sx8Var2 != null && sx8Var2.h1 > 0.5f;
        float l2 = sx8Var2 != null ? Utilities.l(sx8Var2.g1) : 1.0f;
        float f9 = 1.0f - l2;
        boolean z2 = z;
        float g = gc1.g(f9, f9, f9, 1.0f);
        float V0 = z2 ? ex8Var.d.V0() : -1.0f;
        if (V0 >= 0.0f) {
            float f10 = 1.0f - V0;
            max = ((1.0f - ((f10 * f10) * f10)) * 0.25f) + 0.75f;
            f = V0;
        } else if (l2 >= 0.999f) {
            f = V0;
            max = 1.0f;
        } else {
            f = V0;
            max = Math.max(kw8Var2.getScaleX(), (0.25f * g) + 0.75f);
        }
        if (z2) {
            rectF = rectF2;
            f2 = 1.0f;
            f3 = Math.min(1.0f, l2 / 0.55f);
        } else {
            rectF = rectF2;
            f2 = 1.0f;
            f3 = 1.0f;
        }
        if (V0 < 0.0f || f >= f2) {
            f4 = f2;
        } else {
            f4 = f2;
            ex8Var.d.invalidate();
        }
        if (max < f4) {
            kw8Var2.postInvalidateOnAnimation();
        }
        if (kw8Var2.getScaleX() != max) {
            View view = kw8Var2;
            float f11 = 0.0f;
            while (true) {
                paint = paint5;
                if (view == null || view == ex8Var.h || !(view.getParent() instanceof View)) {
                    break;
                }
                f11 += view.getTop();
                view = (View) view.getParent();
                paint5 = paint;
            }
            float height = Float.isNaN(ex8Var.L) ? kw8Var2.getHeight() : Math.max(0.0f, Math.min(kw8Var2.getHeight(), ex8Var.L - f11));
            kw8Var2.setPivotX(kw8Var2.getWidth() / 2.0f);
            kw8Var2.setPivotY(height);
            kw8Var2.setScaleX(max);
            kw8Var2.setScaleY(max);
        } else {
            paint = paint5;
        }
        if (kw8Var2.getAlpha() != f3) {
            kw8Var2.setAlpha(f3);
        }
        kw8Var2.getLocationOnScreen(iArr6);
        ex8Var.h.getLocationOnScreen(iArr5);
        float f12 = iArr6[1] - iArr5[1];
        float scaleY = kw8Var2.getScaleY() > 0.01f ? kw8Var2.getScaleY() : 1.0f;
        float width = kw8Var2.getWidth();
        if (ex8Var.W == null) {
            LinearGradient j0 = ex8.j0(false);
            ex8Var.W = j0;
            paint4.setShader(j0);
            iArr2 = iArr5;
            PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
            paint4.setXfermode(new PorterDuffXfermode(mode));
            LinearGradient j02 = ex8.j0(true);
            ex8Var.O = j02;
            paint3.setShader(j02);
            paint3.setXfermode(new PorterDuffXfermode(mode));
            paint6.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        } else {
            iArr2 = iArr5;
        }
        ow8 ow8Var = this.c;
        ow8Var.getLocationOnScreen(iArr6);
        float f13 = iArr6[1] - iArr2[1];
        float f14 = (f13 - f12) / scaleY;
        float M = ((nl.M(12.0f) + ow8Var.getHeight()) / scaleY) + f14;
        vt3 vt3Var = ex8Var.y;
        if (vt3Var != null) {
            float height2 = (f13 + ow8Var.getHeight()) - ex8Var.d0;
            paint2 = paint3;
            if (vt3Var.L != height2) {
                vt3Var.L = height2;
                vt3Var.invalidate();
            }
        } else {
            paint2 = paint3;
        }
        ow8Var.getLocationOnScreen(ex8Var.j0);
        kw8Var2.getLocationOnScreen(ex8Var.k0);
        float scaleX = (r0[0] - r4[0]) / kw8Var2.getScaleX();
        float f15 = scaleY;
        rectF3.set((ex8Var.b0 / scaleY) + scaleX, (ex8Var.c0 / scaleY) + f14, ((ow8Var.getWidth() - ex8Var.b0) / scaleY) + scaleX, ((ow8Var.getHeight() - ex8Var.d0) / f15) + f14);
        paint6.setAlpha(zk7.d4);
        canvas3.drawRoundRect(rectF3, rectF3.height() / 2.0f, rectF3.height() / 2.0f, paint6);
        matrix.setScale(1.0f, M - f14);
        matrix.postTranslate(0.0f, f14);
        ex8Var.O.setLocalMatrix(matrix);
        Canvas canvas4 = canvas3;
        canvas4.drawRect(0.0f, Math.min(f14, (-f12) / f15), width, M, paint2);
        float M2 = nl.M(10.0f);
        float f16 = ((ex8Var.L - f12) - M2) / f15;
        float f17 = M2 / f15;
        matrix.setScale(1.0f, f17);
        matrix.postTranslate(0.0f, f16);
        ex8Var.W.setLocalMatrix(matrix);
        canvas4.drawRect(0.0f, f16, width, Math.max(f17 + f16, nl.M(200.0f) + kw8Var2.getHeight()), paint4);
        boolean z3 = l < 1.0f && !z2;
        float f18 = z2 ? l2 : l;
        sx8 sx8Var3 = ex8Var.d;
        float f19 = 90.0f;
        if (sx8Var3 != null) {
            ex8Var.e0 = ex8Var.r - (sx8Var3.H0() - nl.M(8.0f));
            float translationY = ow8Var.getTranslationY();
            float f20 = ex8Var.e0;
            if (translationY != f20) {
                ow8Var.setTranslationY(f20);
                ow8Var.invalidate();
            }
            if (f18 >= 1.0f) {
                f7 = 1.0f;
                f8 = 1.0f;
            } else if (f18 >= 0.0f) {
                float max2 = Math.max(0.0f, Math.min(1.0f, f18));
                float f21 = 1.0f - max2;
                f7 = Math.min(1.0f, max2 / 0.35f);
                f8 = ((1.0f - ((f21 * f21) * f21)) * 0.15f) + 0.85f;
            } else {
                float max3 = Math.max(0.0f, Math.min(1.0f, ((-f18) * 150.0f) / 90.0f));
                f8 = gc1.g(max3, 0.15f, max3, 1.0f);
                f7 = 1.0f - max3;
            }
            if (ow8Var.getScaleX() != f8) {
                ow8Var.setPivotX(ow8Var.getWidth() / 2.0f);
                ow8Var.setPivotY(ow8Var.getHeight() / 2.0f);
                ow8Var.setScaleX(f8);
                ow8Var.setScaleY(f8);
                ow8Var.invalidate();
            }
            if (ow8Var.getAlpha() != f7) {
                ow8Var.setAlpha(f7);
            }
            if ((f8 != 1.0f || f7 != 1.0f) && (kw8Var = ex8Var.a0) != null) {
                kw8Var.postInvalidateOnAnimation();
            }
        }
        float max4 = Math.max(0.0f, -f12);
        float f22 = ex8Var.L - f12;
        int i = 0;
        float f23 = 0.0f;
        while (true) {
            float f24 = f19;
            if (i >= kw8Var2.getChildCount()) {
                break;
            }
            View childAt = kw8Var2.getChildAt(i);
            if (childAt instanceof jw8) {
                jw8 jw8Var = (jw8) childAt;
                if (f23 == 0.0f) {
                    f23 = childAt.getHeight();
                }
                if (!z3 || f23 <= 0.0f) {
                    canvas2 = canvas4;
                    f6 = 1.0f;
                } else {
                    float B = op2.B(f22, max4, f23, 1.0f);
                    float height3 = (childAt.getHeight() / 2.0f) + childAt.getTop();
                    if (l >= 0.0f) {
                        canvas2 = canvas4;
                        f6 = (sx8.S(Math.max(0.0f, Math.min(1.0f, ((l * 470.0f) - (Math.max(0.0f, ((f22 - height3) / f23) - 0.5f) * Math.min(45.0f, 250.0f / B))) / 220.0f)), 1.2f) * 0.5f) + 0.5f;
                    } else {
                        canvas2 = canvas4;
                        float max5 = Math.max(0.0f, Math.min(1.0f, (((-l) * 150.0f) - (Math.max(0.0f, ((height3 - max4) / f23) - 0.5f) * Math.min(25.0f, 60.0f / Math.max(1.0f, B - 1.0f)))) / f24));
                        f6 = gc1.g(max5, 0.4f, max5, 1.0f);
                    }
                }
                if (jw8Var.r != f6) {
                    jw8Var.r = f6;
                    jw8Var.invalidate();
                }
            } else {
                canvas2 = canvas4;
            }
            i++;
            f19 = f24;
            canvas4 = canvas2;
        }
        Canvas canvas5 = canvas4;
        if (!z3 || f23 <= 0.0f) {
            canvas = canvas5;
            f5 = 1.0f;
        } else {
            float B2 = op2.B(f22, max4, f23, 1.0f);
            if (ex8Var.g0 == null) {
                ex8Var.g0 = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, 0, -16777216, Shader.TileMode.CLAMP);
            }
            if (l >= 0.0f) {
                float max6 = f22 - (Math.max(-1.0f, ((l * 470.0f) - 38.5f) / Math.min(45.0f, 250.0f / B2)) * f23);
                f5 = 1.0f;
                matrix.setScale(1.0f, f23);
                matrix.postTranslate(0.0f, max6 - (f23 / 2.0f));
            } else {
                f5 = 1.0f;
                float max7 = (Math.max(-1.0f, (((-l) * 150.0f) - 76.5f) / Math.min(25.0f, 60.0f / Math.max(1.0f, B2 - 1.0f))) * f23) + max4;
                matrix.setScale(1.0f, f23);
                matrix.postTranslate(0.0f, max7 - (f23 / 2.0f));
            }
            ex8Var.g0.setLocalMatrix(matrix);
            Paint paint7 = paint;
            paint7.setShader(ex8Var.g0);
            if (paint7.getXfermode() == null) {
                paint7.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            }
            canvas = canvas5;
            canvas.drawRect(0.0f, 0.0f, width, kw8Var2.getHeight(), paint7);
            kw8Var2.invalidate();
        }
        vt3 vt3Var2 = ex8Var.y;
        if (vt3Var2 != null) {
            RectF rectF4 = vt3Var2.G;
            if (vt3Var2.y <= 0.003f || rectF4.isEmpty()) {
                return;
            }
            RectF rectF5 = rectF;
            rectF5.set(rectF4);
            fArr[0] = rectF4.height() / 2.0f;
            fArr[1] = vt3Var2.E;
            ex8Var.y.getLocationOnScreen(iArr4);
            int[] iArr7 = iArr;
            kw8Var2.getLocationOnScreen(iArr7);
            float scaleX2 = kw8Var2.getScaleX() > 0.01f ? kw8Var2.getScaleX() : f5;
            float scaleY2 = kw8Var2.getScaleY() > 0.01f ? kw8Var2.getScaleY() : f5;
            float f25 = iArr4[0] - iArr7[0];
            float f26 = iArr4[1] - iArr7[1];
            rectF5.set((rectF5.left + f25) / scaleX2, (rectF5.top + f26) / scaleY2, (rectF5.right + f25) / scaleX2, (rectF5.bottom + f26) / scaleY2);
            fArr[0] = fArr[0] / scaleY2;
            paint6.setAlpha((int) (fArr[1] * 255.0f));
            float f27 = fArr[0];
            canvas.drawRoundRect(rectF5, f27, f27, paint6);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
