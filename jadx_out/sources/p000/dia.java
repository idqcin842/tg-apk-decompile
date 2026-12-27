package p000;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dia extends ev5 implements fn4 {

    /* renamed from: b */
    public final /* synthetic */ ap7 f12844b;

    /* renamed from: c */
    public final /* synthetic */ ivc f12845c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dia(ap7 ap7Var, ivc ivcVar) {
        super(1);
        this.f12844b = ap7Var;
        this.f12845c = ivcVar;
    }

    @Override // p000.fn4
    public final Object invoke(Object obj) {
        k5c k5cVar;
        Object og1Var;
        qg1 qg1Var;
        k5c k5cVar2;
        Throwable th = (Throwable) obj;
        this.f12844b.invoke(th);
        xx0 xx0Var = (xx0) this.f12845c.f31354c;
        xx0Var.m31053c(th, false);
        do {
            xx0Var.getClass();
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long longVolatile = unsafe.getLongVolatile(xx0Var, xx0.f85056y);
            long longVolatile2 = unsafe.getLongVolatile(xx0Var, xx0.f85044F);
            k5cVar = null;
            if (xx0Var.m31066r(longVolatile2, true)) {
                og1Var = new og1(xx0Var.m31060k());
            } else {
                long j = longVolatile2 & 1152921504606846975L;
                pg1 pg1Var = h93.f26309a;
                if (longVolatile < j) {
                    Object obj2 = zx0.f91624k;
                    qg1 qg1Var2 = (qg1) unsafe.getObjectVolatile(xx0Var, xx0.f85055x);
                    while (true) {
                        if (xx0Var.m31067s()) {
                            og1Var = new og1(xx0Var.m31060k());
                            break;
                        }
                        long andIncrement = xx0.f85046c.getAndIncrement(xx0Var);
                        long j2 = zx0.f91615b;
                        long j3 = andIncrement / j2;
                        int i = (int) (andIncrement % j2);
                        if (qg1Var2.f81918d != j3) {
                            qg1Var = xx0Var.m31057h(j3, qg1Var2);
                            if (qg1Var == null) {
                                continue;
                            }
                        } else {
                            qg1Var = qg1Var2;
                        }
                        Object m31048C = xx0Var.m31048C(qg1Var, i, andIncrement, obj2);
                        if (m31048C == zx0.f91626m) {
                            ukc ukcVar = obj2 instanceof ukc ? (ukc) obj2 : null;
                            if (ukcVar != null) {
                                ukcVar.mo23487a(qg1Var, i);
                            }
                            xx0Var.m31051F(andIncrement);
                            qg1Var.m29934i();
                        } else if (m31048C == zx0.f91628o) {
                            if (andIncrement < xx0Var.m31064o()) {
                                qg1Var.m31774b();
                            }
                            qg1Var2 = qg1Var;
                        } else if (m31048C != zx0.f91627n) {
                            qg1Var.m31774b();
                            og1Var = m31048C;
                        } else {
                            wdb.m29485b("unexpected");
                            og1Var = null;
                        }
                    }
                }
                og1Var = pg1Var;
            }
            if (og1Var instanceof pg1) {
                og1Var = null;
            }
            k5cVar2 = k5c.f35904a;
            if (og1Var != null) {
                ((lz6) og1Var).f40835b.m5809P(th == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th);
                k5cVar = k5cVar2;
            }
        } while (k5cVar != null);
        return k5cVar2;
    }
}
