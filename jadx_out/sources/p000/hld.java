package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hld {
    /* renamed from: a */
    public boolean mo10799a(AbstractC1785z3 abstractC1785z3, C1600u3 c1600u3, C1600u3 c1600u32) {
        synchronized (abstractC1785z3) {
            if (abstractC1785z3.f88927b != c1600u3) {
                return false;
            }
            abstractC1785z3.f88927b = c1600u32;
            return true;
        }
    }

    /* renamed from: b */
    public boolean mo10800b(AbstractC1785z3 abstractC1785z3, Object obj, Object obj2) {
        synchronized (abstractC1785z3) {
            if (abstractC1785z3.f88926a != obj) {
                return false;
            }
            abstractC1785z3.f88926a = obj2;
            return true;
        }
    }

    /* renamed from: c */
    public boolean mo10801c(AbstractC1785z3 abstractC1785z3, C1748y3 c1748y3, C1748y3 c1748y32) {
        synchronized (abstractC1785z3) {
            if (abstractC1785z3.f88928c != c1748y3) {
                return false;
            }
            abstractC1785z3.f88928c = c1748y32;
            return true;
        }
    }

    /* renamed from: d */
    public void mo10802d(C1748y3 c1748y3, C1748y3 c1748y32) {
        c1748y3.f85680b = c1748y32;
    }

    /* renamed from: e */
    public void mo10803e(C1748y3 c1748y3, Thread thread) {
        c1748y3.f85679a = thread;
    }
}
