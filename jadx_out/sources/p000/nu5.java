package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class nu5 extends ec6 implements hm3, eo5 {

    /* renamed from: d */
    public xu5 f48201d;

    @Override // p000.eo5
    /* renamed from: b */
    public final cm7 mo3846b() {
        return null;
    }

    @Override // p000.hm3
    public final void dispose() {
        nu5 nu5Var;
        Unsafe unsafe;
        long j;
        xu5 m17981j = m17981j();
        while (true) {
            Object m32357v = m17981j.m32357v();
            if (m32357v instanceof nu5) {
                if (m32357v != this) {
                    return;
                }
                do {
                    unsafe = AbstractC0962jy.f35513a;
                    j = xu5.f87502b;
                    if (unsafe.compareAndSwapObject(m17981j, j, m32357v, x0g.f84391g)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(m17981j, j) == m32357v);
            } else {
                if (!(m32357v instanceof eo5) || ((eo5) m32357v).mo3846b() == null) {
                    return;
                }
                while (true) {
                    Object m5955f = this.m5955f();
                    if (m5955f instanceof l89) {
                        return;
                    }
                    if (m5955f == this) {
                        return;
                    }
                    m5955f.getClass();
                    ec6 ec6Var = (ec6) m5955f;
                    Unsafe unsafe2 = AbstractC0962jy.f35513a;
                    long j2 = ec6.f15097c;
                    l89 l89Var = (l89) unsafe2.getObjectVolatile(ec6Var, j2);
                    if (l89Var == null) {
                        l89Var = new l89(ec6Var);
                        unsafe2.putObjectVolatile(ec6Var, j2, l89Var);
                    }
                    l89 l89Var2 = l89Var;
                    while (true) {
                        Unsafe unsafe3 = AbstractC0962jy.f35513a;
                        long j3 = ec6.f15095a;
                        nu5Var = this;
                        if (unsafe3.compareAndSwapObject(nu5Var, j3, m5955f, l89Var2)) {
                            ec6Var.m5953d();
                            return;
                        } else if (unsafe3.getObjectVolatile(nu5Var, j3) != m5955f) {
                            break;
                        } else {
                            this = nu5Var;
                        }
                    }
                    this = nu5Var;
                }
            }
        }
    }

    @Override // p000.eo5
    public final boolean isActive() {
        return true;
    }

    /* renamed from: j */
    public final xu5 m17981j() {
        xu5 xu5Var = this.f48201d;
        if (xu5Var != null) {
            return xu5Var;
        }
        xq5.m32175c("job");
        throw null;
    }

    /* renamed from: k */
    public boolean mo11942k() {
        return false;
    }

    /* renamed from: l */
    public void mo6870l(Throwable th) {
        throw null;
    }

    @Override // p000.ec6
    public final String toString() {
        return getClass().getSimpleName() + '@' + c53.m3159a(this) + "[job@" + c53.m3159a(m17981j()) + ']';
    }
}
