package p000;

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
import java.util.function.Consumer;
import org.telegram.messenger.Utilities;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ly8 implements Consumer {

    /* renamed from: a */
    public final /* synthetic */ ry8 f42018a;

    /* renamed from: b */
    public final /* synthetic */ yx8 f42019b;

    /* renamed from: c */
    public final /* synthetic */ cy8 f42020c;

    public /* synthetic */ ly8(ry8 ry8Var, yx8 yx8Var, cy8 cy8Var) {
        this.f42018a = ry8Var;
        this.f42019b = yx8Var;
        this.f42020c = cy8Var;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        int[] iArr;
        float f;
        float max;
        RectF rectF;
        float f2;
        float f3;
        float f4;
        float f5;
        Paint paint;
        Matrix matrix;
        Canvas canvas;
        float f6;
        float f7;
        Canvas canvas2;
        float f8;
        float f9;
        float f10;
        yx8 yx8Var;
        float m15381z;
        Canvas canvas3 = (Canvas) obj;
        ry8 ry8Var = this.f42018a;
        float[] fArr = ry8Var.f67505W;
        int[] iArr2 = ry8Var.f67507Y;
        int[] iArr3 = ry8Var.f67506X;
        RectF rectF2 = ry8Var.f67504V;
        RectF rectF3 = ry8Var.f67527l0;
        Paint paint2 = ry8Var.f67501S;
        Paint paint3 = ry8Var.f67496N;
        int[] iArr4 = ry8Var.f67499Q;
        Paint paint4 = ry8Var.f67526k0;
        int[] iArr5 = ry8Var.f67498P;
        Paint paint5 = ry8Var.f67503U;
        Matrix matrix2 = ry8Var.f67502T;
        yx8 yx8Var2 = this.f42019b;
        if (yx8Var2.isVerticalScrollBarEnabled()) {
            yx8Var2.setVerticalScrollBarEnabled(false);
        }
        if (ry8Var.f67524i0) {
            iArr = iArr2;
        } else {
            iArr = iArr2;
            py8 py8Var = ry8Var.f67522h;
            if (py8Var != null) {
                ry8Var.f67524i0 = true;
                ry8.m26387h0(py8Var);
            }
        }
        if (ry8Var.f67522h == null || Float.isNaN(ry8Var.f67497O)) {
            return;
        }
        gz8 gz8Var = ry8Var.f67515d;
        float m19086l = gz8Var != null ? gz8Var.f24800k1 < 0.5f ? (-Utilities.m19086l((AnimationUtils.currentAnimationTimeMillis() - gz8Var.f24775h6) / 150.0f)) - 1.0E-4f : !gz8Var.f24785i6 ? 0.0f : Utilities.m19086l((AnimationUtils.currentAnimationTimeMillis() - gz8Var.f24764g6) / 470.0f) : 1.0f;
        gz8 gz8Var2 = ry8Var.f67515d;
        boolean z = gz8Var2 != null && gz8Var2.f24800k1 > 0.5f;
        float m19086l2 = gz8Var2 != null ? Utilities.m19086l(gz8Var2.f24790j1) : 1.0f;
        float f11 = 1.0f - m19086l2;
        boolean z2 = z;
        float m27696e = tc1.m27696e(f11, f11, f11, 1.0f);
        float m9474V0 = z2 ? ry8Var.f67515d.m9474V0() : -1.0f;
        if (m9474V0 >= 0.0f) {
            float f12 = 1.0f - m9474V0;
            max = ((1.0f - ((f12 * f12) * f12)) * 0.25f) + 0.75f;
            f = m9474V0;
        } else if (m19086l2 >= 0.999f) {
            f = m9474V0;
            max = 1.0f;
        } else {
            f = m9474V0;
            max = Math.max(yx8Var2.getScaleX(), (0.25f * m27696e) + 0.75f);
        }
        if (z2) {
            rectF = rectF2;
            f2 = 1.0f;
            f3 = Math.min(1.0f, m19086l2 / 0.55f);
        } else {
            rectF = rectF2;
            f2 = 1.0f;
            f3 = 1.0f;
        }
        if (m9474V0 < 0.0f || f >= f2) {
            f4 = f2;
        } else {
            f4 = f2;
            ry8Var.f67515d.invalidate();
        }
        if (max < f4) {
            yx8Var2.postInvalidateOnAnimation();
        }
        if (yx8Var2.getScaleX() != max) {
            paint = paint4;
            View view = yx8Var2;
            float f13 = 0.0f;
            while (true) {
                f5 = m19086l;
                if (view == null || view == ry8Var.f67522h || !(view.getParent() instanceof View)) {
                    break;
                }
                f13 += view.getTop();
                view = (View) view.getParent();
                m19086l = f5;
            }
            if (Float.isNaN(ry8Var.f67497O)) {
                m15381z = yx8Var2.getHeight();
                matrix = matrix2;
            } else {
                matrix = matrix2;
                m15381z = lbb.m15381z(ry8Var.f67497O, f13, yx8Var2.getHeight(), 0.0f);
            }
            yx8Var2.setPivotX(yx8Var2.getWidth() / 2.0f);
            yx8Var2.setPivotY(m15381z);
            yx8Var2.setScaleX(max);
            yx8Var2.setScaleY(max);
        } else {
            f5 = m19086l;
            paint = paint4;
            matrix = matrix2;
        }
        if (yx8Var2.getAlpha() != f3) {
            yx8Var2.setAlpha(f3);
        }
        yx8Var2.getLocationOnScreen(iArr5);
        ry8Var.f67522h.getLocationOnScreen(iArr4);
        float f14 = iArr5[1] - iArr4[1];
        float scaleY = yx8Var2.getScaleY() > 0.01f ? yx8Var2.getScaleY() : 1.0f;
        float width = yx8Var2.getWidth();
        if (ry8Var.f67508Z == null) {
            LinearGradient m26389r0 = ry8.m26389r0(false);
            ry8Var.f67508Z = m26389r0;
            paint3.setShader(m26389r0);
            PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
            paint3.setXfermode(new PorterDuffXfermode(mode));
            LinearGradient m26389r02 = ry8.m26389r0(true);
            ry8Var.f67500R = m26389r02;
            paint2.setShader(m26389r02);
            paint2.setXfermode(new PorterDuffXfermode(mode));
            paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
        cy8 cy8Var = this.f42020c;
        cy8Var.getLocationOnScreen(iArr5);
        float f15 = iArr5[1] - iArr4[1];
        float f16 = (f15 - f14) / scaleY;
        float m8796M = ((AbstractC0361gm.m8796M(12.0f) + cy8Var.getHeight()) / scaleY) + f16;
        nv3 nv3Var = ry8Var.f67543y;
        if (nv3Var != null) {
            float height = (f15 + cy8Var.getHeight()) - ry8Var.f67521g0;
            if (nv3Var.f48270O != height) {
                nv3Var.f48270O = height;
                nv3Var.invalidate();
            }
        }
        cy8Var.getLocationOnScreen(ry8Var.f67528m0);
        yx8Var2.getLocationOnScreen(ry8Var.f67530n0);
        float scaleX = (r0[0] - r9[0]) / yx8Var2.getScaleX();
        rectF3.set((ry8Var.f67518e0 / scaleY) + scaleX, (ry8Var.f67520f0 / scaleY) + f16, ((cy8Var.getWidth() - ry8Var.f67518e0) / scaleY) + scaleX, ((cy8Var.getHeight() - ry8Var.f67521g0) / scaleY) + f16);
        paint5.setAlpha(xm7.f86684d4);
        canvas3.drawRoundRect(rectF3, rectF3.height() / 2.0f, rectF3.height() / 2.0f, paint5);
        Matrix matrix3 = matrix;
        matrix3.setScale(1.0f, m8796M - f16);
        matrix3.postTranslate(0.0f, f16);
        ry8Var.f67500R.setLocalMatrix(matrix3);
        Canvas canvas4 = canvas3;
        canvas4.drawRect(0.0f, Math.min(f16, (-f14) / scaleY), width, m8796M, paint2);
        float m8796M2 = AbstractC0361gm.m8796M(10.0f);
        float f17 = ((ry8Var.f67497O - f14) - m8796M2) / scaleY;
        float f18 = m8796M2 / scaleY;
        matrix3.setScale(1.0f, f18);
        matrix3.postTranslate(0.0f, f17);
        ry8Var.f67508Z.setLocalMatrix(matrix3);
        canvas4.drawRect(0.0f, f17, width, Math.max(f18 + f17, AbstractC0361gm.m8796M(200.0f) + yx8Var2.getHeight()), paint3);
        boolean z3 = f5 < 1.0f && !z2;
        float f19 = z2 ? m19086l2 : f5;
        gz8 gz8Var3 = ry8Var.f67515d;
        float f20 = 90.0f;
        if (gz8Var3 != null) {
            ry8Var.f67523h0 = ry8Var.f67534r - (gz8Var3.m9447H0() - AbstractC0361gm.m8796M(8.0f));
            float translationY = cy8Var.getTranslationY();
            float f21 = ry8Var.f67523h0;
            if (translationY != f21) {
                cy8Var.setTranslationY(f21);
                cy8Var.invalidate();
            }
            if (f19 >= 1.0f) {
                f9 = 1.0f;
                f10 = 1.0f;
            } else if (f19 >= 0.0f) {
                float max2 = Math.max(0.0f, Math.min(1.0f, f19));
                float f22 = 1.0f - max2;
                f9 = Math.min(1.0f, max2 / 0.35f);
                f10 = ((1.0f - ((f22 * f22) * f22)) * 0.15f) + 0.85f;
            } else {
                float max3 = Math.max(0.0f, Math.min(1.0f, ((-f19) * 150.0f) / 90.0f));
                f10 = tc1.m27696e(max3, 0.15f, max3, 1.0f);
                f9 = 1.0f - max3;
            }
            if (cy8Var.getScaleX() != f10) {
                cy8Var.setPivotX(cy8Var.getWidth() / 2.0f);
                cy8Var.setPivotY(cy8Var.getHeight() / 2.0f);
                cy8Var.setScaleX(f10);
                cy8Var.setScaleY(f10);
                cy8Var.invalidate();
            }
            if (cy8Var.getAlpha() != f9) {
                cy8Var.setAlpha(f9);
            }
            if ((f10 != 1.0f || f9 != 1.0f) && (yx8Var = ry8Var.f67516d0) != null) {
                yx8Var.postInvalidateOnAnimation();
            }
        }
        float max4 = Math.max(0.0f, -f14);
        float f23 = ry8Var.f67497O - f14;
        int i = 0;
        float f24 = 0.0f;
        while (true) {
            float f25 = f20;
            if (i >= yx8Var2.getChildCount()) {
                break;
            }
            View childAt = yx8Var2.getChildAt(i);
            if (childAt instanceof xx8) {
                xx8 xx8Var = (xx8) childAt;
                if (f24 == 0.0f) {
                    f24 = childAt.getHeight();
                }
                if (!z3 || f24 <= 0.0f) {
                    f7 = f5;
                    canvas2 = canvas4;
                    f8 = 1.0f;
                } else {
                    float m23193B = pp2.m23193B(f23, max4, f24, 1.0f);
                    float height2 = (childAt.getHeight() / 2.0f) + childAt.getTop();
                    if (f5 >= 0.0f) {
                        float m9397S = (gz8.m9397S(Math.max(0.0f, Math.min(1.0f, ((f5 * 470.0f) - (Math.max(0.0f, ((f23 - height2) / f24) - 0.5f) * Math.min(45.0f, 250.0f / m23193B))) / 220.0f)), 1.2f) * 0.5f) + 0.5f;
                        f7 = f5;
                        canvas2 = canvas4;
                        f8 = m9397S;
                    } else {
                        f7 = f5;
                        canvas2 = canvas4;
                        float max5 = Math.max(0.0f, Math.min(1.0f, (((-f7) * 150.0f) - (Math.max(0.0f, ((height2 - max4) / f24) - 0.5f) * Math.min(25.0f, 60.0f / Math.max(1.0f, m23193B - 1.0f)))) / f25));
                        f8 = tc1.m27696e(max5, 0.4f, max5, 1.0f);
                    }
                }
                if (xx8Var.f87813r != f8) {
                    xx8Var.f87813r = f8;
                    xx8Var.invalidate();
                }
            } else {
                f7 = f5;
                canvas2 = canvas4;
            }
            i++;
            f20 = f25;
            canvas4 = canvas2;
            f5 = f7;
        }
        float f26 = f5;
        Canvas canvas5 = canvas4;
        if (!z3 || f24 <= 0.0f) {
            canvas = canvas5;
            f6 = 1.0f;
        } else {
            float m23193B2 = pp2.m23193B(f23, max4, f24, 1.0f);
            if (ry8Var.f67525j0 == null) {
                ry8Var.f67525j0 = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, 0, -16777216, Shader.TileMode.CLAMP);
            }
            if (f26 >= 0.0f) {
                float max6 = f23 - (Math.max(-1.0f, ((f26 * 470.0f) - 38.5f) / Math.min(45.0f, 250.0f / m23193B2)) * f24);
                f6 = 1.0f;
                matrix3.setScale(1.0f, f24);
                matrix3.postTranslate(0.0f, max6 - (f24 / 2.0f));
            } else {
                f6 = 1.0f;
                float max7 = (Math.max(-1.0f, (((-f26) * 150.0f) - 76.5f) / Math.min(25.0f, 60.0f / Math.max(1.0f, m23193B2 - 1.0f))) * f24) + max4;
                matrix3.setScale(1.0f, f24);
                matrix3.postTranslate(0.0f, max7 - (f24 / 2.0f));
            }
            ry8Var.f67525j0.setLocalMatrix(matrix3);
            Paint paint6 = paint;
            paint6.setShader(ry8Var.f67525j0);
            if (paint6.getXfermode() == null) {
                paint6.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            }
            canvas = canvas5;
            canvas.drawRect(0.0f, 0.0f, width, yx8Var2.getHeight(), paint6);
            yx8Var2.invalidate();
        }
        nv3 nv3Var2 = ry8Var.f67543y;
        if (nv3Var2 != null) {
            RectF rectF4 = nv3Var2.f48265J;
            if (nv3Var2.f48300y <= 0.003f || rectF4.isEmpty()) {
                return;
            }
            RectF rectF5 = rectF;
            rectF5.set(rectF4);
            fArr[0] = rectF4.height() / 2.0f;
            fArr[1] = nv3Var2.f48263H;
            ry8Var.f67543y.getLocationOnScreen(iArr3);
            int[] iArr6 = iArr;
            yx8Var2.getLocationOnScreen(iArr6);
            float scaleX2 = yx8Var2.getScaleX() > 0.01f ? yx8Var2.getScaleX() : f6;
            float scaleY2 = yx8Var2.getScaleY() > 0.01f ? yx8Var2.getScaleY() : f6;
            float f27 = iArr3[0] - iArr6[0];
            float f28 = iArr3[1] - iArr6[1];
            rectF5.set((rectF5.left + f27) / scaleX2, (rectF5.top + f28) / scaleY2, (rectF5.right + f27) / scaleX2, (rectF5.bottom + f28) / scaleY2);
            fArr[0] = fArr[0] / scaleY2;
            paint5.setAlpha((int) (fArr[1] * 255.0f));
            float f29 = fArr[0];
            canvas.drawRoundRect(rectF5, f29, f29, paint5);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
