package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class uuh {

    /* renamed from: a */
    public static ioh f76592a;

    /* renamed from: a */
    public static synchronized jth m29418a(rsh rshVar) {
        jth jthVar;
        synchronized (uuh.class) {
            ioh iohVar = f76592a;
            if (iohVar == null) {
                iohVar = new ioh((byte) 2);
                f76592a = iohVar;
            }
            jthVar = (jth) iohVar.m29463c(rshVar);
        }
        return jthVar;
    }

    /* renamed from: b */
    public static void m29419b(int i, int i2) {
        String m7483a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                m7483a = fvh.m7483a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    kp5.m14729j(kx8.m14955m(i2, "negative size: "));
                    return;
                }
                m7483a = fvh.m7483a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(m7483a);
        }
    }

    /* renamed from: c */
    public static synchronized jth m29420c() {
        jth m29418a;
        synchronized (uuh.class) {
            m29418a = m29418a(new rsh());
        }
        return m29418a;
    }

    /* renamed from: d */
    public static void m29421d(int i, int i2) {
        if (i < 0 || i > i2) {
            ru3.m26347i(m29423f(i, i2, "index"));
        }
    }

    /* renamed from: e */
    public static void m29422e(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? m29423f(i, i3, "start index") : (i2 < 0 || i2 > i3) ? m29423f(i2, i3, "end index") : fvh.m7483a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    /* renamed from: f */
    public static String m29423f(int i, int i2, String str) {
        if (i < 0) {
            return fvh.m7483a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return fvh.m7483a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        kp5.m14729j(kx8.m14955m(i2, "negative size: "));
        return null;
    }
}
