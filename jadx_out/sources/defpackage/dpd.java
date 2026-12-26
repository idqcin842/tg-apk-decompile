package defpackage;

import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dpd {
    public static Object a(tn4 tn4Var) {
        Thread currentThread = Thread.currentThread();
        ah2 ah2Var = ah2.b;
        e04 a = lnb.a();
        wu2 a2 = osd.a(dy3.a, a, true);
        g83 g83Var = pk3.a;
        if (a2 != g83Var && a2.get(ah2Var) == null) {
            a2 = a2.plus(g83Var);
        }
        vh0 vh0Var = new vh0(a2, currentThread, a);
        vh0Var.R(hv2.a, vh0Var, tn4Var);
        e04 e04Var = vh0Var.f;
        if (e04Var != null) {
            int i = e04.f;
            e04Var.g(false);
        }
        while (!Thread.interrupted()) {
            try {
                long h = e04Var != null ? e04Var.h() : Long.MAX_VALUE;
                if (!(vh0Var.v() instanceof tl5)) {
                    Object a3 = obd.a(vh0Var.v());
                    gn2 gn2Var = a3 instanceof gn2 ? (gn2) a3 : null;
                    if (gn2Var == null) {
                        return a3;
                    }
                    throw gn2Var.a;
                }
                LockSupport.parkNanos(vh0Var, h);
            } finally {
                if (e04Var != null) {
                    int i2 = e04.f;
                    e04Var.f(false);
                }
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        vh0Var.i(interruptedException);
        throw interruptedException;
    }
}
