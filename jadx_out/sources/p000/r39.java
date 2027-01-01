package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class r39 extends Exception {

    /* renamed from: a */
    public static final boolean f64640a;

    /* renamed from: b */
    public static final StackTraceElement[] f64641b;

    static {
        f64640a = System.getProperty("surefire.test.class.path") != null;
        f64641b = new StackTraceElement[0];
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        if (!f64640a) {
            return this;
        }
        return super.fillInStackTrace();
    }
}
