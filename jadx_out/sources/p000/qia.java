package p000;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qia extends rx5 implements hp4 {

    /* renamed from: b */
    public final /* synthetic */ br7 f63109b;

    /* renamed from: c */
    public final /* synthetic */ m7a f63110c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qia(br7 br7Var, m7a m7aVar) {
        super(1);
        this.f63109b = br7Var;
        this.f63110c = m7aVar;
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        yse yseVar;
        Object zg1Var;
        bh1 bh1Var;
        yse yseVar2;
        Throwable th = (Throwable) obj;
        this.f63109b.invoke(th);
        py0 py0Var = (py0) this.f63110c.f42764d;
        py0Var.m24134c(th, false);
        do {
            py0Var.getClass();
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long longVolatile = unsafe.getLongVolatile(py0Var, py0.f61350y);
            long longVolatile2 = unsafe.getLongVolatile(py0Var, py0.f61338I);
            yseVar = null;
            if (py0Var.m24147r(longVolatile2, true)) {
                zg1Var = new zg1(py0Var.m24141k());
            } else {
                long j = longVolatile2 & 1152921504606846975L;
                ah1 ah1Var = qn3.f63484c;
                if (longVolatile < j) {
                    Object obj2 = ry0.f67459k;
                    bh1 bh1Var2 = (bh1) unsafe.getObjectVolatile(py0Var, py0.f61349x);
                    while (true) {
                        if (py0Var.m24148s()) {
                            zg1Var = new zg1(py0Var.m24141k());
                            break;
                        }
                        long andIncrement = py0.f61340c.getAndIncrement(py0Var);
                        long j2 = ry0.f67450b;
                        long j3 = andIncrement / j2;
                        int i = (int) (andIncrement % j2);
                        if (bh1Var2.f3553d != j3) {
                            bh1Var = py0Var.m24138h(j3, bh1Var2);
                            if (bh1Var == null) {
                                continue;
                            }
                        } else {
                            bh1Var = bh1Var2;
                        }
                        Object m24129C = py0Var.m24129C(bh1Var, i, andIncrement, obj2);
                        if (m24129C == ry0.f67461m) {
                            daf dafVar = obj2 instanceof daf ? (daf) obj2 : null;
                            if (dafVar != null) {
                                dafVar.mo4697a(bh1Var, i);
                            }
                            py0Var.m24132F(andIncrement);
                            bh1Var.m1766i();
                        } else if (m24129C == ry0.f67463o) {
                            if (andIncrement < py0Var.m24145o()) {
                                bh1Var.m5168b();
                            }
                            bh1Var2 = bh1Var;
                        } else if (m24129C != ry0.f67462n) {
                            bh1Var.m5168b();
                            zg1Var = m24129C;
                        } else {
                            t1e.m27432h("unexpected");
                            zg1Var = null;
                        }
                    }
                }
                zg1Var = ah1Var;
            }
            if (zg1Var instanceof ah1) {
                zg1Var = null;
            }
            yseVar2 = yse.f90766a;
            if (zg1Var != null) {
                ((z07) zg1Var).f91747b.m10871P(th == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th);
                yseVar = yseVar2;
            }
        } while (yseVar != null);
        return yseVar2;
    }
}
