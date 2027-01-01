package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: up */
/* loaded from: classes.dex */
public abstract class AbstractC1617up {

    /* renamed from: a */
    public static final int f76118a = -100;

    /* renamed from: b */
    public static final C1770yt f76119b = new C1770yt(0);

    /* renamed from: c */
    public static final Object f76120c = new Object();

    /* renamed from: c */
    public static void m29264c(LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq) {
        synchronized (f76120c) {
            C1770yt c1770yt = f76119b;
            c1770yt.getClass();
            C1621ut c1621ut = new C1621ut(c1770yt);
            while (c1621ut.hasNext()) {
                AbstractC1617up abstractC1617up = (AbstractC1617up) ((WeakReference) c1621ut.next()).get();
                if (abstractC1617up == layoutInflaterFactory2C0365gq || abstractC1617up == null) {
                    c1621ut.remove();
                }
            }
        }
    }

    /* renamed from: a */
    public abstract void mo9093a();

    /* renamed from: d */
    public abstract boolean mo9094d(int i);
}
