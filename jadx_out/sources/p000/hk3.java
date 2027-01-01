package p000;

import android.content.SharedPreferences;
import android.graphics.Color;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class hk3 {

    /* renamed from: d */
    public static boolean f27336d;

    /* renamed from: e */
    public static int f27337e;

    /* renamed from: a */
    public static final String[] f27333a = {"hue", "chroma", "light", "haloW", "haloS", "lift", "rimW", "rimB", "speed", "spread", "buttonLean", "iconTint"};

    /* renamed from: b */
    public static final float[] f27334b = {150.0f, 0.26f, 0.82f, 1.0f, 1.1f, 0.6f, 1.0f, 1.15f, 1.0f, 40.0f, 0.0f, 0.25f};

    /* renamed from: c */
    public static int f27335c = 1;

    /* renamed from: f */
    public static final float[] f27338f = new float[12];

    /* renamed from: g */
    public static final ArrayList f27339g = new ArrayList();

    /* renamed from: a */
    public static int m10778a(float f, float f2, float f3) {
        float f4 = ((f3 % 360.0f) + 360.0f) % 360.0f;
        float f5 = (f4 < 70.0f || f4 > 135.0f) ? 0.0f : f4 < 85.0f ? (f4 - 70.0f) / 15.0f : f4 > 120.0f ? (135.0f - f4) / 15.0f : 1.0f;
        return f5 <= 0.0f ? m10784g(f, f2, f3) : m10784g(f - (0.04f * f5), lbb.m15354B(f5, 0.4f, 1.0f, f2), (f5 * 12.0f) + f3);
    }

    /* renamed from: b */
    public static int m10779b(double d) {
        double max = Math.max(0.0d, Math.min(1.0d, d));
        return (int) Math.round((max <= 0.0031308d ? max * 12.92d : (Math.pow(max, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d);
    }

    /* renamed from: c */
    public static float m10780c(int i) {
        m10783f();
        return f27338f[i];
    }

    /* renamed from: d */
    public static float m10781d(float f) {
        float f2 = ((f % 360.0f) + 360.0f) % 360.0f;
        return f - (((f2 < 145.0f || f2 > 205.0f) ? 0.0f : f2 < 160.0f ? (f2 - 145.0f) / 15.0f : f2 > 190.0f ? (205.0f - f2) / 15.0f : 1.0f) * 14.0f);
    }

    /* renamed from: e */
    public static double m10782e(double d) {
        return d <= 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    /* renamed from: f */
    public static void m10783f() {
        if (f27336d) {
            return;
        }
        f27336d = true;
        SharedPreferences m25522g1 = ra7.m25522g1();
        f27337e = m25522g1.getInt("dict_glow_day2_preset", 0);
        m25522g1.getBoolean("dict_glow_day2_contrast", true);
        f27335c = m25522g1.getInt("dict_glow_day2_rimMode", 1);
        for (int i = 0; i < 12; i++) {
            f27338f[i] = m25522g1.getFloat("dict_glow_day2_" + f27333a[i], f27334b[i]);
        }
    }

    /* renamed from: g */
    public static int m10784g(float f, float f2, float f3) {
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
                return Color.rgb(m10779b(d9), m10779b(d10), m10779b(d11));
            }
            d *= 0.9d;
        }
        int m10779b = m10779b(f * f * f);
        return Color.rgb(m10779b, m10779b, m10779b);
    }

    /* renamed from: h */
    public static float m10785h(int i) {
        float[] m10786i = m10786i(i);
        float degrees = (float) Math.toDegrees(Math.atan2(m10786i[2], m10786i[1]));
        return degrees < 0.0f ? degrees + 360.0f : degrees;
    }

    /* renamed from: i */
    public static float[] m10786i(int i) {
        double m10782e = m10782e(Color.red(i) / 255.0d);
        double m10782e2 = m10782e(Color.green(i) / 255.0d);
        double m10782e3 = m10782e(Color.blue(i) / 255.0d);
        double cbrt = Math.cbrt((0.0514459929d * m10782e3) + (0.5363325363d * m10782e2) + (0.4122214708d * m10782e));
        double cbrt2 = Math.cbrt((0.1073969566d * m10782e3) + (0.6806995451d * m10782e2) + (0.2119034982d * m10782e));
        double cbrt3 = Math.cbrt((m10782e3 * 0.6299787005d) + (m10782e2 * 0.2817188376d) + (m10782e * 0.0883024619d));
        return new float[]{(float) (((0.793617785d * cbrt2) + (0.2104542553d * cbrt)) - (0.0040720468d * cbrt3)), (float) ((0.4505937099d * cbrt3) + ((1.9779984951d * cbrt) - (2.428592205d * cbrt2))), (float) (((cbrt2 * 0.7827717662d) + (cbrt * 0.0259040371d)) - (cbrt3 * 0.808675766d))};
    }
}
