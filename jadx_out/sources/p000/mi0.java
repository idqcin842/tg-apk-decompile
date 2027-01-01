package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class mi0 {

    /* renamed from: a */
    public float f43976a;

    /* renamed from: b */
    public float f43977b;

    /* renamed from: c */
    private Path f43978c;

    /* renamed from: d */
    public final Paint f43979d;

    /* renamed from: e */
    public final float[] f43980e;

    /* renamed from: f */
    public final float[] f43981f;

    /* renamed from: g */
    public final float[] f43982g;

    /* renamed from: h */
    public final float[] f43983h;

    /* renamed from: i */
    public final float[] f43984i;

    /* renamed from: j */
    public final float[] f43985j;

    /* renamed from: k */
    public final float[] f43986k;

    /* renamed from: l */
    public final float[] f43987l;

    /* renamed from: m */
    public final Random f43988m;

    /* renamed from: n */
    public final float f43989n;

    /* renamed from: o */
    public final float f43990o;

    /* renamed from: p */
    public final float f43991p;

    /* renamed from: q */
    public final Matrix f43992q;

    /* renamed from: r */
    public final int f43993r;

    /* renamed from: s */
    public float f43994s;

    /* renamed from: t */
    public float f43995t;

    /* renamed from: u */
    public float f43996u;

    public mi0(int i, int i2) {
        this.f43978c = new Path();
        this.f43979d = new Paint(1);
        this.f43986k = new float[4];
        this.f43987l = new float[4];
        this.f43988m = new Random();
        this.f43991p = 1.0f;
        this.f43992q = new Matrix();
        this.f43989n = i;
        this.f43990o = (float) (Math.tan(3.141592653589793d / (r0 * 2.0f)) * 1.3333333333333333d);
        this.f43980e = new float[i];
        this.f43981f = new float[i];
        this.f43982g = new float[i];
        this.f43983h = new float[i];
        this.f43984i = new float[i];
        this.f43985j = new float[i];
        for (int i3 = 0; i3 < this.f43989n; i3++) {
            m16656c(this.f43980e, this.f43981f, i3);
            m16656c(this.f43982g, this.f43983h, i3);
            this.f43984i[i3] = 0.0f;
        }
        this.f43993r = i2;
    }

    /* renamed from: a */
    public final void m16654a(float f, float f2, Canvas canvas, Paint paint) {
        int i = this.f43993r;
        if (i >= 0 && !rdh.m25977e(i)) {
            return;
        }
        this.f43978c.reset();
        int i2 = 0;
        while (true) {
            float f3 = i2;
            float f4 = this.f43989n;
            if (f3 >= f4) {
                canvas.save();
                canvas.drawPath(this.f43978c, paint);
                canvas.restore();
                return;
            }
            float[] fArr = this.f43984i;
            float f5 = fArr[i2];
            int i3 = i2 + 1;
            int i4 = ((float) i3) < f4 ? i3 : 0;
            float f6 = fArr[i4];
            float[] fArr2 = this.f43980e;
            float f7 = 1.0f - f5;
            float f8 = fArr2[i2] * f7;
            float[] fArr3 = this.f43982g;
            float f9 = (fArr3[i2] * f5) + f8;
            float f10 = 1.0f - f6;
            float f11 = (fArr3[i4] * f6) + (fArr2[i4] * f10);
            float[] fArr4 = this.f43981f;
            float f12 = fArr4[i2] * f7;
            float[] fArr5 = this.f43983h;
            float f13 = (fArr5[i2] * f5) + f12;
            float f14 = (fArr5[i4] * f6) + (fArr4[i4] * f10);
            float max = (((Math.max(f9, f11) - Math.min(f9, f11)) / 2.0f) + Math.min(f9, f11)) * this.f43990o * this.f43991p;
            Matrix matrix = this.f43992q;
            matrix.reset();
            matrix.setRotate(f13, f, f2);
            float[] fArr6 = this.f43986k;
            fArr6[0] = f;
            float f15 = f2 - f9;
            fArr6[1] = f15;
            fArr6[2] = f + max;
            fArr6[3] = f15;
            matrix.mapPoints(fArr6);
            float[] fArr7 = this.f43987l;
            fArr7[0] = f;
            float f16 = f2 - f11;
            fArr7[1] = f16;
            fArr7[2] = f - max;
            fArr7[3] = f16;
            matrix.reset();
            matrix.setRotate(f14, f, f2);
            matrix.mapPoints(fArr7);
            if (i2 == 0) {
                this.f43978c.moveTo(fArr6[0], fArr6[1]);
            }
            this.f43978c.cubicTo(fArr6[2], fArr6[3], fArr7[2], fArr7[3], fArr7[0], fArr7[1]);
            i2 = i3;
        }
    }

    /* renamed from: b */
    public final void m16655b() {
        for (int i = 0; i < this.f43989n; i++) {
            m16656c(this.f43980e, this.f43981f, i);
            m16656c(this.f43982g, this.f43983h, i);
            this.f43984i[i] = 0.0f;
        }
    }

    /* renamed from: c */
    public final void m16656c(float[] fArr, float[] fArr2, int i) {
        float f = this.f43989n;
        float f2 = this.f43977b;
        float f3 = this.f43976a;
        Random random = this.f43988m;
        fArr[i] = (Math.abs((random.nextInt() % 100.0f) / 100.0f) * (f2 - f3)) + f3;
        fArr2[i] = (((random.nextInt() % 100.0f) / 100.0f) * (360.0f / f) * 0.05f) + ((360.0f / f) * i);
        this.f43985j[i] = (float) (((Math.abs(random.nextInt() % 100.0f) / 100.0f) * 0.003d) + 0.017d);
    }

    /* renamed from: d */
    public final void m16657d(boolean z, float f) {
        this.f43994s = f;
        int i = this.f43993r;
        if (i < 0 || rdh.m25977e(i)) {
            float f2 = this.f43994s;
            float f3 = this.f43995t;
            if (z) {
                float f4 = f2 - f3;
                if (f2 > f3) {
                    this.f43996u = f4 / 205.0f;
                    return;
                } else {
                    this.f43996u = f4 / 275.0f;
                    return;
                }
            }
            float f5 = f2 - f3;
            if (f2 > f3) {
                this.f43996u = f5 / 320.0f;
            } else {
                this.f43996u = f5 / 375.0f;
            }
        }
    }

    /* renamed from: e */
    public final void m16658e(float f, float f2) {
        int i = this.f43993r;
        if (i < 0 || rdh.m25977e(i)) {
            for (int i2 = 0; i2 < this.f43989n; i2++) {
                float[] fArr = this.f43984i;
                float f3 = fArr[i2];
                float f4 = this.f43985j[i2];
                float f5 = (f4 * f * 8.2f * f2) + (0.8f * f4) + f3;
                fArr[i2] = f5;
                if (f5 >= 1.0f) {
                    fArr[i2] = 0.0f;
                    float[] fArr2 = this.f43982g;
                    this.f43980e[i2] = fArr2[i2];
                    float[] fArr3 = this.f43983h;
                    this.f43981f[i2] = fArr3[i2];
                    m16656c(fArr2, fArr3, i2);
                }
            }
        }
    }

    /* renamed from: f */
    public final void m16659f(long j) {
        float f = this.f43994s;
        float f2 = this.f43995t;
        if (f != f2) {
            float f3 = this.f43996u;
            float f4 = (j * f3) + f2;
            this.f43995t = f4;
            if (f3 > 0.0f) {
                if (f4 > f) {
                    this.f43995t = f;
                }
            } else if (f4 < f) {
                this.f43995t = f;
            }
        }
    }

    public mi0(int i) {
        this(i, 512);
    }
}
