package p000;

import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dgg {
    /* renamed from: a */
    public static Object m4879a(vp4 vp4Var) {
        Thread currentThread = Thread.currentThread();
        me5 me5Var = me5.f43679b;
        l14 m2114a = bbe.m2114a();
        wu2 m26475a = rzg.m26475a(hz3.f28604a, m2114a, true);
        z83 z83Var = em3.f15818a;
        if (m26475a != z83Var && m26475a.get(me5Var) == null) {
            m26475a = m26475a.plus(z83Var);
        }
        vi0 vi0Var = new vi0(m26475a, currentThread, m2114a);
        vi0Var.m33384R(hv2.f28303a, vi0Var, vp4Var);
        l14 l14Var = vi0Var.f79065f;
        if (l14Var != null) {
            int i = l14.f39328f;
            l14Var.m15088j(false);
        }
        while (!Thread.interrupted()) {
            try {
                long mo15089l = l14Var != null ? l14Var.mo15089l() : Long.MAX_VALUE;
                if (!(vi0Var.m32357v() instanceof eo5)) {
                    Object m31489a = x0g.m31489a(vi0Var.m32357v());
                    kn2 kn2Var = m31489a instanceof kn2 ? (kn2) m31489a : null;
                    if (kn2Var == null) {
                        return m31489a;
                    }
                    throw kn2Var.f38167a;
                }
                LockSupport.parkNanos(vi0Var, mo15089l);
            } finally {
                if (l14Var != null) {
                    int i2 = l14.f39328f;
                    l14Var.m15087i(false);
                }
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        vi0Var.m32348i(interruptedException);
        throw interruptedException;
    }
}
