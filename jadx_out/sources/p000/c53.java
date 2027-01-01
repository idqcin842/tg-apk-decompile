package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class c53 {

    /* renamed from: a */
    public static final float[][] f7513a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};

    /* renamed from: b */
    public static final float[][] f7514b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};

    /* renamed from: c */
    public static final float[] f7515c = {95.047f, 100.0f, 108.883f};

    /* renamed from: d */
    public static final float[][] f7516d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};

    /* renamed from: a */
    public static final String m3159a(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    /* renamed from: b */
    public static int m3160b(float f) {
        if (f < 1.0f) {
            return -16777216;
        }
        if (f > 99.0f) {
            return -1;
        }
        float f2 = (f + 16.0f) / 116.0f;
        float f3 = f > 8.0f ? f2 * f2 * f2 : f / 903.2963f;
        float f4 = f2 * f2 * f2;
        if (f4 <= 0.008856452f) {
            f4 = ((f2 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f5 = f4;
        float[] fArr = f7515c;
        return jk2.m13433e(f5 * fArr[0], f3 * fArr[1], f4 * fArr[2]);
    }

    /* renamed from: c */
    public static float m3161c(int i) {
        float f = i / 255.0f;
        return (f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    /* renamed from: d */
    public static final String m3162d(ju2 ju2Var) {
        Object gc9Var;
        if (ju2Var instanceof bm3) {
            return ((bm3) ju2Var).toString();
        }
        try {
            gc9Var = ju2Var + '@' + m3159a(ju2Var);
        } catch (Throwable th) {
            gc9Var = new gc9(th);
        }
        if (hc9.m10354a(gc9Var) != null) {
            gc9Var = ju2Var.getClass().getName() + '@' + m3159a(ju2Var);
        }
        return (String) gc9Var;
    }

    /* renamed from: e */
    public static float m3163e() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }
}
