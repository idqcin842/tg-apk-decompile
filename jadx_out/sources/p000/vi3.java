package p000;

import android.content.SharedPreferences;
import android.graphics.Color;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vi3 {

    /* renamed from: d */
    public static boolean f76053d;

    /* renamed from: e */
    public static int f76054e;

    /* renamed from: a */
    public static final String[] f76050a = {"hue", "chroma", "light", "haloW", "haloS", "lift", "rimW", "rimB", "speed", "spread", "buttonLean", "iconTint"};

    /* renamed from: b */
    public static final float[] f76051b = {150.0f, 0.26f, 0.82f, 1.0f, 1.1f, 0.6f, 1.0f, 1.15f, 1.0f, 40.0f, 0.0f, 0.25f};

    /* renamed from: c */
    public static int f76052c = 1;

    /* renamed from: f */
    public static final float[] f76055f = new float[12];

    /* renamed from: g */
    public static final ArrayList f76056g = new ArrayList();

    /* renamed from: a */
    public static int m27574a(float f, float f2, float f3) {
        float f4 = ((f3 % 360.0f) + 360.0f) % 360.0f;
        float f5 = (f4 < 70.0f || f4 > 135.0f) ? 0.0f : f4 < 85.0f ? (f4 - 70.0f) / 15.0f : f4 > 120.0f ? (135.0f - f4) / 15.0f : 1.0f;
        return f5 <= 0.0f ? m27580g(f, f2, f3) : m27580g(f - (0.04f * f5), eqb.m6875y(f5, 0.4f, 1.0f, f2), (f5 * 12.0f) + f3);
    }

    /* renamed from: b */
    public static int m27575b(double d) {
        double max = Math.max(0.0d, Math.min(1.0d, d));
        return (int) Math.round((max <= 0.0031308d ? max * 12.92d : (Math.pow(max, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d);
    }

    /* renamed from: c */
    public static float m27576c(int i) {
        m27579f();
        return f76055f[i];
    }

    /* renamed from: d */
    public static float m27577d(float f) {
        float f2 = ((f % 360.0f) + 360.0f) % 360.0f;
        return f - (((f2 < 145.0f || f2 > 205.0f) ? 0.0f : f2 < 160.0f ? (f2 - 145.0f) / 15.0f : f2 > 190.0f ? (205.0f - f2) / 15.0f : 1.0f) * 14.0f);
    }

    /* renamed from: e */
    public static double m27578e(double d) {
        return d <= 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    /* renamed from: f */
    public static void m27579f() {
        if (f76053d) {
            return;
        }
        f76053d = true;
        SharedPreferences m5112e1 = d97.m5112e1();
        f76054e = m5112e1.getInt("dict_glow_day2_preset", 0);
        m5112e1.getBoolean("dict_glow_day2_contrast", true);
        f76052c = m5112e1.getInt("dict_glow_day2_rimMode", 1);
        for (int i = 0; i < 12; i++) {
            f76055f[i] = m5112e1.getFloat("dict_glow_day2_" + f76050a[i], f76051b[i]);
        }
    }

    /* renamed from: g */
    public static int m27580g(float f, float f2, float f3) {
        double radians = Math.toRadians(((f3 % 360.0f) + 360.0f) % 360.0f);
        double d = f2;
        for (int i = 0; i < 24; i++) {
            double cos = Math.cos(radians) * d;
            double sin = Math.sin(radians) * d;
            double d2 = f;
            double d3 = (0.2158037573d * sin) + (0.3963377774d * cos) + d2;
            double d4 = (d2 - (0.1055613458d * cos)) - (0.0638541728d * sin);
            double d5 = (d2 - (cos * 0.0894841775d)) - (sin * 1.291485548d);
            double d6 = d3 * d3 * d3;
            double d7 = d4 * d4 * d4;
            double d8 = d5 * d5 * d5;
            double d9 = (0.2309699292d * d8) + ((4.0767416621d * d6) - (3.3077115913d * d7));
            double d10 = ((2.6097574011d * d7) + ((-1.2684380046d) * d6)) - (0.3413193965d * d8);
            double d11 = (d8 * 1.707614701d) + ((d6 * (-0.0041960863d)) - (d7 * 0.7034186147d));
            if (d9 >= -0.001d && d9 <= 1.001d && d10 >= -0.001d && d10 <= 1.001d && d11 >= -0.001d && d11 <= 1.001d) {
                return Color.rgb(m27575b(d9), m27575b(d10), m27575b(d11));
            }
            d *= 0.9d;
        }
        int m27575b = m27575b(f * f * f);
        return Color.rgb(m27575b, m27575b, m27575b);
    }

    /* renamed from: h */
    public static float m27581h(int i) {
        float[] m27582i = m27582i(i);
        float degrees = (float) Math.toDegrees(Math.atan2(m27582i[2], m27582i[1]));
        return degrees < 0.0f ? degrees + 360.0f : degrees;
    }

    /* renamed from: i */
    public static float[] m27582i(int i) {
        double m27578e = m27578e(Color.red(i) / 255.0d);
        double m27578e2 = m27578e(Color.green(i) / 255.0d);
        double m27578e3 = m27578e(Color.blue(i) / 255.0d);
        double cbrt = Math.cbrt((0.0514459929d * m27578e3) + (0.5363325363d * m27578e2) + (0.4122214708d * m27578e));
        double cbrt2 = Math.cbrt((0.1073969566d * m27578e3) + (0.6806995451d * m27578e2) + (0.2119034982d * m27578e));
        double cbrt3 = Math.cbrt((m27578e3 * 0.6299787005d) + (m27578e2 * 0.2817188376d) + (m27578e * 0.0883024619d));
        return new float[]{(float) (((0.793617785d * cbrt2) + (0.2104542553d * cbrt)) - (0.0040720468d * cbrt3)), (float) ((0.4505937099d * cbrt3) + ((1.9779984951d * cbrt) - (2.428592205d * cbrt2))), (float) (((cbrt2 * 0.7827717662d) + (cbrt * 0.0259040371d)) - (cbrt3 * 0.808675766d))};
    }
}
