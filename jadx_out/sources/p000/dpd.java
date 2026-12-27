package p000;

import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dpd {
    /* renamed from: a */
    public static Object m5859a(tn4 tn4Var) {
        Thread currentThread = Thread.currentThread();
        ah2 ah2Var = ah2.f1861b;
        e04 m15036a = lnb.m15036a();
        wu2 m21164a = osd.m21164a(dy3.f13886a, m15036a, true);
        g83 g83Var = pk3.f57358a;
        if (m21164a != g83Var && m21164a.get(ah2Var) == null) {
            m21164a = m21164a.plus(g83Var);
        }
        vh0 vh0Var = new vh0(m21164a, currentThread, m15036a);
        vh0Var.m118R(hv2.f28181a, vh0Var, tn4Var);
        e04 e04Var = vh0Var.f76010f;
        if (e04Var != null) {
            int i = e04.f14113f;
            e04Var.m6059g(false);
        }
        while (!Thread.interrupted()) {
            try {
                long mo6060h = e04Var != null ? e04Var.mo6060h() : Long.MAX_VALUE;
                if (!(vh0Var.m6918v() instanceof tl5)) {
                    Object m17423a = obd.m17423a(vh0Var.m6918v());
                    gn2 gn2Var = m17423a instanceof gn2 ? (gn2) m17423a : null;
                    if (gn2Var == null) {
                        return m17423a;
                    }
                    throw gn2Var.f24514a;
                }
                LockSupport.parkNanos(vh0Var, mo6060h);
            } finally {
                if (e04Var != null) {
                    int i2 = e04.f14113f;
                    e04Var.m6058f(false);
                }
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        vh0Var.m6907i(interruptedException);
        throw interruptedException;
    }
}
