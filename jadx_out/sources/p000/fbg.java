package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class fbg {
    /* renamed from: a */
    public boolean mo6912a(AbstractC1781z3 abstractC1781z3, C1595u3 c1595u3, C1595u3 c1595u32) {
        synchronized (abstractC1781z3) {
            if (abstractC1781z3.f92177b != c1595u3) {
                return false;
            }
            abstractC1781z3.f92177b = c1595u32;
            return true;
        }
    }

    /* renamed from: b */
    public boolean mo6913b(AbstractC1781z3 abstractC1781z3, Object obj, Object obj2) {
        synchronized (abstractC1781z3) {
            if (abstractC1781z3.f92176a != obj) {
                return false;
            }
            abstractC1781z3.f92176a = obj2;
            return true;
        }
    }

    /* renamed from: c */
    public boolean mo6914c(AbstractC1781z3 abstractC1781z3, C1743y3 c1743y3, C1743y3 c1743y32) {
        synchronized (abstractC1781z3) {
            if (abstractC1781z3.f92178c != c1743y3) {
                return false;
            }
            abstractC1781z3.f92178c = c1743y32;
            return true;
        }
    }

    /* renamed from: d */
    public void mo6915d(C1743y3 c1743y3, C1743y3 c1743y32) {
        c1743y3.f88262b = c1743y32;
    }

    /* renamed from: e */
    public void mo6916e(C1743y3 c1743y3, Thread thread) {
        c1743y3.f88261a = thread;
    }
}
