package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n50 {

    /* renamed from: f */
    public float f44362f;

    /* renamed from: g */
    public boolean f44363g;

    /* renamed from: h */
    public final Paint f44364h;

    /* renamed from: i */
    public g92 f44365i;

    /* renamed from: p */
    public int f44372p;

    /* renamed from: q */
    public int f44373q;

    /* renamed from: r */
    public float f44374r;

    /* renamed from: b */
    public final int[] f44358b = new int[3];

    /* renamed from: c */
    public final float[] f44359c = new float[8];

    /* renamed from: d */
    public final float[] f44360d = new float[8];

    /* renamed from: e */
    public final float[] f44361e = new float[8];

    /* renamed from: j */
    public final Random f44366j = new Random();

    /* renamed from: k */
    public final float f44367k = AbstractC1097nl.m16645M(6.0f) * 0.33f;

    /* renamed from: l */
    public final float f44368l = AbstractC1097nl.m16645M(12.0f) * 0.36f;

    /* renamed from: m */
    public final float f44369m = 120.0f;

    /* renamed from: n */
    public final byte f44370n = 61;

    /* renamed from: o */
    public final float[] f44371o = new float[6];

    /* renamed from: a */
    public final if2[] f44357a = new if2[2];

    public n50() {
        for (int i = 0; i < 2; i++) {
            if2[] if2VarArr = this.f44357a;
            if2 if2Var = new if2();
            if2VarArr[i] = if2Var;
            if2Var.f29921g = AbstractC1097nl.m16645M(24.0f);
            if2Var.f29924j = 1.0f;
        }
        this.f44364h = new Paint(1);
    }

    /* renamed from: a */
    public final void m16116a(float f, float f2, float f3, int i, Canvas canvas) {
        if (l46.m14612e(32)) {
            Paint paint = this.f44364h;
            paint.setColor(i);
            paint.setAlpha((int) (this.f44370n * f3));
            m16117b(canvas, f, f2);
        }
    }

    /* renamed from: b */
    public final void m16117b(Canvas canvas, float f, float f2) {
        float[] fArr;
        float f3;
        int[] iArr;
        if (l46.m14612e(32)) {
            int i = 0;
            int i2 = 0;
            while (true) {
                fArr = this.f44360d;
                if (i2 >= 8) {
                    break;
                }
                float[] fArr2 = this.f44359c;
                float f4 = fArr2[i2];
                float f5 = fArr[i2];
                if (f4 != f5) {
                    float[] fArr3 = this.f44361e;
                    float f6 = (fArr3[i2] * 16.0f) + f5;
                    fArr[i2] = f6;
                    float f7 = fArr3[i2];
                    if ((f7 > 0.0f && f6 > fArr2[i2]) || (f7 < 0.0f && f6 < fArr2[i2])) {
                        fArr[i2] = fArr2[i2];
                    }
                    this.f44365i.invalidate();
                }
                i2++;
            }
            boolean z = this.f44363g;
            float f8 = this.f44362f;
            boolean z2 = true;
            if (z) {
                float f9 = f8 + 0.02f;
                this.f44362f = f9;
                if (f9 > 1.0f) {
                    this.f44363g = false;
                    this.f44362f = 1.0f;
                }
            } else {
                float f10 = f8 - 0.02f;
                this.f44362f = f10;
                if (f10 < 0.0f) {
                    this.f44363g = true;
                    this.f44362f = 0.0f;
                }
            }
            float f11 = fArr[7];
            float f12 = fArr[6] * fArr[0];
            if (f11 == 0.0f && f12 == 0.0f) {
                return;
            }
            int i3 = 0;
            while (true) {
                f3 = this.f44368l;
                iArr = this.f44358b;
                if (i3 >= 3) {
                    break;
                }
                iArr[i3] = (int) (fArr[i3] * f3);
                i3++;
            }
            if2[] if2VarArr = this.f44357a;
            if2 if2Var = if2VarArr[0];
            while (i < if2Var.f29920f) {
                float[] fArr4 = if2Var.f29923i;
                fArr4[i] = iArr[i / 2];
                fArr4[i + 1] = 0.0f;
                i += 2;
                z2 = z2;
            }
            boolean z3 = z2;
            for (int i4 = 0; i4 < 3; i4++) {
                iArr[i4] = (int) (fArr[i4 + 3] * f3);
            }
            if2 if2Var2 = if2VarArr[z3 ? 1 : 0];
            for (int i5 = 0; i5 < if2Var2.f29920f; i5 += 2) {
                float[] fArr5 = if2Var2.f29923i;
                fArr5[i5] = iArr[i5 / 2];
                fArr5[i5 + 1] = 0.0f;
            }
            float m16645M = (this.f44367k * f11) + (AbstractC1097nl.m16645M(4.0f) * f12) + AbstractC1097nl.m16645M(22.0f);
            if (m16645M > AbstractC1097nl.m16645M(26.0f)) {
                m16645M = AbstractC1097nl.m16645M(26.0f);
            }
            if2 if2Var3 = if2VarArr[0];
            if2VarArr[z3 ? 1 : 0].f29921g = m16645M;
            if2Var3.f29921g = m16645M;
            canvas.save();
            float f13 = (float) (this.f44374r + 0.6d);
            this.f44374r = f13;
            canvas.rotate(f13, f, f2);
            canvas.save();
            float f14 = (this.f44362f * 0.04f) + 1.0f;
            canvas.scale(f14, f14, f, f2);
            if2 if2Var4 = if2VarArr[0];
            Paint paint = this.f44364h;
            if2Var4.m11694a(f, f2, canvas, paint);
            canvas.restore();
            canvas.rotate(60.0f, f, f2);
            float m30595z = xf4.m30595z(1.0f, this.f44362f, 0.04f, 1.0f);
            canvas.scale(m30595z, m30595z, f, f2);
            if2VarArr[z3 ? 1 : 0].m11694a(f, f2, canvas, paint);
            canvas.restore();
        }
    }

    /* renamed from: c */
    public final void m16118c(Canvas canvas, float f, float f2, boolean z, float f3, ckb ckbVar) {
        if (l46.m14612e(32)) {
            byte b = this.f44370n;
            Paint paint = this.f44364h;
            if (z) {
                paint.setColor(gkb.m9653w0(gkb.f23165Ec, ckbVar));
                paint.setAlpha((int) (b * f3));
            } else {
                paint.setColor(gkb.m9653w0(gkb.f23654Ze, ckbVar));
                paint.setAlpha((int) (b * f3));
            }
            m16117b(canvas, f, f2);
        }
    }

    /* renamed from: d */
    public final void m16119d(boolean z, float[] fArr) {
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        if (l46.m14612e(32)) {
            int i = 0;
            boolean z2 = fArr != null && fArr[6] == 0.0f;
            float f = fArr == null ? 0.0f : fArr[6];
            float[] fArr5 = this.f44371o;
            if (fArr == null || f <= 0.4d) {
                this.f44372p = 0;
            } else {
                int i2 = this.f44373q;
                fArr5[i2] = f;
                int i3 = i2 + 1;
                this.f44373q = i3;
                if (i3 > 5) {
                    this.f44373q = 0;
                }
                this.f44372p++;
            }
            if (z2) {
                for (int i4 = 0; i4 < 6; i4++) {
                    fArr[i4] = (this.f44366j.nextInt() % 500) / 1000.0f;
                }
            }
            float f2 = this.f44369m;
            float f3 = z2 ? 2.0f * f2 : f2;
            if (this.f44372p > 6) {
                float f4 = 0.0f;
                for (int i5 = 0; i5 < 6; i5++) {
                    f4 += fArr5[i5];
                }
                float f5 = f4 / 6.0f;
                if (f5 > 0.52f) {
                    f3 = ws6.m29768z(f5, 0.4f, f2, f3);
                }
            }
            while (true) {
                fArr2 = this.f44361e;
                fArr3 = this.f44359c;
                fArr4 = this.f44360d;
                if (i >= 7) {
                    break;
                }
                if (fArr == null) {
                    fArr3[i] = 0.0f;
                } else {
                    fArr3[i] = fArr[i];
                }
                if (this.f44365i == null) {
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
