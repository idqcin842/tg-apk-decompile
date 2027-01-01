package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class y3g {

    /* renamed from: a */
    public static final Object f88308a = new Object();

    /* renamed from: b */
    public static int f88309b;

    /* renamed from: c */
    public static boolean f88310c;

    /* renamed from: a */
    public static void m32603a() {
        synchronized (f88308a) {
            if (f88310c) {
                return;
            }
            f88310c = true;
            Thread thread = new Thread(new uha((byte) 25), "widget-engine-memory");
            thread.setDaemon(true);
            thread.start();
        }
    }
}
