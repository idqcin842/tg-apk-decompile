package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ykd {
    /* renamed from: a */
    public boolean mo13697a(AbstractC1524s2 abstractC1524s2, C0930j2 c0930j2, C0930j2 c0930j22) {
        synchronized (abstractC1524s2) {
            if (abstractC1524s2.f65212b != c0930j2) {
                return false;
            }
            abstractC1524s2.f65212b = c0930j22;
            return true;
        }
    }

    /* renamed from: b */
    public boolean mo13698b(AbstractC1524s2 abstractC1524s2, Object obj, Object obj2) {
        synchronized (abstractC1524s2) {
            if (abstractC1524s2.f65211a != obj) {
                return false;
            }
            abstractC1524s2.f65211a = obj2;
            return true;
        }
    }

    /* renamed from: c */
    public boolean mo13699c(AbstractC1524s2 abstractC1524s2, C1486r2 c1486r2, C1486r2 c1486r22) {
        synchronized (abstractC1524s2) {
            if (abstractC1524s2.f65213c != c1486r2) {
                return false;
            }
            abstractC1524s2.f65213c = c1486r22;
            return true;
        }
    }

    /* renamed from: d */
    public C0930j2 mo13700d(AbstractC1524s2 abstractC1524s2) {
        C0930j2 c0930j2;
        C0930j2 c0930j22 = C0930j2.f32931d;
        synchronized (abstractC1524s2) {
            c0930j2 = abstractC1524s2.f65212b;
            if (c0930j2 != c0930j22) {
                abstractC1524s2.f65212b = c0930j22;
            }
        }
        return c0930j2;
    }

    /* renamed from: e */
    public C1486r2 mo13701e(AbstractC1524s2 abstractC1524s2) {
        C1486r2 c1486r2;
        C1486r2 c1486r22 = C1486r2.f61965c;
        synchronized (abstractC1524s2) {
            c1486r2 = abstractC1524s2.f65213c;
            if (c1486r2 != c1486r22) {
                abstractC1524s2.f65213c = c1486r22;
            }
        }
        return c1486r2;
    }

    /* renamed from: f */
    public void mo13702f(C1486r2 c1486r2, C1486r2 c1486r22) {
        c1486r2.f61967b = c1486r22;
    }

    /* renamed from: g */
    public void mo13703g(C1486r2 c1486r2, Thread thread) {
        c1486r2.f61966a = thread;
    }
}
