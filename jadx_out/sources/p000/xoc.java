package p000;

import android.graphics.Color;
import android.util.LruCache;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class xoc {

    /* renamed from: a */
    public static final LruCache f84505a = new LruCache(128);

    /* renamed from: b */
    public static final float[] f84506b = {0.017513232f, 0.2844959f, 1.2347647f, 0.012535676f, 0.21663007f, 0.8356014f, 0.02682078f, 0.40080056f, 2.4040875f, 0.0032399998f, 0.171f, 0.47039998f};

    /* renamed from: c */
    public static final float[] f84507c = {0.0f, 0.47809f, 1.0f};

    /* renamed from: d */
    public static final LruCache f84508d = new LruCache(64);

    /* renamed from: e */
    public static final int f84509e;

    static {
        float[] m30888j = m30888j(-16748084);
        float f = m30888j[0] * 0.876903f;
        float f2 = m30888j[2];
        float m30883e = m30883e(f, f2);
        float f3 = f2;
        for (int i = -15; i <= 15; i++) {
            float radians = ((float) Math.toRadians(i)) + f2;
            float m30883e2 = m30883e(f, radians);
            if (m30883e2 > 0.002f + m30883e) {
                f3 = radians;
                m30883e = m30883e2;
            }
        }
        float m30595z = xf4.m30595z(f3, f2, 0.723f, f2);
        f84509e = m30890l(f, m30883e(f, m30595z), m30595z);
    }

    /* renamed from: a */
    public static int m30879a(int i, float[] fArr) {
        int i2 = i == -16216082 ? -14456619 : -14184457;
        if (fArr == null || fArr.length < 18) {
            return i2;
        }
        float f = fArr[10];
        int m30893o = f < 0.0f ? i2 : m30893o(i, (int) f, (int) fArr[11]);
        float f2 = fArr[14];
        if (f2 >= 0.0f) {
            i2 = m30893o(i, (int) f2, (int) fArr[15]);
        }
        return fk2.m7629f(fArr[8], m30893o, i2);
    }

    /* renamed from: b */
    public static int m30880b(int i, float[] fArr) {
        int i2 = i << 2;
        int i3 = i2 + 10;
        int i4 = f84509e;
        if (fArr != null && fArr.length >= 18) {
            float f = fArr[i3];
            float f2 = 0.0f;
            if (f >= 0.0f) {
                int m30892n = m30892n(-16216082, (int) f, (int) fArr[i2 + 11]);
                Integer valueOf = Integer.valueOf(m30892n);
                LruCache lruCache = f84508d;
                Integer num = (Integer) lruCache.get(valueOf);
                if (num != null) {
                    return num.intValue();
                }
                float[] m30888j = m30888j(m30892n);
                float m30882d = (m30882d(-16216082) + 0.05f) / (m30882d(i4) + 0.05f);
                float m30882d2 = m30882d(m30892n);
                float f3 = ((m30882d2 + 0.05f) / m30882d) - 0.05f;
                if (f3 < 0.004f) {
                    f3 = m30882d2 * 0.3f;
                }
                float f4 = 1.0f;
                float m29746d = ws6.m29746d(m30888j[1], 0.1f, 1.0f, 0.0f);
                for (int i5 = 0; i5 < 18; i5++) {
                    float f5 = (f2 + f4) / 2.0f;
                    if (m30882d(m30890l(f5, m30883e(f5, m30888j[2]) * m29746d, m30888j[2])) < f3) {
                        f2 = f5;
                    } else {
                        f4 = f5;
                    }
                }
                float f6 = (f2 + f4) / 2.0f;
                int m30890l = m30890l(f6, m30883e(f6, m30888j[2]) * m29746d, m30888j[2]);
                lruCache.put(Integer.valueOf(m30892n), Integer.valueOf(m30890l));
                return m30890l;
            }
        }
        return i4;
    }

    /* renamed from: c */
    public static int m30881c(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        return Math.max(0, Math.min(zk7.f90703d4, (int) (((max <= 0.0031308f ? max * 12.92f : (((float) Math.pow(max, 0.4166666666666667d)) * 1.055f) - 0.055f) * 255.0f) + 0.5f)));
    }

    /* renamed from: d */
    public static float m30882d(int i) {
        return (m30886h(i, 0) * 0.0722f) + (m30886h(i, 8) * 0.7152f) + (m30886h(i, 16) * 0.2126f);
    }

    /* renamed from: e */
    public static float m30883e(float f, float f2) {
        float f3 = 0.5f;
        float f4 = 0.0f;
        for (int i = 0; i < 18; i++) {
            float f5 = (f4 + f3) / 2.0f;
            float[] m30889k = m30889k(f, f5, f2);
            float f6 = m30889k[0];
            if (f6 >= 0.0f) {
                float f7 = m30889k[1];
                if (f7 >= 0.0f) {
                    float f8 = m30889k[2];
                    if (f8 >= 0.0f && f6 <= 1.0f && f7 <= 1.0f && f8 <= 1.0f) {
                        f4 = f5;
                    }
                }
            }
            f3 = f5;
        }
        return f4;
    }

    /* renamed from: f */
    public static float[] m30884f(int i) {
        double[] m26472c = ucd.m26472c(ucd.m26473d(ucd.m26471b(i)));
        return new float[]{(float) m26472c[0], (float) m26472c[1], Double.isNaN(m26472c[2]) ? 0.0f : (float) Math.toRadians(m26472c[2])};
    }

    /* renamed from: g */
    public static float m30885g(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4d);
    }

    /* renamed from: h */
    public static float m30886h(int i, int i2) {
        float f = ((i >> i2) & zk7.f90703d4) / 255.0f;
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4d);
    }

    /* renamed from: i */
    public static float[] m30887i(TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop) {
        if (stargiftattributebackdrop == null) {
            return new float[]{0.0f, 1.0f, 1.0f};
        }
        float[] m30884f = m30884f(fk2.m7629f(0.5f, stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)));
        float[] m30884f2 = m30884f(-16216082);
        float exp = (float) Math.exp(-Math.pow((((float) ((Math.toDegrees(m30884f[2]) + 360.0d) % 360.0d)) - 300.0f) / 38.0f, 2.0d));
        return new float[]{m30884f[2] - m30884f2[2], Math.min(eqb.m6856f(exp, 0.18f, 1.0f, Math.max(0.15f, Math.min(1.0f, (m30884f[1] * 1.5f) / 0.155f))), (m30884f(stargiftattributebackdrop.center_color)[1] * 1.2f) / 0.173f), ((((Math.max(0.1f, m30884f[0] - 0.02f) / m30884f2[0]) - 1.0f) * op2.m17875h(0.6f, m30884f[0], 0.15f, 1.0f, 0.0f)) + 1.0f) - (exp * 0.025f)};
    }

    /* renamed from: j */
    public static float[] m30888j(int i) {
        float m30885g = m30885g(Color.red(i) / 255.0f);
        float m30885g2 = m30885g(Color.green(i) / 255.0f);
        float m30885g3 = m30885g(Color.blue(i) / 255.0f);
        float cbrt = (float) Math.cbrt((0.051445995f * m30885g3) + (0.53633255f * m30885g2) + (0.41222146f * m30885g));
        float cbrt2 = (float) Math.cbrt((0.10739696f * m30885g3) + (0.6806995f * m30885g2) + (0.2119035f * m30885g));
        float cbrt3 = (float) Math.cbrt((m30885g3 * 0.6299787f) + (m30885g2 * 0.28171885f) + (m30885g * 0.08830246f));
        float f = ((0.7936178f * cbrt2) + (0.21045426f * cbrt)) - (0.004072047f * cbrt3);
        double d = (0.4505937f * cbrt3) + ((1.9779985f * cbrt) - (2.4285922f * cbrt2));
        double d2 = ((cbrt2 * 0.78277177f) + (cbrt * 0.025904037f)) - (cbrt3 * 0.80867577f);
        return new float[]{f, (float) Math.hypot(d, d2), (float) Math.atan2(d2, d)};
    }

    /* renamed from: k */
    public static float[] m30889k(float f, float f2, float f3) {
        double d = f3;
        float cos = ((float) Math.cos(d)) * f2;
        float sin = f2 * ((float) Math.sin(d));
        float f4 = (0.21580376f * sin) + (0.39633778f * cos) + f;
        float f5 = (f - (0.105561346f * cos)) - (0.06385417f * sin);
        float f6 = (f - (cos * 0.08948418f)) - (sin * 1.2914855f);
        float f7 = f4 * f4 * f4;
        float f8 = f5 * f5 * f5;
        float f9 = f6 * f6 * f6;
        return new float[]{(0.23096994f * f9) + ((4.0767417f * f7) - (3.3077116f * f8)), ((2.6097574f * f8) + ((-1.268438f) * f7)) - (0.34131938f * f9), (f9 * 1.7076147f) + ((f7 * (-0.0041960864f)) - (f8 * 0.7034186f))};
    }

    /* renamed from: l */
    public static int m30890l(float f, float f2, float f3) {
        float[] m30889k = m30889k(f, f2, f3);
        loop0: for (int i = 0; i < 40; i++) {
            for (float f4 : m30889k) {
                if (f4 < -0.001f || f4 > 1.001f) {
                    f2 *= 0.95f;
                    m30889k = m30889k(f, f2, f3);
                }
            }
        }
        return Color.rgb(m30881c(m30889k[0]), m30881c(m30889k[1]), m30881c(m30889k[2]));
    }

    /* renamed from: m */
    public static void m30891m(float[] fArr, int i, TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop) {
        int i2 = i << 2;
        fArr[i2 + 10] = stargiftattributebackdrop == null ? -1.0f : stargiftattributebackdrop.center_color & 16777215;
        fArr[i2 + 11] = stargiftattributebackdrop == null ? -1.0f : stargiftattributebackdrop.edge_color & 16777215;
        fArr[i2 + 12] = stargiftattributebackdrop == null ? -1.0f : stargiftattributebackdrop.pattern_color & 16777215;
        fArr[i2 + 13] = stargiftattributebackdrop != null ? stargiftattributebackdrop.text_color & 16777215 : -1.0f;
    }

    /* renamed from: n */
    public static int m30892n(int i, int i2, int i3) {
        int i4 = i2 | (-16777216);
        int i5 = i3 | (-16777216);
        float[] m30888j = m30888j(fk2.m7629f(0.5f, i4, i5));
        float exp = (float) Math.exp(-Math.pow((((float) ((Math.toDegrees(m30888j[2]) + 360.0d) % 360.0d)) - 300.0f) / 38.0f, 2.0d));
        float m6856f = eqb.m6856f(exp, 0.18f, 1.0f, Math.max(0.15f, Math.min(1.0f, (m30888j[1] * 1.5f) / 0.155f)));
        float[] m30888j2 = m30888j(i4);
        float[] m30888j3 = m30888j(i5);
        float max = Math.max(0.0f, Math.min(1.0f, (0.6f - ((m30888j2[0] + m30888j3[0]) / 2.0f)) / 0.15f));
        float f = m30888j(-16216082)[0];
        float f2 = m30888j(-15291399)[0];
        float[] m30888j4 = m30888j(i);
        float max2 = Math.max(-2.0f, Math.min(3.0f, (m30888j4[0] - f) / (f2 - f)));
        float f3 = m30888j3[0];
        float m30595z = xf4.m30595z(m30888j2[0], f3, max2, f3 - 0.02f);
        float f4 = m30888j4[0];
        float f5 = ((m30595z - f4) * max) + f4 + (exp * (-0.025f));
        float f6 = m30888j2[1] * 1.2f;
        float f7 = m30888j4[1];
        return m30890l(Math.max(0.05f, Math.min(0.97f, f5)), AbstractC1442pw.m22222y(m30888j2[1], 1.1f, max, (1.0f - max) * Math.min(f7 * m6856f, (f7 / 0.173f) * f6)), m30888j[2]);
    }

    /* renamed from: o */
    public static int m30893o(int i, int i2, int i3) {
        String str = i + ":" + i2 + ":" + i3;
        LruCache lruCache = f84505a;
        Integer num = (Integer) lruCache.get(str);
        if (num != null) {
            return num.intValue();
        }
        int i4 = i2 | (-16777216);
        int i5 = i3 | (-16777216);
        float[] m30888j = m30888j(fk2.m7629f(0.7f, i4, i5));
        float[] m30888j2 = m30888j(i4);
        float[] m30888j3 = m30888j(i5);
        float[] m30888j4 = m30888j(i);
        float exp = (float) Math.exp(-Math.pow((((float) ((Math.toDegrees(m30888j[2]) + 360.0d) % 360.0d)) - 300.0f) / 38.0f, 2.0d));
        float m6856f = eqb.m6856f(exp, 0.18f, 1.0f, Math.max(0.15f, Math.min(1.0f, (m30888j[1] * 1.5f) / 0.155f)));
        float max = Math.max(0.0f, Math.min(1.0f, (0.6f - ((m30888j2[0] + m30888j3[0]) / 2.0f)) / 0.15f));
        float f = m30888j(-16216082)[0];
        float max2 = Math.max(-2.0f, Math.min(3.0f, (m30888j4[0] - f) / (m30888j(-15291399)[0] - f)));
        float f2 = m30888j3[0];
        float m30595z = xf4.m30595z(m30888j2[0], f2, max2, f2 - 0.02f);
        float f3 = m30888j4[0];
        float m30595z2 = xf4.m30595z(m30595z, f3, max, f3) - (exp * 0.025f);
        float f4 = m30888j4[1];
        float m22222y = AbstractC1442pw.m22222y(m30888j2[1], 1.1f, max, (1.0f - max) * Math.min(m6856f * f4, (f4 / 0.173f) * m30888j2[1] * 1.2f));
        float[] m30888j5 = i == -15291399 ? m30888j(fk2.m7629f(0.5f, i4, i5)) : m30888j3;
        float m30595z3 = xf4.m30595z(m30888j5[0], m30595z2, 0.399f, m30595z2);
        float m30595z4 = xf4.m30595z(m30888j5[1], m22222y, 0.399f, m22222y);
        float atan2 = (((float) Math.atan2(Math.sin(m30888j5[2] - r9), Math.cos(m30888j5[2] - m30888j[2]))) * 0.399f) + m30888j[2];
        float max3 = (1.0f - Math.max(0.0f, Math.min(1.0f, (m30888j[1] - 0.125f) / 0.015f))) * op2.m17875h(m30888j[1], 0.06f, 0.055f, 1.0f, 0.0f);
        float exp2 = (float) Math.exp(-Math.pow(((((Math.toDegrees(atan2) % 360.0d) + 360.0d) % 360.0d) - 70.0d) / 35.0d, 2.0d));
        float f5 = (((1.0f - (0.75f * exp2)) * max3 * 0.35f) + 1.0f) * m30595z4;
        float m6875y = eqb.m6875y(exp2, 0.15f, 1.0f, Math.max(m30888j2[1], m30888j3[1]) * 1.3f);
        if (f5 > m6875y && m6875y > 0.0f) {
            f5 = xf4.m30595z(m6875y, f5, 0.8f, f5);
        }
        int m30890l = m30890l(Math.max(0.05f, Math.min(0.97f, m30595z3 - (exp2 * 0.025f))), f5, atan2);
        lruCache.put(str, Integer.valueOf(m30890l));
        return m30890l;
    }

    /* renamed from: p */
    public static int m30894p(int i, int i2, float[] fArr) {
        int i3;
        int i4;
        boolean z;
        double d;
        int i5 = ((i2 / 3) << 2) + 10;
        boolean z2 = false;
        if (fArr.length >= 18 && fArr[i5] >= 0.0f) {
            int i6 = i & 16777215;
            return (Color.alpha(i) << 24) | (((int) fArr[i5 + (i6 != 165332 ? (i6 == 29132 || i6 == 561134) ? 1 : (i6 == 2267888 || i6 == 1485817) ? 0 : 3 : 2)]) & 16777215);
        }
        if (fArr[i2] == 0.0f && fArr[i2 + 1] == 1.0f && fArr[i2 + 2] == 1.0f) {
            return i;
        }
        double[] m26472c = ucd.m26472c(ucd.m26473d(ucd.m26471b(i)));
        double d2 = m26472c[0];
        m26472c[0] = Math.max(d2 < 0.8d ? 0.0d : 0.8d, d2 * fArr[i2 + 2]);
        m26472c[1] = m26472c[1] * fArr[i2 + 1];
        m26472c[2] = Math.toDegrees(fArr[i2]) + (Double.isNaN(m26472c[2]) ? 0.0d : m26472c[2]);
        double[] dArr = null;
        int i7 = 0;
        while (true) {
            if (i7 >= 40) {
                i3 = r2;
                break;
            }
            double d3 = m26472c[0];
            double d4 = m26472c[1];
            double d5 = m26472c[r2];
            double cos = Double.isNaN(d5) ? 0.0d : Math.cos((d5 * 3.141592653589793d) / 180.0d) * d4;
            double sin = Double.isNaN(d5) ? 0.0d : Math.sin((d5 * 3.141592653589793d) / 180.0d) * d4;
            double[] dArr2 = new double[3];
            dArr2[0] = d3;
            dArr2[1] = cos;
            dArr2[r2] = sin;
            double[] m26470a = ucd.m26470a(ucd.f72748d, dArr2);
            int i8 = 0;
            while (i8 < 3) {
                m26470a[i8] = Math.pow(m26470a[i8], 3.0d);
                i8++;
                r2 = r2;
                i7 = i7;
            }
            i3 = r2;
            int i9 = i7;
            dArr = ucd.m26470a(ucd.f72750f, ucd.m26470a(ucd.f72746b, m26470a));
            double d6 = dArr[0];
            if (d6 >= 0.0d) {
                double d7 = dArr[1];
                if (d7 >= 0.0d) {
                    double d8 = dArr[i3];
                    if (d8 >= 0.0d && d6 <= 1.0d && d7 <= 1.0d && d8 <= 1.0d) {
                        break;
                    }
                } else {
                    continue;
                }
            }
            m26472c[1] = m26472c[1] * 0.95d;
            i7 = i9 + 1;
            r2 = i3;
        }
        double[] dArr3 = new double[3];
        int i10 = 0;
        while (i10 < dArr.length) {
            if (Math.abs(dArr[i10]) > 0.0031308d) {
                double d9 = dArr[i10];
                i4 = i3;
                z = z2;
                d = ((Math.pow(Math.abs(d9), 0.4166666666666667d) * 1.055d) - 0.055d) * (d9 < 0.0d ? -1 : 1);
            } else {
                i4 = i3;
                z = z2;
                d = 12.92d * dArr[i10];
            }
            dArr3[i10] = d;
            i10++;
            i3 = i4;
            z2 = z;
        }
        return fk2.m7638o(Color.rgb((int) Math.round(Utilities.m18153h(dArr3[z2 ? 1 : 0], 1.0d) * 255.0d), (int) Math.round(Utilities.m18153h(dArr3[1], 1.0d) * 255.0d), (int) Math.round(Utilities.m18153h(dArr3[i3], 1.0d) * 255.0d)), Color.alpha(i));
    }
}
