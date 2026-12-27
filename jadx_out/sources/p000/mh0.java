package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class mh0 {

    /* renamed from: a */
    public float f42301a;

    /* renamed from: b */
    public float f42302b;

    /* renamed from: c */
    private Path f42303c;

    /* renamed from: d */
    public final Paint f42304d;

    /* renamed from: e */
    public final float[] f42305e;

    /* renamed from: f */
    public final float[] f42306f;

    /* renamed from: g */
    public final float[] f42307g;

    /* renamed from: h */
    public final float[] f42308h;

    /* renamed from: i */
    public final float[] f42309i;

    /* renamed from: j */
    public final float[] f42310j;

    /* renamed from: k */
    public final float[] f42311k;

    /* renamed from: l */
    public final float[] f42312l;

    /* renamed from: m */
    public final Random f42313m;

    /* renamed from: n */
    public final float f42314n;

    /* renamed from: o */
    public final float f42315o;

    /* renamed from: p */
    public final float f42316p;

    /* renamed from: q */
    public final Matrix f42317q;

    /* renamed from: r */
    public final int f42318r;

    /* renamed from: s */
    public float f42319s;

    /* renamed from: t */
    public float f42320t;

    /* renamed from: u */
    public float f42321u;

    public mh0(int i, int i2) {
        this.f42303c = new Path();
        this.f42304d = new Paint(1);
        this.f42311k = new float[4];
        this.f42312l = new float[4];
        this.f42313m = new Random();
        this.f42316p = 1.0f;
        this.f42317q = new Matrix();
        this.f42314n = i;
        this.f42315o = (float) (Math.tan(3.141592653589793d / (r0 * 2.0f)) * 1.3333333333333333d);
        this.f42305e = new float[i];
        this.f42306f = new float[i];
        this.f42307g = new float[i];
        this.f42308h = new float[i];
        this.f42309i = new float[i];
        this.f42310j = new float[i];
        for (int i3 = 0; i3 < this.f42314n; i3++) {
            m15631c(this.f42305e, this.f42306f, i3);
            m15631c(this.f42307g, this.f42308h, i3);
            this.f42309i[i3] = 0.0f;
        }
        this.f42318r = i2;
    }

    /* renamed from: a */
    public final void m15629a(float f, float f2, Canvas canvas, Paint paint) {
        int i = this.f42318r;
        if (i >= 0 && !l46.m14612e(i)) {
            return;
        }
        this.f42303c.reset();
        int i2 = 0;
        while (true) {
            float f3 = i2;
            float f4 = this.f42314n;
            if (f3 >= f4) {
                canvas.save();
                canvas.drawPath(this.f42303c, paint);
                canvas.restore();
                return;
            }
            float[] fArr = this.f42309i;
            float f5 = fArr[i2];
            int i3 = i2 + 1;
            int i4 = ((float) i3) < f4 ? i3 : 0;
            float f6 = fArr[i4];
            float[] fArr2 = this.f42305e;
            float f7 = 1.0f - f5;
            float f8 = fArr2[i2] * f7;
            float[] fArr3 = this.f42307g;
            float f9 = (fArr3[i2] * f5) + f8;
            float f10 = 1.0f - f6;
            float f11 = (fArr3[i4] * f6) + (fArr2[i4] * f10);
            float[] fArr4 = this.f42306f;
            float f12 = fArr4[i2] * f7;
            float[] fArr5 = this.f42308h;
            float f13 = (fArr5[i2] * f5) + f12;
            float f14 = (fArr5[i4] * f6) + (fArr4[i4] * f10);
            float max = (((Math.max(f9, f11) - Math.min(f9, f11)) / 2.0f) + Math.min(f9, f11)) * this.f42315o * this.f42316p;
            Matrix matrix = this.f42317q;
            matrix.reset();
            matrix.setRotate(f13, f, f2);
            float[] fArr6 = this.f42311k;
            fArr6[0] = f;
            float f15 = f2 - f9;
            fArr6[1] = f15;
            fArr6[2] = f + max;
            fArr6[3] = f15;
            matrix.mapPoints(fArr6);
            float[] fArr7 = this.f42312l;
            fArr7[0] = f;
            float f16 = f2 - f11;
            fArr7[1] = f16;
            fArr7[2] = f - max;
            fArr7[3] = f16;
            matrix.reset();
            matrix.setRotate(f14, f, f2);
            matrix.mapPoints(fArr7);
            if (i2 == 0) {
                this.f42303c.moveTo(fArr6[0], fArr6[1]);
            }
            this.f42303c.cubicTo(fArr6[2], fArr6[3], fArr7[2], fArr7[3], fArr7[0], fArr7[1]);
            i2 = i3;
        }
    }

    /* renamed from: b */
    public final void m15630b() {
        for (int i = 0; i < this.f42314n; i++) {
            m15631c(this.f42305e, this.f42306f, i);
            m15631c(this.f42307g, this.f42308h, i);
            this.f42309i[i] = 0.0f;
        }
    }

    /* renamed from: c */
    public final void m15631c(float[] fArr, float[] fArr2, int i) {
        float f = this.f42314n;
        float f2 = this.f42302b;
        float f3 = this.f42301a;
        Random random = this.f42313m;
        fArr[i] = (Math.abs((random.nextInt() % 100.0f) / 100.0f) * (f2 - f3)) + f3;
        fArr2[i] = (((random.nextInt() % 100.0f) / 100.0f) * (360.0f / f) * 0.05f) + ((360.0f / f) * i);
        this.f42310j[i] = (float) (((Math.abs(random.nextInt() % 100.0f) / 100.0f) * 0.003d) + 0.017d);
    }

    /* renamed from: d */
    public final void m15632d(boolean z, float f) {
        this.f42319s = f;
        int i = this.f42318r;
        if (i < 0 || l46.m14612e(i)) {
            float f2 = this.f42319s;
            float f3 = this.f42320t;
            if (z) {
                float f4 = f2 - f3;
                if (f2 > f3) {
                    this.f42321u = f4 / 205.0f;
                    return;
                } else {
                    this.f42321u = f4 / 275.0f;
                    return;
                }
            }
            float f5 = f2 - f3;
            if (f2 > f3) {
                this.f42321u = f5 / 320.0f;
            } else {
                this.f42321u = f5 / 375.0f;
            }
        }
    }

    /* renamed from: e */
    public final void m15633e(float f, float f2) {
        int i = this.f42318r;
        if (i < 0 || l46.m14612e(i)) {
            for (int i2 = 0; i2 < this.f42314n; i2++) {
                float[] fArr = this.f42309i;
                float f3 = fArr[i2];
                float f4 = this.f42310j[i2];
                float f5 = (f4 * f * 8.2f * f2) + (0.8f * f4) + f3;
                fArr[i2] = f5;
                if (f5 >= 1.0f) {
                    fArr[i2] = 0.0f;
                    float[] fArr2 = this.f42307g;
                    this.f42305e[i2] = fArr2[i2];
                    float[] fArr3 = this.f42308h;
                    this.f42306f[i2] = fArr3[i2];
                    m15631c(fArr2, fArr3, i2);
                }
            }
        }
    }

    /* renamed from: f */
    public final void m15634f(long j) {
        float f = this.f42319s;
        float f2 = this.f42320t;
        if (f != f2) {
            float f3 = this.f42321u;
            float f4 = (j * f3) + f2;
            this.f42320t = f4;
            if (f3 > 0.0f) {
                if (f4 > f) {
                    this.f42320t = f;
                }
            } else if (f4 < f) {
                this.f42320t = f;
            }
        }
    }

    public mh0(int i) {
        this(i, 512);
    }
}
