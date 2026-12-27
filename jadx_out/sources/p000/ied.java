package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ied {

    /* renamed from: a */
    public static final Object f29907a = new Object();

    /* renamed from: b */
    public static int f29908b;

    /* renamed from: c */
    public static boolean f29909c;

    /* renamed from: a */
    public static void m11693a() {
        synchronized (f29907a) {
            if (f29909c) {
                return;
            }
            f29909c = true;
            Thread thread = new Thread(new eba((byte) 27), "widget-engine-memory");
            thread.setDaemon(true);
            thread.start();
        }
    }
}
