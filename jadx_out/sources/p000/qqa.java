package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import java.lang.reflect.Array;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qqa extends FrameLayout {

    /* renamed from: N */
    public static final /* synthetic */ int f63654N = 0;

    /* renamed from: H */
    public final float[] f63655H;

    /* renamed from: I */
    public float f63656I;

    /* renamed from: J */
    public int f63657J;

    /* renamed from: K */
    public ValueAnimator f63658K;

    /* renamed from: L */
    public pqa f63659L;

    /* renamed from: M */
    public final lqa f63660M;

    /* renamed from: a */
    public final View[] f63661a;

    /* renamed from: b */
    public final Matrix f63662b;

    /* renamed from: c */
    public final float[] f63663c;

    /* renamed from: d */
    public float f63664d;

    /* renamed from: e */
    public float f63665e;

    /* renamed from: f */
    public boolean f63666f;

    /* renamed from: h */
    public final float[][] f63667h;

    /* renamed from: n */
    public final float[] f63668n;

    /* renamed from: r */
    public final float[] f63669r;

    /* renamed from: s */
    public final Integer[] f63670s;

    /* renamed from: w */
    public final HashSet f63671w;

    /* renamed from: x */
    public final HashMap f63672x;

    /* renamed from: y */
    public final HashMap f63673y;

    public qqa(Context context, View[] viewArr) {
        super(context);
        this.f63662b = new Matrix();
        float[] fArr = new float[16];
        this.f63663c = fArr;
        this.f63664d = 0.0f;
        this.f63665e = 0.0f;
        this.f63666f = true;
        this.f63667h = new float[][]{new float[]{-1.0f, 0.0f, 0.0f, 0.0f}, new float[]{1.0f, 0.0f, 0.0f, 0.0f}, new float[]{0.0f, 1.0f, 0.0f, 0.0f}, new float[]{0.0f, -1.0f, 0.0f, 0.0f}, new float[]{0.0f, 0.0f, -1.0f, 0.0f}, new float[]{0.0f, 0.0f, 1.0f, 0.0f}};
        this.f63668n = new float[4];
        this.f63669r = new float[6];
        this.f63670s = new Integer[]{0, 1, 2, 3, 4, 5};
        this.f63671w = new HashSet();
        this.f63672x = new HashMap();
        this.f63673y = new HashMap();
        this.f63655H = new float[6];
        this.f63657J = -1;
        this.f63660M = new lqa((Object) this, (byte) 2);
        setClipToOutline(false);
        setClipToPadding(false);
        android.opengl.Matrix.setIdentityM(fArr, 0);
        this.f63661a = viewArr;
        for (View view : viewArr) {
            addView(view, zch.m33989e(xm7.f86770r1, xm7.f86770r1, 17));
        }
    }

    /* renamed from: b */
    public static void m24990b(float f, float f2, float f3, float[] fArr) {
        double d = f3;
        float cos = (float) Math.cos(d);
        float sin = (float) Math.sin(d);
        float f4 = 1.0f - cos;
        float f5 = f4 * f;
        fArr[0] = (f5 * f) + cos;
        float f6 = f5 * f2;
        float f7 = sin * 0.0f;
        fArr[4] = f6 - f7;
        float f8 = f5 * 0.0f;
        float f9 = sin * f2;
        fArr[8] = f8 + f9;
        fArr[12] = 0.0f;
        fArr[1] = f6 + f7;
        float f10 = f4 * f2;
        fArr[5] = (f2 * f10) + cos;
        float f11 = f10 * 0.0f;
        float f12 = sin * f;
        fArr[9] = f11 - f12;
        fArr[13] = 0.0f;
        fArr[2] = f8 - f9;
        fArr[6] = f11 + f12;
        fArr[10] = AbstractC0409hx.m11244y(f4, 0.0f, 0.0f, cos);
        fArr[14] = 0.0f;
        fArr[3] = 0.0f;
        fArr[7] = 0.0f;
        fArr[11] = 0.0f;
        fArr[15] = 1.0f;
    }

    /* renamed from: c */
    public static void m24991c(float[] fArr, float[] fArr2, float[] fArr3) {
        float f = fArr[1];
        float f2 = fArr2[2];
        float f3 = fArr[2];
        fArr3[0] = (f * f2) - (fArr2[1] * f3);
        float f4 = fArr2[0];
        float f5 = fArr[0];
        fArr3[1] = (f3 * f4) - (f2 * f5);
        fArr3[2] = (f5 * fArr2[1]) - (fArr[1] * f4);
    }

    /* renamed from: d */
    public static void m24992d(float[] fArr, float[] fArr2, float[] fArr3) {
        float[] fArr4 = new float[16];
        android.opengl.Matrix.multiplyMM(fArr4, 0, fArr, 0, fArr2, 0);
        System.arraycopy(fArr4, 0, fArr3, 0, 16);
    }

    /* renamed from: e */
    public static void m24993e(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = f3 * f3;
        float sqrt = (float) Math.sqrt(f4 + (f2 * f2) + (f * f));
        if (sqrt > 0.0f) {
            fArr[0] = fArr[0] / sqrt;
            fArr[1] = fArr[1] / sqrt;
            fArr[2] = fArr[2] / sqrt;
        }
    }

    /* renamed from: a */
    public final void m24994a() {
        if (Math.abs(this.f63664d) > 1.0E-4f || Math.abs(this.f63665e) > 1.0E-4f) {
            float[] fArr = new float[16];
            m24990b(1.0f, 0.0f, this.f63664d, fArr);
            float[] fArr2 = this.f63663c;
            m24992d(fArr, fArr2, fArr2);
            m24990b(0.0f, 1.0f, this.f63665e, fArr);
            m24992d(fArr, fArr2, fArr2);
            if (this.f63666f) {
                this.f63664d *= 0.96f;
                this.f63665e *= 0.96f;
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        RectF rectF;
        boolean z;
        boolean z2;
        float f;
        char c;
        float f2;
        int i;
        int i2;
        int indexOfChild = indexOfChild(view);
        if (indexOfChild >= 6) {
            z = this.f63657J == indexOfChild;
            rectF = (RectF) this.f63673y.get(Integer.valueOf(indexOfChild));
            Integer num = (Integer) this.f63672x.get(Integer.valueOf(indexOfChild));
            if (num != null) {
                indexOfChild = num.intValue();
            }
            if (view instanceof uqa) {
                uqa uqaVar = (uqa) view;
                float f3 = 1.0f - (z ? this.f63656I : 1.0f);
                uqaVar.f76262d.setAlpha(f3);
                uqaVar.f76263e.setAlpha(f3);
                if (!z || this.f63656I >= 1.0f) {
                    this.f63661a[indexOfChild].setVisibility(8);
                }
            }
            z2 = true;
        } else {
            rectF = null;
            z = false;
            z2 = false;
        }
        float[][] fArr = this.f63667h;
        android.opengl.Matrix.multiplyMV(this.f63668n, 0, this.f63663c, 0, fArr[indexOfChild], 0);
        float f4 = this.f63668n[2];
        if (f4 < 0.001f) {
            return false;
        }
        view.setAlpha(Math.min(1.0f, f4 / 0.3f));
        float width = view.getWidth() / 2.0f;
        if (z2 && (view instanceof uqa)) {
            f = 1.0f;
            c = 6;
            f2 = ((z ? this.f63656I : 1.0f) * AbstractC0361gm.m8796M(2.0f)) + AbstractC0361gm.m8796M(-6.0f);
        } else {
            f = 1.0f;
            c = 6;
            f2 = 0.0f;
        }
        float m8796M = AbstractC0361gm.m8796M(108.0f) / 2.0f;
        float width2 = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float[] fArr2 = new float[4];
        float[] fArr3 = new float[4];
        float[] fArr4 = new float[4];
        System.arraycopy(fArr[indexOfChild], 0, fArr2, 0, 4);
        if (indexOfChild == 0) {
            i = 3;
            fArr3[0] = 0.0f;
            fArr3[1] = 0.0f;
            fArr3[2] = f;
            fArr4[0] = 0.0f;
            fArr4[1] = -1.0f;
            fArr4[2] = 0.0f;
        } else if (indexOfChild != 1) {
            i = 3;
            if (indexOfChild == 2) {
                fArr3[0] = f;
                fArr3[1] = 0.0f;
                fArr3[2] = 0.0f;
                fArr4[0] = 0.0f;
                fArr4[1] = 0.0f;
                fArr4[2] = f;
            } else if (indexOfChild == 3) {
                fArr3[0] = f;
                fArr3[1] = 0.0f;
                fArr3[2] = 0.0f;
                fArr4[0] = 0.0f;
                fArr4[1] = 0.0f;
                fArr4[2] = -1.0f;
            } else if (indexOfChild == 4) {
                fArr3[0] = -1.0f;
                fArr3[1] = 0.0f;
                fArr3[2] = 0.0f;
                fArr4[0] = 0.0f;
                fArr4[1] = -1.0f;
                fArr4[2] = 0.0f;
            } else if (indexOfChild == 5) {
                fArr3[0] = f;
                fArr3[1] = 0.0f;
                fArr3[2] = 0.0f;
                fArr4[0] = 0.0f;
                fArr4[1] = -1.0f;
                fArr4[2] = 0.0f;
            }
        } else {
            i = 3;
            fArr3[0] = 0.0f;
            fArr3[1] = 0.0f;
            fArr3[2] = -1.0f;
            fArr4[0] = 0.0f;
            fArr4[1] = -1.0f;
            fArr4[2] = 0.0f;
        }
        fArr3[i] = 0.0f;
        fArr4[i] = 0.0f;
        float f5 = this.f63655H[indexOfChild];
        if (f5 != 0.0f) {
            double radians = (float) Math.toRadians(f5);
            float cos = (float) Math.cos(radians);
            float sin = (float) Math.sin(radians);
            float f6 = fArr3[0];
            float f7 = fArr4[0];
            float f8 = fArr3[1];
            float f9 = fArr4[1];
            float f10 = fArr3[2];
            float f11 = fArr4[2];
            fArr3[0] = (f7 * sin) + (f6 * cos);
            fArr3[1] = (f9 * sin) + (f8 * cos);
            fArr3[2] = (f11 * sin) + (f10 * cos);
            fArr4[0] = (f7 * cos) + ((-f6) * sin);
            fArr4[1] = (f9 * cos) + ((-f8) * sin);
            fArr4[2] = (f11 * cos) + ((-f10) * sin);
            i2 = 4;
        } else {
            i2 = 4;
        }
        float[] fArr5 = new float[i2];
        float[] fArr6 = new float[i2];
        float[] fArr7 = new float[i2];
        android.opengl.Matrix.multiplyMV(fArr5, 0, this.f63663c, 0, fArr2, 0);
        float[] fArr8 = fArr5;
        android.opengl.Matrix.multiplyMV(fArr6, 0, this.f63663c, 0, fArr3, 0);
        float[] fArr9 = fArr6;
        android.opengl.Matrix.multiplyMV(fArr7, 0, this.f63663c, 0, fArr4, 0);
        float f12 = 64.0f * m8796M;
        int i3 = 2;
        int i4 = 1;
        float[][] fArr10 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 4, i);
        int i5 = 0;
        for (int i6 = 4; i5 < i6; i6 = 4) {
            float f13 = (i5 == i4 || i5 == i3) ? f : -1.0f;
            float f14 = (i5 == 0 || i5 == i4) ? f : -1.0f;
            float[] fArr11 = fArr10[i5];
            float[] fArr12 = fArr8;
            float[] fArr13 = fArr9;
            fArr11[0] = lbb.m15353A(fArr7[0], f14, (fArr9[0] * f13) + fArr8[0], m8796M);
            fArr11[1] = lbb.m15353A(fArr7[1], f14, (fArr13[1] * f13) + fArr12[1], m8796M);
            fArr11[2] = lbb.m15353A(fArr7[2], f14, (fArr13[2] * f13) + fArr12[2], m8796M);
            i5++;
            fArr9 = fArr13;
            fArr8 = fArr12;
            i3 = 2;
            i4 = 1;
        }
        int i7 = i3;
        float[] fArr14 = new float[8];
        int i8 = 0;
        while (i8 < 4) {
            float[] fArr15 = fArr10[i8];
            float f15 = f12 / (f12 - fArr15[i7]);
            int i9 = i8 << 1;
            fArr14[i9] = (fArr15[0] * f15) + width2;
            fArr14[i9 + 1] = (fArr15[1] * f15) + height;
            i8++;
            i7 = 2;
        }
        float f16 = (width2 - width) - f2;
        float f17 = (height - width) - f2;
        float f18 = width2 + width + f2;
        float f19 = height + width + f2;
        float[] fArr16 = new float[8];
        fArr16[0] = f16;
        fArr16[1] = f17;
        fArr16[2] = f18;
        fArr16[i] = f17;
        fArr16[4] = f18;
        fArr16[5] = f19;
        fArr16[c] = f16;
        fArr16[7] = f19;
        if (z && rectF != null) {
            float f20 = rectF.left;
            float f21 = rectF.top;
            float f22 = rectF.right;
            float f23 = rectF.bottom;
            float[] fArr17 = new float[8];
            fArr17[0] = f20;
            fArr17[1] = f21;
            fArr17[2] = f22;
            fArr17[i] = f21;
            fArr17[4] = f22;
            fArr17[5] = f23;
            fArr17[c] = f20;
            fArr17[7] = f23;
            AbstractC0361gm.m8887d2(fArr17, fArr14, this.f63656I, fArr14);
        }
        Matrix matrix = this.f63662b;
        matrix.reset();
        matrix.setPolyToPoly(fArr16, 0, fArr14, 0, 4);
        canvas.save();
        canvas.concat(matrix);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: f */
    public final void m24995f(int i, FrameLayout frameLayout) {
        if (i == -1) {
            i = 5;
        }
        AbstractC0361gm.m8764F2(frameLayout);
        int childCount = getChildCount();
        addView(frameLayout, zch.m33989e(64, 64, 17));
        this.f63671w.add(Integer.valueOf(i));
        this.f63672x.put(Integer.valueOf(childCount), Integer.valueOf(i));
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        if (i2 < 6) {
            Integer[] numArr = this.f63670s;
            if (i2 < numArr.length) {
                return numArr[i2].intValue();
            }
        }
        return i2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0361gm.m8914i3(this.f63660M, 16L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0361gm.m8955r(this.f63660M);
    }
}
