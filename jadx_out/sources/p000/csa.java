package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class csa {

    /* renamed from: a */
    public long f9790a;

    /* renamed from: b */
    public final int f9791b;

    /* renamed from: d */
    public float f9793d;

    /* renamed from: e */
    public float f9794e;

    /* renamed from: f */
    public float f9795f;

    /* renamed from: g */
    public float f9796g;

    /* renamed from: h */
    public float f9797h;

    /* renamed from: i */
    public float f9798i;

    /* renamed from: j */
    public float f9799j;

    /* renamed from: k */
    public float f9800k;

    /* renamed from: l */
    public int f9801l;

    /* renamed from: m */
    public int f9802m;

    /* renamed from: n */
    public float f9803n;

    /* renamed from: o */
    public long f9804o;

    /* renamed from: p */
    public float f9805p;

    /* renamed from: q */
    public float f9806q;

    /* renamed from: r */
    public float f9807r;

    /* renamed from: t */
    public final /* synthetic */ dsa f9809t;

    /* renamed from: c */
    public float f9792c = 1.0f;

    /* renamed from: s */
    public boolean f9808s = true;

    public csa(dsa dsaVar) {
        this.f9809t = dsaVar;
        int i = dsaVar.f13180S;
        dsaVar.f13180S = i + 1;
        this.f9791b = i;
    }

    /* renamed from: a */
    public final void m4100a(Canvas canvas, long j, float f) {
        float f2;
        float f3;
        float f4;
        float f5;
        dsa dsaVar = this.f9809t;
        boolean z = dsaVar.f13168G;
        RectF rectF = dsaVar.f13183c;
        float f6 = dsaVar.f13162A;
        if (z) {
            int[] iArr = dsaVar.f13166E;
            int i = this.f9801l;
            int i2 = iArr[i];
            float[] fArr = dsaVar.f13165D[i];
            int i3 = i2 << 1;
            this.f9797h = fArr[i3];
            this.f9798i = fArr[i3 + 1];
            iArr[i] = i2 + 1;
        } else {
            this.f9797h = this.f9793d;
            this.f9798i = this.f9794e;
        }
        if (rectF.isEmpty() || !rectF.contains(this.f9797h, this.f9798i)) {
            canvas.save();
            canvas.translate(this.f9797h, this.f9798i);
            float f7 = this.f9803n;
            if (f7 != 0.0f) {
                f3 = 1000.0f;
                f2 = 2.0f;
                canvas.rotate(f7, dsaVar.f13184d[this.f9801l].getWidth() / 2.0f, dsaVar.f13184d[this.f9801l].getHeight() / 2.0f);
            } else {
                f2 = 2.0f;
                f3 = 1000.0f;
            }
            long j2 = this.f9790a - j;
            float m19083i = j2 < 200 ? Utilities.m19083i(1.0f - (j2 / 150.0f), 1.0f, 0.0f) : 0.0f;
            float f8 = this.f9806q;
            if (f8 < 1.0f || mq4.f44721a != 1.0f) {
                float interpolation = AbstractC0361gm.f23029H.getInterpolation(f8) * mq4.f44721a;
                canvas.scale(interpolation, interpolation, 0.0f, 0.0f);
            }
            if (dsaVar.f13186f[this.f9801l]) {
                float min = (Math.min(dsaVar.f13195o, 3.5f) * (f6 / f3)) + this.f9807r;
                this.f9807r = min;
                canvas.scale((float) Math.cos(min * 3.141592653589793d), 1.0f, 0.0f, 0.0f);
            }
            uwe uweVar = dsaVar.f13192l;
            Paint paint = uweVar != null ? (Paint) uweVar.mo5010a(Integer.valueOf(this.f9791b)) : dsaVar.f13189i;
            if (dsaVar.f13174M) {
                f4 = f6;
                long j3 = this.f9804o;
                float m19083i2 = 1.0f - Utilities.m19083i((j - j3) / Math.max(1L, this.f9790a - j3), 1.0f, 0.0f);
                f5 = lbb.m15353A((float) Math.sin((j * 0.011f) + this.f9805p), 0.28f, 0.72f, lbb.m15354B(m19083i2, f2, 3.0f, m19083i2 * m19083i2));
                m19083i = 0.0f;
            } else {
                f4 = f6;
                f5 = 1.0f;
            }
            float f9 = 1.0f - m19083i;
            paint.setAlpha((int) lbb.m15355C(this.f9802m, f9, f, f5));
            Bitmap bitmap = dsaVar.f13184d[this.f9801l];
            if (dsaVar.f13193m) {
                float f10 = this.f9792c * f9 * f * this.f9806q * (dsaVar.f13174M ? 0.75f + (f5 * 0.25f) : 1.0f);
                canvas.scale(f10, f10);
            }
            canvas.drawBitmap(bitmap, -(bitmap.getWidth() >> 1), -(bitmap.getHeight() >> 1), paint);
            canvas.restore();
        } else {
            f4 = f6;
            f3 = 1000.0f;
        }
        if (dsaVar.f13187g) {
            return;
        }
        float m8796M = (f4 / 660.0f) * AbstractC0361gm.m8796M(4.0f);
        boolean z2 = dsaVar.f13186f[this.f9801l];
        float f11 = dsaVar.f13195o;
        float min2 = z2 ? Math.min(f11, 3.5f) * 4.0f * m8796M : m8796M * f11;
        if (dsaVar.f13174M) {
            long j4 = this.f9804o;
            float m19083i3 = 1.0f - Utilities.m19083i((j - j4) / Math.max(1L, this.f9790a - j4), 1.0f, 0.0f);
            min2 *= (2.2f * m19083i3 * m19083i3) + 0.15f;
            this.f9794e = lbb.m15379x(f4, f3, AbstractC0361gm.m8796M(5.0f), this.f9794e);
        }
        this.f9793d = (this.f9799j * min2) + this.f9793d;
        this.f9794e = (this.f9800k * min2) + this.f9794e;
        float f12 = this.f9806q;
        if (f12 != 1.0f) {
            float f13 = (f4 / 200.0f) + f12;
            this.f9806q = f13;
            if (f13 > 1.0f) {
                this.f9806q = 1.0f;
            }
        }
    }

    /* renamed from: b */
    public final void m4101b(long j) {
        ppf ppfVar;
        int abs;
        float f;
        float f2;
        float f3;
        ppf ppfVar2;
        int i;
        float f4;
        float f5;
        float f6;
        dsa dsaVar = this.f9809t;
        int i2 = dsaVar.f13175N;
        ArrayList arrayList = dsaVar.f13194n;
        RectF rectF = dsaVar.f13181a;
        if (i2 == 28) {
            ppfVar = Utilities.f52009c;
            if (ppfVar.nextFloat() < 0.13f) {
                this.f9801l = 0;
                abs = 0;
            } else {
                abs = (int) Math.floor((r7 * (dsaVar.f13184d.length - 2)) + 1.0f);
                this.f9801l = abs;
            }
        } else {
            ppfVar = Utilities.f52009c;
            abs = Math.abs(((int) ppfVar.nextLong()) % dsaVar.f13184d.length);
            this.f9801l = abs;
        }
        this.f9790a = ppfVar.nextInt(dsaVar.f13205y * (dsaVar.f13186f[abs] ? (short) 3 : (short) 1)) + dsaVar.f13204x + j;
        this.f9804o = j;
        this.f9805p = ppfVar.nextFloat() * 6.28f;
        float f7 = 0.0f;
        this.f9803n = 0.0f;
        float f8 = 0.6f;
        if (dsaVar.f13193m) {
            this.f9792c = (ppfVar.nextFloat() * 0.6f) + 0.4f;
        }
        if (dsaVar.f13163B) {
            float abs2 = Math.abs(((int) ppfVar.nextLong()) % rectF.width()) + rectF.left;
            float abs3 = Math.abs(((int) ppfVar.nextLong()) % rectF.height()) + rectF.top;
            float f9 = 0.0f;
            int i3 = 0;
            while (i3 < 10) {
                float f10 = rectF.left;
                ppf ppfVar3 = Utilities.f52009c;
                float f11 = f7;
                int i4 = i3;
                float abs4 = Math.abs(((int) ppfVar3.nextLong()) % rectF.width()) + f10;
                float abs5 = Math.abs(((int) ppfVar3.nextLong()) % rectF.height()) + rectF.top;
                float f12 = 2.1474836E9f;
                int i5 = 0;
                while (i5 < arrayList.size()) {
                    if (dsaVar.f13188h) {
                        f5 = ((csa) arrayList.get(i5)).f9795f - abs4;
                        f4 = f8;
                        f6 = ((csa) arrayList.get(i5)).f9796g;
                    } else {
                        f4 = f8;
                        f5 = ((csa) arrayList.get(i5)).f9793d - abs4;
                        f6 = ((csa) arrayList.get(i5)).f9794e;
                    }
                    float f13 = f6 - abs5;
                    float f14 = (f13 * f13) + (f5 * f5);
                    if (f14 < f12) {
                        f12 = f14;
                    }
                    i5++;
                    f8 = f4;
                }
                float f15 = f8;
                if (f12 > f9) {
                    abs2 = abs4;
                    f9 = f12;
                    abs3 = abs5;
                }
                i3 = i4 + 1;
                f7 = f11;
                f8 = f15;
            }
            f = f7;
            f2 = f8;
            this.f9793d = abs2;
            this.f9794e = abs3;
        } else {
            f = 0.0f;
            f2 = 0.6f;
            if (dsaVar.f13170I) {
                float width = rectF.width();
                float f16 = dsaVar.f13190j;
                float m10316A = hb4.m10316A(width, f16, Math.abs(((int) ppfVar.nextLong()) % 1000) / 1000.0f, f16);
                float abs6 = Math.abs(((int) ppfVar.nextLong()) % 360);
                if (!dsaVar.f13186f[this.f9801l] || this.f9808s) {
                    f3 = 0.0f;
                } else {
                    m10316A = Math.min(m10316A, AbstractC0361gm.m8796M(10.0f));
                    f3 = AbstractC0361gm.m8796M(30.0f) + 0.0f;
                }
                double d = m10316A;
                double d2 = abs6;
                this.f9793d = rectF.centerX() + 0.0f + ((float) (Math.sin(Math.toRadians(d2)) * d));
                this.f9794e = rectF.centerY() + f3 + dsaVar.f13191k + ((float) (Math.cos(Math.toRadians(d2)) * d));
            } else {
                this.f9793d = Math.abs(((int) ppfVar.nextLong()) % rectF.width()) + rectF.left;
                this.f9794e = Math.abs(((int) ppfVar.nextLong()) % rectF.height()) + rectF.top;
            }
        }
        if (dsaVar.f13186f[this.f9801l]) {
            this.f9807r = Math.abs(Utilities.f52009c.nextFloat() * 2.0f);
        }
        double radians = dsaVar.f13186f[this.f9801l] ? Math.toRadians(280.0f - (Utilities.f52009c.nextFloat() * 200.0f)) : dsaVar.f13188h ? Utilities.f52009c.nextDouble() * 3.141592653589793d * 2.0d : Math.atan2(this.f9794e - (rectF.centerY() + dsaVar.f13191k), this.f9793d - (rectF.centerX() + f));
        this.f9799j = (float) Math.cos(radians);
        this.f9800k = (float) Math.sin(radians);
        if (dsaVar.f13185e[this.f9801l]) {
            ppfVar2 = Utilities.f52009c;
            this.f9802m = (int) (((ppfVar2.nextInt(50) + 50) / 100.0f) * 120.0f);
        } else {
            ppfVar2 = Utilities.f52009c;
            this.f9802m = (int) (((ppfVar2.nextInt(50) + 50) / 100.0f) * 255.0f);
        }
        int i6 = dsaVar.f13175N;
        if ((i6 == 6 && ((i = this.f9801l) == 1 || i == 2)) || i6 == 9 || i6 == 3 || i6 == 7 || i6 == 24 || i6 == 11 || i6 == 22 || i6 == 4) {
            this.f9803n = (int) (((((int) ppfVar2.nextLong()) % 100) / 100.0f) * 45.0f);
        }
        if (dsaVar.f13175N != 101) {
            this.f9806q = f;
        }
        if (dsaVar.f13188h) {
            float min = (Math.min(rectF.width(), rectF.height()) * ((ppfVar2.nextFloat() * 1.2f) + f2)) / 2.0f;
            float cos = (((float) Math.cos(radians)) * min) + rectF.centerX() + 0.0f;
            this.f9793d = cos;
            this.f9795f = cos;
            float sin = (((float) Math.sin(radians)) * min) + rectF.centerY() + dsaVar.f13191k;
            this.f9794e = sin;
            this.f9796g = sin;
        }
        this.f9808s = false;
    }
}
