package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kra {

    /* renamed from: a */
    public long f37608a;

    /* renamed from: b */
    public final int f37609b;

    /* renamed from: d */
    public float f37611d;

    /* renamed from: e */
    public float f37612e;

    /* renamed from: f */
    public float f37613f;

    /* renamed from: g */
    public float f37614g;

    /* renamed from: h */
    public float f37615h;

    /* renamed from: i */
    public float f37616i;

    /* renamed from: j */
    public float f37617j;

    /* renamed from: k */
    public float f37618k;

    /* renamed from: l */
    public int f37619l;

    /* renamed from: m */
    public int f37620m;

    /* renamed from: n */
    public float f37621n;

    /* renamed from: o */
    public long f37622o;

    /* renamed from: p */
    public float f37623p;

    /* renamed from: q */
    public float f37624q;

    /* renamed from: r */
    public float f37625r;

    /* renamed from: t */
    public final /* synthetic */ lra f37627t;

    /* renamed from: c */
    public float f37610c = 1.0f;

    /* renamed from: s */
    public boolean f37626s = true;

    public kra(lra lraVar) {
        this.f37627t = lraVar;
        int i = lraVar.f40122S;
        lraVar.f40122S = i + 1;
        this.f37609b = i;
    }

    /* renamed from: a */
    public final void m14374a(Canvas canvas, long j, float f) {
        float f2;
        float f3;
        float f4;
        float f5;
        lra lraVar = this.f37627t;
        boolean z = lraVar.f40110G;
        RectF rectF = lraVar.f40125c;
        float f6 = lraVar.f40104A;
        if (z) {
            int[] iArr = lraVar.f40108E;
            int i = this.f37619l;
            int i2 = iArr[i];
            float[] fArr = lraVar.f40107D[i];
            int i3 = i2 << 1;
            this.f37615h = fArr[i3];
            this.f37616i = fArr[i3 + 1];
            iArr[i] = i2 + 1;
        } else {
            this.f37615h = this.f37611d;
            this.f37616i = this.f37612e;
        }
        if (rectF.isEmpty() || !rectF.contains(this.f37615h, this.f37616i)) {
            canvas.save();
            canvas.translate(this.f37615h, this.f37616i);
            float f7 = this.f37621n;
            if (f7 != 0.0f) {
                f3 = 1000.0f;
                f2 = 2.0f;
                canvas.rotate(f7, lraVar.f40126d[this.f37619l].getWidth() / 2.0f, lraVar.f40126d[this.f37619l].getHeight() / 2.0f);
            } else {
                f2 = 2.0f;
                f3 = 1000.0f;
            }
            long j2 = this.f37608a - j;
            float m18154i = j2 < 200 ? Utilities.m18154i(1.0f - (j2 / 150.0f), 1.0f, 0.0f) : 0.0f;
            float f8 = this.f37624q;
            if (f8 < 1.0f || ko4.f37286a != 1.0f) {
                float interpolation = AbstractC1097nl.f46068H.getInterpolation(f8) * ko4.f37286a;
                canvas.scale(interpolation, interpolation, 0.0f, 0.0f);
            }
            if (lraVar.f40128f[this.f37619l]) {
                float min = (Math.min(lraVar.f40137o, 3.5f) * (f6 / f3)) + this.f37625r;
                this.f37625r = min;
                canvas.scale((float) Math.cos(min * 3.141592653589793d), 1.0f, 0.0f, 0.0f);
            }
            w8c w8cVar = lraVar.f40134l;
            Paint paint = w8cVar != null ? (Paint) w8cVar.mo4206a(Integer.valueOf(this.f37609b)) : lraVar.f40131i;
            if (lraVar.f40116M) {
                f4 = f6;
                long j3 = this.f37622o;
                float m18154i2 = 1.0f - Utilities.m18154i((j - j3) / Math.max(1L, this.f37608a - j3), 1.0f, 0.0f);
                f5 = eqb.m6856f((float) Math.sin((j * 0.011f) + this.f37623p), 0.28f, 0.72f, eqb.m6875y(m18154i2, f2, 3.0f, m18154i2 * m18154i2));
                m18154i = 0.0f;
            } else {
                f4 = f6;
                f5 = 1.0f;
            }
            float f9 = 1.0f - m18154i;
            paint.setAlpha((int) eqb.m6849B(this.f37620m, f9, f, f5));
            Bitmap bitmap = lraVar.f40126d[this.f37619l];
            if (lraVar.f40135m) {
                float f10 = this.f37610c * f9 * f * this.f37624q * (lraVar.f40116M ? 0.75f + (f5 * 0.25f) : 1.0f);
                canvas.scale(f10, f10);
            }
            canvas.drawBitmap(bitmap, -(bitmap.getWidth() >> 1), -(bitmap.getHeight() >> 1), paint);
            canvas.restore();
        } else {
            f4 = f6;
            f3 = 1000.0f;
        }
        if (lraVar.f40129g) {
            return;
        }
        float m16645M = (f4 / 660.0f) * AbstractC1097nl.m16645M(4.0f);
        boolean z2 = lraVar.f40128f[this.f37619l];
        float f11 = lraVar.f40137o;
        float min2 = z2 ? Math.min(f11, 3.5f) * 4.0f * m16645M : m16645M * f11;
        if (lraVar.f40116M) {
            long j4 = this.f37622o;
            float m18154i3 = 1.0f - Utilities.m18154i((j - j4) / Math.max(1L, this.f37608a - j4), 1.0f, 0.0f);
            min2 *= (2.2f * m18154i3 * m18154i3) + 0.15f;
            this.f37612e = ug9.m26563w(f4, f3, AbstractC1097nl.m16645M(5.0f), this.f37612e);
        }
        this.f37611d = (this.f37617j * min2) + this.f37611d;
        this.f37612e = (this.f37618k * min2) + this.f37612e;
        float f12 = this.f37624q;
        if (f12 != 1.0f) {
            float f13 = (f4 / 200.0f) + f12;
            this.f37624q = f13;
            if (f13 > 1.0f) {
                this.f37624q = 1.0f;
            }
        }
    }

    /* renamed from: b */
    public final void m14375b(long j) {
        l0d l0dVar;
        int abs;
        float f;
        float f2;
        float f3;
        l0d l0dVar2;
        int i;
        float f4;
        float f5;
        float f6;
        lra lraVar = this.f37627t;
        int i2 = lraVar.f40117N;
        ArrayList arrayList = lraVar.f40136n;
        RectF rectF = lraVar.f40123a;
        if (i2 == 28) {
            l0dVar = Utilities.f50153c;
            if (l0dVar.nextFloat() < 0.13f) {
                this.f37619l = 0;
                abs = 0;
            } else {
                abs = (int) Math.floor((r7 * (lraVar.f40126d.length - 2)) + 1.0f);
                this.f37619l = abs;
            }
        } else {
            l0dVar = Utilities.f50153c;
            abs = Math.abs(((int) l0dVar.nextLong()) % lraVar.f40126d.length);
            this.f37619l = abs;
        }
        this.f37608a = l0dVar.nextInt(lraVar.f40147y * (lraVar.f40128f[abs] ? (short) 3 : (short) 1)) + lraVar.f40146x + j;
        this.f37622o = j;
        this.f37623p = l0dVar.nextFloat() * 6.28f;
        float f7 = 0.0f;
        this.f37621n = 0.0f;
        float f8 = 0.6f;
        if (lraVar.f40135m) {
            this.f37610c = (l0dVar.nextFloat() * 0.6f) + 0.4f;
        }
        if (lraVar.f40105B) {
            float abs2 = Math.abs(((int) l0dVar.nextLong()) % rectF.width()) + rectF.left;
            float abs3 = Math.abs(((int) l0dVar.nextLong()) % rectF.height()) + rectF.top;
            float f9 = 0.0f;
            int i3 = 0;
            while (i3 < 10) {
                float f10 = rectF.left;
                l0d l0dVar3 = Utilities.f50153c;
                float f11 = f7;
                int i4 = i3;
                float abs4 = Math.abs(((int) l0dVar3.nextLong()) % rectF.width()) + f10;
                float abs5 = Math.abs(((int) l0dVar3.nextLong()) % rectF.height()) + rectF.top;
                float f12 = 2.1474836E9f;
                int i5 = 0;
                while (i5 < arrayList.size()) {
                    if (lraVar.f40130h) {
                        f5 = ((kra) arrayList.get(i5)).f37613f - abs4;
                        f4 = f8;
                        f6 = ((kra) arrayList.get(i5)).f37614g;
                    } else {
                        f4 = f8;
                        f5 = ((kra) arrayList.get(i5)).f37611d - abs4;
                        f6 = ((kra) arrayList.get(i5)).f37612e;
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
            this.f37611d = abs2;
            this.f37612e = abs3;
        } else {
            f = 0.0f;
            f2 = 0.6f;
            if (lraVar.f40112I) {
                float width = rectF.width();
                float f16 = lraVar.f40132j;
                float m30595z = xf4.m30595z(width, f16, Math.abs(((int) l0dVar.nextLong()) % 1000) / 1000.0f, f16);
                float abs6 = Math.abs(((int) l0dVar.nextLong()) % 360);
                if (!lraVar.f40128f[this.f37619l] || this.f37626s) {
                    f3 = 0.0f;
                } else {
                    m30595z = Math.min(m30595z, AbstractC1097nl.m16645M(10.0f));
                    f3 = AbstractC1097nl.m16645M(30.0f) + 0.0f;
                }
                double d = m30595z;
                double d2 = abs6;
                this.f37611d = rectF.centerX() + 0.0f + ((float) (Math.sin(Math.toRadians(d2)) * d));
                this.f37612e = rectF.centerY() + f3 + lraVar.f40133k + ((float) (Math.cos(Math.toRadians(d2)) * d));
            } else {
                this.f37611d = Math.abs(((int) l0dVar.nextLong()) % rectF.width()) + rectF.left;
                this.f37612e = Math.abs(((int) l0dVar.nextLong()) % rectF.height()) + rectF.top;
            }
        }
        if (lraVar.f40128f[this.f37619l]) {
            this.f37625r = Math.abs(Utilities.f50153c.nextFloat() * 2.0f);
        }
        double radians = lraVar.f40128f[this.f37619l] ? Math.toRadians(280.0f - (Utilities.f50153c.nextFloat() * 200.0f)) : lraVar.f40130h ? Utilities.f50153c.nextDouble() * 3.141592653589793d * 2.0d : Math.atan2(this.f37612e - (rectF.centerY() + lraVar.f40133k), this.f37611d - (rectF.centerX() + f));
        this.f37617j = (float) Math.cos(radians);
        this.f37618k = (float) Math.sin(radians);
        if (lraVar.f40127e[this.f37619l]) {
            l0dVar2 = Utilities.f50153c;
            this.f37620m = (int) (((l0dVar2.nextInt(50) + 50) / 100.0f) * 120.0f);
        } else {
            l0dVar2 = Utilities.f50153c;
            this.f37620m = (int) (((l0dVar2.nextInt(50) + 50) / 100.0f) * 255.0f);
        }
        int i6 = lraVar.f40117N;
        if ((i6 == 6 && ((i = this.f37619l) == 1 || i == 2)) || i6 == 9 || i6 == 3 || i6 == 7 || i6 == 24 || i6 == 11 || i6 == 22 || i6 == 4) {
            this.f37621n = (int) (((((int) l0dVar2.nextLong()) % 100) / 100.0f) * 45.0f);
        }
        if (lraVar.f40117N != 101) {
            this.f37624q = f;
        }
        if (lraVar.f40130h) {
            float min = (Math.min(rectF.width(), rectF.height()) * ((l0dVar2.nextFloat() * 1.2f) + f2)) / 2.0f;
            float cos = (((float) Math.cos(radians)) * min) + rectF.centerX() + 0.0f;
            this.f37611d = cos;
            this.f37613f = cos;
            float sin = (((float) Math.sin(radians)) * min) + rectF.centerY() + lraVar.f40133k;
            this.f37612e = sin;
            this.f37614g = sin;
        }
        this.f37626s = false;
    }
}
