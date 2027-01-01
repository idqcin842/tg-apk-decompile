package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xag {
    /* renamed from: a */
    public boolean mo12858a(AbstractC1481r2 abstractC1481r2, C0415i2 c0415i2, C0415i2 c0415i22) {
        synchronized (abstractC1481r2) {
            if (abstractC1481r2.f64552b != c0415i2) {
                return false;
            }
            abstractC1481r2.f64552b = c0415i22;
            return true;
        }
    }

    /* renamed from: b */
    public boolean mo12859b(AbstractC1481r2 abstractC1481r2, Object obj, Object obj2) {
        synchronized (abstractC1481r2) {
            if (abstractC1481r2.f64551a != obj) {
                return false;
            }
            abstractC1481r2.f64551a = obj2;
            return true;
        }
    }

    /* renamed from: c */
    public boolean mo12860c(AbstractC1481r2 abstractC1481r2, C1444q2 c1444q2, C1444q2 c1444q22) {
        synchronized (abstractC1481r2) {
            if (abstractC1481r2.f64553c != c1444q2) {
                return false;
            }
            abstractC1481r2.f64553c = c1444q22;
            return true;
        }
    }

    /* renamed from: d */
    public C0415i2 mo12861d(AbstractC1481r2 abstractC1481r2) {
        C0415i2 c0415i2;
        C0415i2 c0415i22 = C0415i2.f28927d;
        synchronized (abstractC1481r2) {
            c0415i2 = abstractC1481r2.f64552b;
            if (c0415i2 != c0415i22) {
                abstractC1481r2.f64552b = c0415i22;
            }
        }
        return c0415i2;
    }

    /* renamed from: e */
    public C1444q2 mo12862e(AbstractC1481r2 abstractC1481r2) {
        C1444q2 c1444q2;
        C1444q2 c1444q22 = C1444q2.f61706c;
        synchronized (abstractC1481r2) {
            c1444q2 = abstractC1481r2.f64553c;
            if (c1444q2 != c1444q22) {
                abstractC1481r2.f64553c = c1444q22;
            }
        }
        return c1444q2;
    }

    /* renamed from: f */
    public void mo12863f(C1444q2 c1444q2, C1444q2 c1444q22) {
        c1444q2.f61708b = c1444q22;
    }

    /* renamed from: g */
    public void mo12864g(C1444q2 c1444q2, Thread thread) {
        c1444q2.f61707a = thread;
    }
}
