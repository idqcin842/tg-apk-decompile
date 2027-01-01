package p000;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.SystemClock;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g0f {

    /* renamed from: b */
    public int f19796b;

    /* renamed from: c */
    public int f19797c;

    /* renamed from: d */
    public int[] f19798d;

    /* renamed from: e */
    public float[] f19799e;

    /* renamed from: f */
    public float[] f19800f;

    /* renamed from: h */
    public float[] f19802h;

    /* renamed from: i */
    public int[] f19803i;

    /* renamed from: a */
    public final RectF f19795a = new RectF();

    /* renamed from: g */
    public final long f19801g = SystemClock.uptimeMillis();

    /* renamed from: j */
    public final Paint f19804j = new Paint();

    /* renamed from: k */
    public float f19805k = -1.0f;

    /* renamed from: b */
    public static float m7545b(int i, int i2) {
        int i3 = (i * (-1640531527)) + i2;
        int i4 = (i3 ^ (i3 >>> 16)) * 2146121005;
        int i5 = (i4 ^ (i4 >>> 15)) * (-2073254261);
        return ((i5 ^ (i5 >>> 16)) >>> 8) * 5.9604645E-8f;
    }

    /* renamed from: a */
    public final boolean m7546a() {
        if (this.f19799e != null) {
            float uptimeMillis = (SystemClock.uptimeMillis() - this.f19801g) / 1000.0f;
            for (float f : this.f19799e) {
                if (f > -1.0E7f && uptimeMillis - f < 1.205f) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m7547c(Bitmap bitmap, RectF rectF, float f, float f2) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        RectF rectF2 = this.f19795a;
        boolean z = rectF2.equals(rectF) && width == this.f19796b && height == this.f19797c && this.f19799e != null;
        int[] iArr = new int[width * height];
        this.f19798d = iArr;
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        if (z) {
            return;
        }
        rectF2.set(rectF);
        this.f19796b = width;
        this.f19797c = height;
        int i = (width << 1) * 3;
        float[] fArr = new float[i];
        this.f19799e = fArr;
        this.f19800f = new float[i];
        Arrays.fill(fArr, -1.0E7f);
        Arrays.fill(this.f19800f, -1.0f);
        m7548d(f, f2, -1000.0f);
    }

    /* renamed from: d */
    public final boolean m7548d(float f, float f2, float f3) {
        float[] fArr;
        int i = 0;
        boolean z = false;
        while (i < 2) {
            for (int i2 = 0; i2 < this.f19796b; i2++) {
                RectF rectF = this.f19795a;
                float f4 = rectF.left;
                float width = rectF.width() * (i2 + 0.5f);
                int i3 = this.f19796b;
                float f5 = (width / i3) + f4;
                boolean z2 = i != 0 ? f5 > f2 : f5 < f;
                int i4 = ((i3 * i) + i2) * 3;
                boolean z3 = this.f19799e[i4] > -1.0E7f && this.f19800f[i4] < 0.0f;
                if (z2) {
                    if (!z3) {
                        int i5 = 2;
                        while (true) {
                            fArr = this.f19799e;
                            if (i5 <= 0) {
                                break;
                            }
                            int i6 = i4 + i5;
                            int i7 = i6 - 1;
                            fArr[i6] = fArr[i7];
                            float[] fArr2 = this.f19800f;
                            fArr2[i6] = fArr2[i7];
                            i5--;
                        }
                        fArr[i4] = f3;
                        this.f19800f[i4] = -1.0f;
                        z = true;
                    }
                } else if (z3) {
                    this.f19800f[i4] = f3;
                }
            }
            i++;
        }
        return z;
    }
}
