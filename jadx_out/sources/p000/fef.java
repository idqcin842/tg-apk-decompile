package p000;

import android.graphics.Color;
import android.util.LruCache;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class fef {

    /* renamed from: a */
    public static final LruCache f18186a = new LruCache(128);

    /* renamed from: b */
    public static final float[] f18187b = {0.017513232f, 0.2844959f, 1.2347647f, 0.012535676f, 0.21663007f, 0.8356014f, 0.02682078f, 0.40080056f, 2.4040875f, 0.0032399998f, 0.171f, 0.47039998f};

    /* renamed from: c */
    public static final float[] f18188c = {0.0f, 0.47809f, 1.0f};

    /* renamed from: d */
    public static final LruCache f18189d = new LruCache(64);

    /* renamed from: e */
    public static final int f18190e;

    static {
        float[] m6969k = m6969k(-16748084);
        float f = m6969k[0] * 0.876903f;
        float f2 = m6969k[2];
        float m6964f = m6964f(f, f2);
        float f3 = f2;
        for (int i = -15; i <= 15; i++) {
            float radians = ((float) Math.toRadians(i)) + f2;
            float m6964f2 = m6964f(f, radians);
            if (m6964f2 > 0.002f + m6964f) {
                f3 = radians;
                m6964f = m6964f2;
            }
        }
        float m10316A = hb4.m10316A(f3, f2, 0.723f, f2);
        f18190e = m6971m(f, m6964f(f, m10316A), m10316A);
    }

    /* renamed from: a */
    public static int m6959a(int i, float[] fArr) {
        int i2 = i == -16216082 ? -14456619 : -14184457;
        if (fArr == null || fArr.length < 18) {
            return i2;
        }
        float f = fArr[10];
        int m6974p = f < 0.0f ? i2 : m6974p(i, (int) f, (int) fArr[11]);
        float f2 = fArr[14];
        if (f2 >= 0.0f) {
            i2 = m6974p(i, (int) f2, (int) fArr[15]);
        }
        return jk2.m13434f(fArr[8], m6974p, i2);
    }

    /* renamed from: b */
    public static int m6960b(int i, float[] fArr) {
        int i2 = i << 2;
        int i3 = i2 + 10;
        int i4 = f18190e;
        if (fArr != null && fArr.length >= 18) {
            float f = fArr[i3];
            float f2 = 0.0f;
            if (f >= 0.0f) {
                int m6973o = m6973o(-16216082, (int) f, (int) fArr[i2 + 11]);
                Integer valueOf = Integer.valueOf(m6973o);
                LruCache lruCache = f18189d;
                Integer num = (Integer) lruCache.get(valueOf);
                if (num != null) {
                    return num.intValue();
                }
                float[] m6969k = m6969k(m6973o);
                float m6963e = (m6963e(-16216082) + 0.05f) / (m6963e(i4) + 0.05f);
                float m6963e2 = m6963e(m6973o);
                float f3 = ((m6963e2 + 0.05f) / m6963e) - 0.05f;
                if (f3 < 0.004f) {
                    f3 = m6963e2 * 0.3f;
                }
                float f4 = 1.0f;
                float m7185y = fk6.m7185y(m6969k[1], 0.1f, 1.0f, 0.0f);
                for (int i5 = 0; i5 < 18; i5++) {
                    float f5 = (f2 + f4) / 2.0f;
                    if (m6963e(m6971m(f5, m6964f(f5, m6969k[2]) * m7185y, m6969k[2])) < f3) {
                        f2 = f5;
                    } else {
                        f4 = f5;
                    }
                }
                float f6 = (f2 + f4) / 2.0f;
                int m6971m = m6971m(f6, m6964f(f6, m6969k[2]) * m7185y, m6969k[2]);
                lruCache.put(Integer.valueOf(m6973o), Integer.valueOf(m6971m));
                return m6971m;
            }
        }
        return i4;
    }

    /* renamed from: c */
    public static int m6961c(int i, float[] fArr) {
        if (fArr == null || fArr.length < 18) {
            return i;
        }
        int[] iArr = new int[2];
        for (int i2 = 0; i2 < 2; i2++) {
            int i3 = i2 << 2;
            float f = fArr[i3 + 10];
            iArr[i2] = f < 0.0f ? i : m6973o(i, (int) f, (int) fArr[i3 + 11]);
        }
        return jk2.m13434f(fArr[8], iArr[0], iArr[1]);
    }

    /* renamed from: d */
    public static int m6962d(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        return Math.max(0, Math.min(xm7.f86684d4, (int) (((max <= 0.0031308f ? max * 12.92f : (((float) Math.pow(max, 0.4166666666666667d)) * 1.055f) - 0.055f) * 255.0f) + 0.5f)));
    }

    /* renamed from: e */
    public static float m6963e(int i) {
        return (m6967i(i, 0) * 0.0722f) + (m6967i(i, 8) * 0.7152f) + (m6967i(i, 16) * 0.2126f);
    }

    /* renamed from: f */
    public static float m6964f(float f, float f2) {
        float f3 = 0.5f;
        float f4 = 0.0f;
        for (int i = 0; i < 18; i++) {
            float f5 = (f4 + f3) / 2.0f;
            float[] m6970l = m6970l(f, f5, f2);
            float f6 = m6970l[0];
            if (f6 >= 0.0f) {
                float f7 = m6970l[1];
                if (f7 >= 0.0f) {
                    float f8 = m6970l[2];
                    if (f8 >= 0.0f && f6 <= 1.0f && f7 <= 1.0f && f8 <= 1.0f) {
                        f4 = f5;
                    }
                }
            }
            f3 = f5;
        }
        return f4;
    }

    /* renamed from: g */
    public static float[] m6965g(int i) {
        double[] m6665c = f2g.m6665c(f2g.m6666d(f2g.m6664b(i)));
        return new float[]{(float) m6665c[0], (float) m6665c[1], Double.isNaN(m6665c[2]) ? 0.0f : (float) Math.toRadians(m6665c[2])};
    }

    /* renamed from: h */
    public static float m6966h(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4d);
    }

    /* renamed from: i */
    public static float m6967i(int i, int i2) {
        float f = ((i >> i2) & xm7.f86684d4) / 255.0f;
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4d);
    }

    /* renamed from: j */
    public static float[] m6968j(kec kecVar) {
        if (kecVar == null) {
            return new float[]{0.0f, 1.0f, 1.0f};
        }
        float[] m6965g = m6965g(jk2.m13434f(0.5f, kecVar.center_color | (-16777216), kecVar.edge_color | (-16777216)));
        float[] m6965g2 = m6965g(-16216082);
        float exp = (float) Math.exp(-Math.pow((((float) ((Math.toDegrees(m6965g[2]) + 360.0d) % 360.0d)) - 300.0f) / 38.0f, 2.0d));
        return new float[]{m6965g[2] - m6965g2[2], Math.min(lbb.m15353A(exp, 0.18f, 1.0f, Math.max(0.15f, Math.min(1.0f, (m6965g[1] * 1.5f) / 0.155f))), (m6965g(kecVar.center_color)[1] * 1.2f) / 0.173f), ((((Math.max(0.1f, m6965g[0] - 0.02f) / m6965g2[0]) - 1.0f) * pp2.m23204j(0.6f, m6965g[0], 0.15f, 1.0f, 0.0f)) + 1.0f) - (exp * 0.025f)};
    }

    /* renamed from: k */
    public static float[] m6969k(int i) {
        float m6966h = m6966h(Color.red(i) / 255.0f);
        float m6966h2 = m6966h(Color.green(i) / 255.0f);
        float m6966h3 = m6966h(Color.blue(i) / 255.0f);
        float cbrt = (float) Math.cbrt((0.051445995f * m6966h3) + (0.53633255f * m6966h2) + (0.41222146f * m6966h));
        float cbrt2 = (float) Math.cbrt((0.10739696f * m6966h3) + (0.6806995f * m6966h2) + (0.2119035f * m6966h));
        float cbrt3 = (float) Math.cbrt((m6966h3 * 0.6299787f) + (m6966h2 * 0.28171885f) + (m6966h * 0.08830246f));
        float f = ((0.7936178f * cbrt2) + (0.21045426f * cbrt)) - (0.004072047f * cbrt3);
        double d = (0.4505937f * cbrt3) + ((1.9779985f * cbrt) - (2.4285922f * cbrt2));
        double d2 = ((cbrt2 * 0.78277177f) + (cbrt * 0.025904037f)) - (cbrt3 * 0.80867577f);
        return new float[]{f, (float) Math.hypot(d, d2), (float) Math.atan2(d2, d)};
    }

    /* renamed from: l */
    public static float[] m6970l(float f, float f2, float f3) {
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

    /* renamed from: m */
    public static int m6971m(float f, float f2, float f3) {
        float[] m6970l = m6970l(f, f2, f3);
        loop0: for (int i = 0; i < 40; i++) {
            for (float f4 : m6970l) {
                if (f4 < -0.001f || f4 > 1.001f) {
                    f2 *= 0.95f;
                    m6970l = m6970l(f, f2, f3);
                }
            }
        }
        return Color.rgb(m6962d(m6970l[0]), m6962d(m6970l[1]), m6962d(m6970l[2]));
    }

    /* renamed from: n */
    public static void m6972n(float[] fArr, int i, kec kecVar) {
        int i2 = i << 2;
        fArr[i2 + 10] = kecVar == null ? -1.0f : kecVar.center_color & 16777215;
        fArr[i2 + 11] = kecVar == null ? -1.0f : kecVar.edge_color & 16777215;
        fArr[i2 + 12] = kecVar == null ? -1.0f : kecVar.pattern_color & 16777215;
        fArr[i2 + 13] = kecVar != null ? kecVar.text_color & 16777215 : -1.0f;
    }

    /* renamed from: o */
    public static int m6973o(int i, int i2, int i3) {
        int i4 = i2 | (-16777216);
        int i5 = i3 | (-16777216);
        float[] m6969k = m6969k(jk2.m13434f(0.5f, i4, i5));
        float exp = (float) Math.exp(-Math.pow((((float) ((Math.toDegrees(m6969k[2]) + 360.0d) % 360.0d)) - 300.0f) / 38.0f, 2.0d));
        float m15353A = lbb.m15353A(exp, 0.18f, 1.0f, Math.max(0.15f, Math.min(1.0f, (m6969k[1] * 1.5f) / 0.155f)));
        float[] m6969k2 = m6969k(i4);
        float[] m6969k3 = m6969k(i5);
        float max = Math.max(0.0f, Math.min(1.0f, (0.6f - ((m6969k2[0] + m6969k3[0]) / 2.0f)) / 0.15f));
        float f = m6969k(-16216082)[0];
        float f2 = m6969k(-15291399)[0];
        float[] m6969k4 = m6969k(i);
        float max2 = Math.max(-2.0f, Math.min(3.0f, (m6969k4[0] - f) / (f2 - f)));
        float f3 = m6969k3[0];
        float m10316A = hb4.m10316A(m6969k2[0], f3, max2, f3 - 0.02f);
        float f4 = m6969k4[0];
        float f5 = ((m10316A - f4) * max) + f4 + (exp * (-0.025f));
        float f6 = m6969k2[1] * 1.2f;
        float f7 = m6969k4[1];
        return m6971m(Math.max(0.05f, Math.min(0.97f, f5)), AbstractC0409hx.m11244y(m6969k2[1], 1.1f, max, (1.0f - max) * Math.min(f7 * m15353A, (f7 / 0.173f) * f6)), m6969k[2]);
    }

    /* renamed from: p */
    public static int m6974p(int i, int i2, int i3) {
        String str = i + ":" + i2 + ":" + i3;
        LruCache lruCache = f18186a;
        Integer num = (Integer) lruCache.get(str);
        if (num != null) {
            return num.intValue();
        }
        int i4 = i2 | (-16777216);
        int i5 = i3 | (-16777216);
        float[] m6969k = m6969k(jk2.m13434f(0.7f, i4, i5));
        float[] m6969k2 = m6969k(i4);
        float[] m6969k3 = m6969k(i5);
        float[] m6969k4 = m6969k(i);
        float exp = (float) Math.exp(-Math.pow((((float) ((Math.toDegrees(m6969k[2]) + 360.0d) % 360.0d)) - 300.0f) / 38.0f, 2.0d));
        float m15353A = lbb.m15353A(exp, 0.18f, 1.0f, Math.max(0.15f, Math.min(1.0f, (m6969k[1] * 1.5f) / 0.155f)));
        float max = Math.max(0.0f, Math.min(1.0f, (0.6f - ((m6969k2[0] + m6969k3[0]) / 2.0f)) / 0.15f));
        float f = m6969k(-16216082)[0];
        float max2 = Math.max(-2.0f, Math.min(3.0f, (m6969k4[0] - f) / (m6969k(-15291399)[0] - f)));
        float f2 = m6969k3[0];
        float m10316A = hb4.m10316A(m6969k2[0], f2, max2, f2 - 0.02f);
        float f3 = m6969k4[0];
        float m10316A2 = hb4.m10316A(m10316A, f3, max, f3) - (exp * 0.025f);
        float f4 = m6969k4[1];
        float m11244y = AbstractC0409hx.m11244y(m6969k2[1], 1.1f, max, (1.0f - max) * Math.min(m15353A * f4, (f4 / 0.173f) * m6969k2[1] * 1.2f));
        float[] m6969k5 = i == -15291399 ? m6969k(jk2.m13434f(0.5f, i4, i5)) : m6969k3;
        float m10316A3 = hb4.m10316A(m6969k5[0], m10316A2, 0.399f, m10316A2);
        float m10316A4 = hb4.m10316A(m6969k5[1], m11244y, 0.399f, m11244y);
        float atan2 = (((float) Math.atan2(Math.sin(m6969k5[2] - r9), Math.cos(m6969k5[2] - m6969k[2]))) * 0.399f) + m6969k[2];
        float max3 = (1.0f - Math.max(0.0f, Math.min(1.0f, (m6969k[1] - 0.125f) / 0.015f))) * pp2.m23204j(m6969k[1], 0.06f, 0.055f, 1.0f, 0.0f);
        float exp2 = (float) Math.exp(-Math.pow(((((Math.toDegrees(atan2) % 360.0d) + 360.0d) % 360.0d) - 70.0d) / 35.0d, 2.0d));
        float f5 = (((1.0f - (0.75f * exp2)) * max3 * 0.35f) + 1.0f) * m10316A4;
        float m15354B = lbb.m15354B(exp2, 0.15f, 1.0f, Math.max(m6969k2[1], m6969k3[1]) * 1.3f);
        if (f5 > m15354B && m15354B > 0.0f) {
            f5 = hb4.m10316A(m15354B, f5, 0.8f, f5);
        }
        int m6971m = m6971m(Math.max(0.05f, Math.min(0.97f, m10316A3 - (exp2 * 0.025f))), f5, atan2);
        lruCache.put(str, Integer.valueOf(m6971m));
        return m6971m;
    }

    /* renamed from: q */
    public static int m6975q(int i, int i2, float[] fArr) {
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
        double[] m6665c = f2g.m6665c(f2g.m6666d(f2g.m6664b(i)));
        double d2 = m6665c[0];
        m6665c[0] = Math.max(d2 < 0.8d ? 0.0d : 0.8d, d2 * fArr[i2 + 2]);
        m6665c[1] = m6665c[1] * fArr[i2 + 1];
        m6665c[2] = Math.toDegrees(fArr[i2]) + (Double.isNaN(m6665c[2]) ? 0.0d : m6665c[2]);
        double[] dArr = null;
        int i7 = 0;
        while (true) {
            if (i7 >= 40) {
                i3 = r2;
                break;
            }
            double d3 = m6665c[0];
            double d4 = m6665c[1];
            double d5 = m6665c[r2];
            double cos = Double.isNaN(d5) ? 0.0d : Math.cos((d5 * 3.141592653589793d) / 180.0d) * d4;
            double sin = Double.isNaN(d5) ? 0.0d : Math.sin((d5 * 3.141592653589793d) / 180.0d) * d4;
            double[] dArr2 = new double[3];
            dArr2[0] = d3;
            dArr2[1] = cos;
            dArr2[r2] = sin;
            double[] m6663a = f2g.m6663a(f2g.f17055d, dArr2);
            int i8 = 0;
            while (i8 < 3) {
                m6663a[i8] = Math.pow(m6663a[i8], 3.0d);
                i8++;
                r2 = r2;
                i7 = i7;
            }
            i3 = r2;
            int i9 = i7;
            dArr = f2g.m6663a(f2g.f17057f, f2g.m6663a(f2g.f17053b, m6663a));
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
            m6665c[1] = m6665c[1] * 0.95d;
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
        return jk2.m13444p(Color.rgb((int) Math.round(Utilities.m19082h(dArr3[z2 ? 1 : 0], 1.0d) * 255.0d), (int) Math.round(Utilities.m19082h(dArr3[1], 1.0d) * 255.0d), (int) Math.round(Utilities.m19082h(dArr3[i3], 1.0d) * 255.0d)), Color.alpha(i));
    }
}
