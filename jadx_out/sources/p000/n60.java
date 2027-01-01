package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n60 {

    /* renamed from: f */
    public float f45913f;

    /* renamed from: g */
    public boolean f45914g;

    /* renamed from: h */
    public final Paint f45915h;

    /* renamed from: i */
    public g92 f45916i;

    /* renamed from: p */
    public int f45923p;

    /* renamed from: q */
    public int f45924q;

    /* renamed from: r */
    public float f45925r;

    /* renamed from: b */
    public final int[] f45909b = new int[3];

    /* renamed from: c */
    public final float[] f45910c = new float[8];

    /* renamed from: d */
    public final float[] f45911d = new float[8];

    /* renamed from: e */
    public final float[] f45912e = new float[8];

    /* renamed from: j */
    public final Random f45917j = new Random();

    /* renamed from: k */
    public final float f45918k = AbstractC0361gm.m8796M(6.0f) * 0.33f;

    /* renamed from: l */
    public final float f45919l = AbstractC0361gm.m8796M(12.0f) * 0.36f;

    /* renamed from: m */
    public final float f45920m = 120.0f;

    /* renamed from: n */
    public final byte f45921n = 61;

    /* renamed from: o */
    public final float[] f45922o = new float[6];

    /* renamed from: a */
    public final lf2[] f45908a = new lf2[2];

    public n60() {
        for (int i = 0; i < 2; i++) {
            lf2[] lf2VarArr = this.f45908a;
            lf2 lf2Var = new lf2();
            lf2VarArr[i] = lf2Var;
            lf2Var.f40452g = AbstractC0361gm.m8796M(24.0f);
            lf2Var.f40455j = 1.0f;
        }
        this.f45915h = new Paint(1);
    }

    /* renamed from: a */
    public final void m17407a(float f, float f2, float f3, int i, Canvas canvas) {
        if (rdh.m25977e(32)) {
            Paint paint = this.f45915h;
            paint.setColor(i);
            paint.setAlpha((int) (this.f45921n * f3));
            m17408b(canvas, f, f2);
        }
    }

    /* renamed from: b */
    public final void m17408b(Canvas canvas, float f, float f2) {
        float[] fArr;
        float f3;
        int[] iArr;
        if (rdh.m25977e(32)) {
            int i = 0;
            int i2 = 0;
            while (true) {
                fArr = this.f45911d;
                if (i2 >= 8) {
                    break;
                }
                float[] fArr2 = this.f45910c;
                float f4 = fArr2[i2];
                float f5 = fArr[i2];
                if (f4 != f5) {
                    float[] fArr3 = this.f45912e;
                    float f6 = (fArr3[i2] * 16.0f) + f5;
                    fArr[i2] = f6;
                    float f7 = fArr3[i2];
                    if ((f7 > 0.0f && f6 > fArr2[i2]) || (f7 < 0.0f && f6 < fArr2[i2])) {
                        fArr[i2] = fArr2[i2];
                    }
                    this.f45916i.invalidate();
                }
                i2++;
            }
            boolean z = this.f45914g;
            float f8 = this.f45913f;
            boolean z2 = true;
            if (z) {
                float f9 = f8 + 0.02f;
                this.f45913f = f9;
                if (f9 > 1.0f) {
                    this.f45914g = false;
                    this.f45913f = 1.0f;
                }
            } else {
                float f10 = f8 - 0.02f;
                this.f45913f = f10;
                if (f10 < 0.0f) {
                    this.f45914g = true;
                    this.f45913f = 0.0f;
                }
            }
            float f11 = fArr[7];
            float f12 = fArr[6] * fArr[0];
            if (f11 == 0.0f && f12 == 0.0f) {
                return;
            }
            int i3 = 0;
            while (true) {
                f3 = this.f45919l;
                iArr = this.f45909b;
                if (i3 >= 3) {
                    break;
                }
                iArr[i3] = (int) (fArr[i3] * f3);
                i3++;
            }
            lf2[] lf2VarArr = this.f45908a;
            lf2 lf2Var = lf2VarArr[0];
            while (i < lf2Var.f40451f) {
                float[] fArr4 = lf2Var.f40454i;
                fArr4[i] = iArr[i / 2];
                fArr4[i + 1] = 0.0f;
                i += 2;
                z2 = z2;
            }
            boolean z3 = z2;
            for (int i4 = 0; i4 < 3; i4++) {
                iArr[i4] = (int) (fArr[i4 + 3] * f3);
            }
            lf2 lf2Var2 = lf2VarArr[z3 ? 1 : 0];
            for (int i5 = 0; i5 < lf2Var2.f40451f; i5 += 2) {
                float[] fArr5 = lf2Var2.f40454i;
                fArr5[i5] = iArr[i5 / 2];
                fArr5[i5 + 1] = 0.0f;
            }
            float m8796M = (this.f45918k * f11) + (AbstractC0361gm.m8796M(4.0f) * f12) + AbstractC0361gm.m8796M(22.0f);
            if (m8796M > AbstractC0361gm.m8796M(26.0f)) {
                m8796M = AbstractC0361gm.m8796M(26.0f);
            }
            lf2 lf2Var3 = lf2VarArr[0];
            lf2VarArr[z3 ? 1 : 0].f40452g = m8796M;
            lf2Var3.f40452g = m8796M;
            canvas.save();
            float f13 = (float) (this.f45925r + 0.6d);
            this.f45925r = f13;
            canvas.rotate(f13, f, f2);
            canvas.save();
            float f14 = (this.f45913f * 0.04f) + 1.0f;
            canvas.scale(f14, f14, f, f2);
            lf2 lf2Var4 = lf2VarArr[0];
            Paint paint = this.f45915h;
            lf2Var4.m15506a(f, f2, canvas, paint);
            canvas.restore();
            canvas.rotate(60.0f, f, f2);
            float m10316A = hb4.m10316A(1.0f, this.f45913f, 0.04f, 1.0f);
            canvas.scale(m10316A, m10316A, f, f2);
            lf2VarArr[z3 ? 1 : 0].m15506a(f, f2, canvas, paint);
            canvas.restore();
        }
    }

    /* renamed from: c */
    public final void m17409c(Canvas canvas, float f, float f2, boolean z, float f3, s7e s7eVar) {
        if (rdh.m25977e(32)) {
            byte b = this.f45921n;
            Paint paint = this.f45915h;
            if (z) {
                paint.setColor(w7e.m30895u0(w7e.f82118yc, s7eVar));
                paint.setAlpha((int) (b * f3));
            } else {
                paint.setColor(w7e.m30895u0(w7e.f81384Te, s7eVar));
                paint.setAlpha((int) (b * f3));
            }
            m17408b(canvas, f, f2);
        }
    }

    /* renamed from: d */
    public final void m17410d(boolean z, float[] fArr) {
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        if (rdh.m25977e(32)) {
            int i = 0;
            boolean z2 = fArr != null && fArr[6] == 0.0f;
            float f = fArr == null ? 0.0f : fArr[6];
            float[] fArr5 = this.f45922o;
            if (fArr == null || f <= 0.4d) {
                this.f45923p = 0;
            } else {
                int i2 = this.f45924q;
                fArr5[i2] = f;
                int i3 = i2 + 1;
                this.f45924q = i3;
                if (i3 > 5) {
                    this.f45924q = 0;
                }
                this.f45923p++;
            }
            if (z2) {
                for (int i4 = 0; i4 < 6; i4++) {
                    fArr[i4] = (this.f45917j.nextInt() % 500) / 1000.0f;
                }
            }
            float f2 = this.f45920m;
            float f3 = z2 ? 2.0f * f2 : f2;
            if (this.f45923p > 6) {
                float f4 = 0.0f;
                for (int i5 = 0; i5 < 6; i5++) {
                    f4 += fArr5[i5];
                }
                float f5 = f4 / 6.0f;
                if (f5 > 0.52f) {
                    f3 = kx8.m14946d(f5, 0.4f, f2, f3);
                }
            }
            while (true) {
                fArr2 = this.f45912e;
                fArr3 = this.f45910c;
                fArr4 = this.f45911d;
                if (i >= 7) {
                    break;
                }
                if (fArr == null) {
                    fArr3[i] = 0.0f;
                } else {
                    fArr3[i] = fArr[i];
                }
                if (this.f45916i == null) {
                    fArr4[i] = fArr3[i];
                } else if (i == 6) {
                    fArr2[i] = (fArr3[i] - fArr4[i]) / (80.0f + f2);
                } else {
                    fArr2[i] = (fArr3[i] - fArr4[i]) / f3;
                }
                i++;
            }
            float f6 = z ? 1.0f : 0.0f;
            fArr3[7] = f6;
            fArr2[7] = (f6 - fArr4[7]) / 120.0f;
        }
    }
}
