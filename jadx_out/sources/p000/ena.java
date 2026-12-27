package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ena {

    /* renamed from: a */
    public static final float[][] f15922a;

    /* renamed from: b */
    public static final fyb f15923b;

    static {
        float[][] fArr = {new float[]{83.33f, 24.0f, 27.33f, 0.22f, 68.66f, 75.33f, 25.33f, 0.21f, 0.0f, 86.0f, 25.33f, 0.12f, -68.66f, 75.33f, 25.33f, 0.21f, -82.66f, 13.66f, 27.33f, 0.22f, -80.0f, -33.33f, 20.0f, 0.24f, -46.5f, -63.16f, 27.0f, 0.21f, 1.0f, -82.66f, 20.0f, 0.15f, 46.5f, -63.16f, 27.0f, 0.21f, 80.0f, -33.33f, 19.33f, 0.24f, 115.66f, -63.0f, 20.0f, 0.15f, 134.0f, -10.66f, 20.0f, 0.18f, 118.66f, 55.66f, 20.0f, 0.15f, 124.33f, 98.33f, 20.0f, 0.11f, -128.0f, 98.33f, 20.0f, 0.11f, -108.0f, 55.66f, 20.0f, 0.15f, -123.33f, -10.66f, 20.0f, 0.18f, -116.0f, -63.33f, 20.0f, 0.15f}, new float[]{27.33f, -57.66f, 20.0f, 0.12f, 59.0f, -32.0f, 19.33f, 0.22f, 77.0f, 4.33f, 22.66f, 0.2f, 100.0f, 40.33f, 18.0f, 0.12f, 58.66f, 59.0f, 20.0f, 0.18f, 73.33f, 100.33f, 22.66f, 0.15f, 75.0f, 155.0f, 22.0f, 0.11f, -27.33f, -57.33f, 20.0f, 0.12f, -59.0f, -32.33f, 19.33f, 0.2f, -77.0f, 4.66f, 23.33f, 0.2f, -98.66f, 41.0f, 18.66f, 0.12f, -58.0f, 59.33f, 19.33f, 0.18f, -73.33f, 100.0f, 22.0f, 0.15f, -75.66f, 155.0f, 22.0f, 0.11f}, new float[]{-0.83f, -52.16f, 12.33f, 0.2f, 26.66f, -40.33f, 16.0f, 0.2f, 44.16f, -20.5f, 12.33f, 0.2f, 53.0f, 7.33f, 16.0f, 0.2f, 31.0f, 23.66f, 14.66f, 0.2f, 0.0f, 32.0f, 13.33f, 0.2f, -29.0f, 23.66f, 14.0f, 0.2f, -53.0f, 7.33f, 16.0f, 0.2f, -44.5f, -20.16f, 12.33f, 0.2f, -27.33f, -40.33f, 16.0f, 0.2f, 43.66f, 50.0f, 14.66f, 0.2f, -41.66f, 48.0f, 14.66f, 0.2f}, new float[]{-0.16f, -103.5f, 20.33f, 0.15f, 39.66f, -77.33f, 26.66f, 0.15f, 70.66f, -46.33f, 21.33f, 0.15f, 84.5f, -3.83f, 29.66f, 0.15f, 65.33f, 56.33f, 24.66f, 0.15f, 0.0f, 67.66f, 24.66f, 0.15f, -65.66f, 56.66f, 24.66f, 0.15f, -85.0f, -4.0f, 29.33f, 0.15f, -70.66f, -46.33f, 21.33f, 0.15f, -40.33f, -77.66f, 26.66f, 0.15f, 62.66f, -109.66f, 21.33f, 0.11f, 103.166f, -67.5f, 20.33f, 0.11f, 110.33f, 37.66f, 20.66f, 0.11f, 94.166f, 91.16f, 20.33f, 0.11f, 38.83f, 91.16f, 20.33f, 0.11f, 0.0f, 112.5f, 20.33f, 0.11f, -38.83f, 91.16f, 20.33f, 0.11f, -94.166f, 91.16f, 20.33f, 0.11f, -110.33f, 37.66f, 20.66f, 0.11f, -103.166f, -67.5f, 20.33f, 0.11f, -62.66f, -109.66f, 21.33f, 0.11f}};
        f15922a = fArr;
        short s = 0;
        for (float[] fArr2 : fArr) {
            s = (short) Math.max((int) s, fArr2.length / 4);
        }
        f15923b = new fyb(s);
    }

    /* renamed from: a */
    public static void m6759a(Canvas canvas, int i, Drawable drawable, float f, float f2, float f3, float f4) {
        if (f3 <= 0.0f) {
            return;
        }
        int i2 = 0;
        while (true) {
            float[] fArr = f15922a[i];
            if (i2 >= fArr.length) {
                return;
            }
            float f5 = fArr[i2];
            float f6 = fArr[i2 + 1];
            float f7 = fArr[i2 + 2];
            float f8 = fArr[i2 + 3];
            if (f < f2 && i == 0) {
                f6 = f5;
                f5 = f6;
            }
            float f9 = f5 * f4;
            float f10 = f6 * f4;
            float f11 = f7 * f4;
            drawable.setBounds((int) (AbstractC1097nl.m16645M(f9) - (AbstractC1097nl.m16645M(f11) / 2.0f)), (int) (AbstractC1097nl.m16645M(f10) - (AbstractC1097nl.m16645M(f11) / 2.0f)), (int) ((AbstractC1097nl.m16645M(f11) / 2.0f) + AbstractC1097nl.m16645M(f9)), (int) ((AbstractC1097nl.m16645M(f11) / 2.0f) + AbstractC1097nl.m16645M(f10)));
            drawable.setAlpha((int) Utilities.m18154i(f3 * 255.0f * f8, 255.0f, 0.0f));
            drawable.draw(canvas);
            i2 += 4;
        }
    }

    /* renamed from: b */
    public static void m6760b(Canvas canvas, int i, Paint paint, Bitmap bitmap, float f, float f2, float f3) {
        fyb fybVar;
        if (f3 <= 0.0f) {
            return;
        }
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            fybVar = f15923b;
            if (i3 >= fybVar.f20014b) {
                break;
            }
            fyb.m8097a((float[]) fybVar.f20016d, i3, 0.0f, 0.0f, width, height);
            i3++;
        }
        while (true) {
            float[] fArr = f15922a[i];
            if (i2 >= fArr.length) {
                AbstractC1488r4.m23275c(canvas, fybVar, fArr.length / 4, paint);
                return;
            }
            float f4 = fArr[i2];
            float f5 = fArr[i2 + 1];
            float f6 = fArr[i2 + 2];
            float f7 = fArr[i2 + 3];
            if (f < f2 && i == 0) {
                f5 = f4;
                f4 = f5;
            }
            float f8 = f4 * 1.0f;
            float f9 = f5 * 1.0f;
            float f10 = f6 * 1.0f;
            int i4 = i2 / 4;
            fyb.m8097a((float[]) fybVar.f20015c, i4, AbstractC1097nl.m16645M(f8) - (AbstractC1097nl.m16645M(f10) / 2.0f), AbstractC1097nl.m16645M(f9) - (AbstractC1097nl.m16645M(f10) / 2.0f), (AbstractC1097nl.m16645M(f10) / 2.0f) + AbstractC1097nl.m16645M(f8), (AbstractC1097nl.m16645M(f10) / 2.0f) + AbstractC1097nl.m16645M(f9));
            fybVar.m8100f(i4, fk2.m7638o(-1, (int) (255.0f * f3 * f7)));
            i2 += 4;
        }
    }

    /* renamed from: c */
    public static void m6761c(Canvas canvas, C0023am c0023am, int i, float f, float f2, RectF rectF, float f3) {
        float f4;
        float f5;
        float f6;
        float f7 = f2;
        if (f7 > 0.0f) {
            float m18157l = Utilities.m18157l(((f7 >= 0.85f ? 1.0f : f7 / 0.85f) - 0.2f) / 0.8f);
            float f8 = rectF.left;
            float f9 = rectF.top;
            float width = rectF.width();
            float height = rectF.height();
            float f10 = (width / 2.0f) + f8;
            float f11 = (height / 2.0f) + f9;
            float m16655O = AbstractC1097nl.m16655O(96.0f);
            float min = Math.min(f8, (i - m16655O) / 2.0f);
            float m17866B = op2.m17866B(f, m16655O, 2.0f, f9);
            float max = Math.max(width, m16655O);
            float max2 = Math.max(height, m16655O);
            float f12 = max / 2.0f;
            float f13 = min + f12;
            float f14 = max2 / 2.0f;
            float f15 = m17866B + f14;
            float m16655O2 = AbstractC1097nl.m16655O(24.0f);
            float m16655O3 = AbstractC1097nl.m16655O(16.0f);
            float m16655O4 = AbstractC1097nl.m16655O(12.0f);
            float m16655O5 = AbstractC1097nl.m16655O(8.0f);
            float f16 = m16655O2 * 2.0f;
            float f17 = f16 * 2.0f;
            float f18 = (f16 + f12) * (-0.5f);
            float f19 = (m16655O3 + f14) * (-0.9396926f);
            float f20 = m17866B + max2;
            float f21 = min - m16655O3;
            float f22 = max2 / 4.0f;
            float f23 = (f15 - f22) - m16655O5;
            float f24 = min + max;
            float f25 = f24 + m16655O3;
            float f26 = f15 + f22 + m16655O5;
            float f27 = min - f16;
            float f28 = f24 + f16;
            float f29 = f13 + f18;
            float f30 = (m17866B - f16) + m16655O4;
            float f31 = f13 - f18;
            float f32 = (f20 + f16) - m16655O4;
            float f33 = f27 - m16655O5;
            float f34 = f15 + f19;
            float f35 = f28 + m16655O5;
            float f36 = f15 - f19;
            int i2 = 0;
            float f37 = 1.0f;
            float[] fArr = {f13, m17866B - m16655O2, 20.0f, f13, f20 + m16655O2, 20.0f, f21, f23, 23.0f, f25, f23, 18.0f, f21, f26, 24.0f, f25 - AbstractC1097nl.m16655O(4.0f), f26, 24.0f, f27, f15, 19.0f, f28, f15, 19.0f, f29, f30, 17.0f, f31, f30, 17.0f, f29, f32, 20.0f, f31, f32, 20.0f, f33, f34, 20.0f, f35, f34, 19.0f, f33, f36, 21.0f, f35, f36, 18.0f, min - f17, f15, 19.0f, f24 + f17, f15, 19.0f};
            float[] fArr2 = {0.02f, 0.42f, 0.0f, 0.32f, 0.0f, 0.4f, 0.0f, 0.4f, 0.0f, 0.4f, 0.0f, 0.4f, 0.14f, 0.6f, 0.16f, 0.64f, 0.14f, 0.7f, 0.14f, 0.9f, 0.2f, 0.75f, 0.2f, 0.85f, 0.09f, 0.45f, 0.09f, 0.45f, 0.09f, 0.45f, 0.11f, 0.45f, 0.14f, 0.75f, 0.2f, 0.8f};
            int i3 = 0;
            for (int i4 = 54; i3 < i4; i4 = 54) {
                float f38 = fArr[i3];
                float f39 = fArr[i3 + 1];
                float m16655O6 = AbstractC1097nl.m16655O(fArr[i3 + 2]) * 0.5f;
                float f40 = fArr2[i2];
                float f41 = fArr2[i2 + 1];
                float f42 = f37 - m18157l;
                if (f42 < f40) {
                    f4 = max2;
                    f5 = f37;
                } else {
                    float m18157l2 = f37 - Utilities.m18157l((f42 - f40) / (f41 - f40));
                    f4 = max2;
                    f5 = m18157l2;
                }
                float[] fArr3 = fArr;
                if (i3 == 18 || i3 == 19 || i3 == 6 || i3 == 7) {
                    f5 = d03.f10811i.getInterpolation(f5);
                }
                float f43 = m18157l;
                float f44 = f37;
                float m29768z = ws6.m29768z(f44, f7, AbstractC1097nl.m16645M(12.0f), f39);
                if (f5 < f44) {
                    f38 = AbstractC1097nl.m16687U1(f10, f38, d03.f10811i.getInterpolation(f5));
                    m29768z = AbstractC1097nl.m16687U1(f11, m29768z, f5);
                    m16655O6 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(8.0f), m16655O6, f5);
                }
                if (m29768z > f20 + AbstractC1097nl.m16645M(8.0f)) {
                    f37 = 1.0f;
                    f6 = 1.0f - Utilities.m18157l((((m29768z - m17866B) - f4) - AbstractC1097nl.m16645M(8.0f)) / AbstractC1097nl.m16645M(56.0f));
                } else {
                    f37 = 1.0f;
                    f6 = 1.0f;
                }
                float m18157l3 = (f37 - Utilities.m18157l(eoe.m6795a(f13, f15, f38, m29768z) / (max * 2.0f))) * f3 * 0.5f * f6;
                if (f5 < f44) {
                    m18157l3 = AbstractC1097nl.m16687U1(0.0f, m18157l3, f5);
                }
                c0023am.setBounds((int) (f38 - m16655O6), (int) (m29768z - m16655O6), (int) (f38 + m16655O6), (int) (m29768z + m16655O6));
                c0023am.f2335w = (int) (m18157l3 * 255.0f);
                c0023am.draw(canvas);
                i3 += 3;
                i2 += 2;
                f7 = f2;
                fArr = fArr3;
                max2 = f4;
                m18157l = f43;
            }
        }
    }
}
