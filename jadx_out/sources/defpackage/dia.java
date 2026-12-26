package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dia extends ev5 implements fn4 {
    public final /* synthetic */ ap7 b;
    public final /* synthetic */ ivc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dia(ap7 ap7Var, ivc ivcVar) {
        super(1);
        this.b = ap7Var;
        this.c = ivcVar;
    }

    @Override // defpackage.fn4
    public final Object invoke(Object obj) {
        k5c k5cVar;
        Object og1Var;
        qg1 qg1Var;
        k5c k5cVar2;
        Throwable th = (Throwable) obj;
        this.b.invoke(th);
        xx0 xx0Var = (xx0) this.c.c;
        xx0Var.c(th, false);
        do {
            xx0Var.getClass();
            Unsafe unsafe = sx.a;
            long longVolatile = unsafe.getLongVolatile(xx0Var, xx0.y);
            long longVolatile2 = unsafe.getLongVolatile(xx0Var, xx0.F);
            k5cVar = null;
            if (xx0Var.r(longVolatile2, true)) {
                og1Var = new og1(xx0Var.k());
            } else {
                long j = longVolatile2 & 1152921504606846975L;
                pg1 pg1Var = h93.a;
                if (longVolatile < j) {
                    Object obj2 = zx0.k;
                    qg1 qg1Var2 = (qg1) unsafe.getObjectVolatile(xx0Var, xx0.x);
                    while (true) {
                        if (xx0Var.s()) {
                            og1Var = new og1(xx0Var.k());
                            break;
                        }
                        long andIncrement = xx0.c.getAndIncrement(xx0Var);
                        long j2 = zx0.b;
                        long j3 = andIncrement / j2;
                        int i = (int) (andIncrement % j2);
                        if (qg1Var2.d != j3) {
                            qg1Var = xx0Var.h(j3, qg1Var2);
                            if (qg1Var == null) {
                                continue;
                            }
                        } else {
                            qg1Var = qg1Var2;
                        }
                        Object C = xx0Var.C(qg1Var, i, andIncrement, obj2);
                        if (C == zx0.m) {
                            ukc ukcVar = obj2 instanceof ukc ? (ukc) obj2 : null;
                            if (ukcVar != null) {
                                ukcVar.a(qg1Var, i);
                            }
                            xx0Var.F(andIncrement);
                            qg1Var.i();
                        } else if (C == zx0.o) {
                            if (andIncrement < xx0Var.o()) {
                                qg1Var.b();
                            }
                            qg1Var2 = qg1Var;
                        } else if (C != zx0.n) {
                            qg1Var.b();
                            og1Var = C;
                        } else {
                            wdb.b("unexpected");
                            og1Var = null;
                        }
                    }
                }
                og1Var = pg1Var;
            }
            if (og1Var instanceof pg1) {
                og1Var = null;
            }
            k5cVar2 = k5c.a;
            if (og1Var != null) {
                ((lz6) og1Var).b.P(th == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th);
                k5cVar = k5cVar2;
            }
        } while (k5cVar != null);
        return k5cVar2;
    }
}
