package p000;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ria extends ucb implements vp4 {

    /* renamed from: a */
    public n23 f66543a;

    /* renamed from: b */
    public byte f66544b;

    /* renamed from: c */
    public final /* synthetic */ m7a f66545c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ria(m7a m7aVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.f66545c = m7aVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new ria(this.f66545c, ju2Var);
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        return ((ria) create((ev2) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0128, code lost:
    
        if (r2 == p000.ry0.f67462n) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x012a, code lost:
    
        r5.m5168b();
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0134, code lost:
    
        throw new java.lang.IllegalStateException("unexpected");
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0169  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0159 -> B:6:0x015b). Please report as a decompilation issue!!! */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        m7a m7aVar;
        n23 n23Var;
        Object obj2;
        n23 n23Var2;
        py0 py0Var;
        Object obj3;
        xp4 xp4Var;
        bh1 bh1Var;
        byte b = this.f66544b;
        byte b2 = 1;
        m7a m7aVar2 = this.f66545c;
        fv2 fv2Var = fv2.f19384a;
        if (b == 0) {
            qih.m24862b(obj);
            if (((AtomicInteger) ((vk9) m7aVar2.f42765e).f79269b).get() <= 0) {
                t1e.m27432h("Check failed.");
                return null;
            }
            lbh.m15385a(((ev2) m7aVar2.f42762b).mo6496c());
            n23Var2 = (n23) m7aVar2.f42763c;
            py0Var = (py0) m7aVar2.f42764d;
            this.f66543a = n23Var2;
            this.f66544b = b2;
            py0Var.getClass();
            AtomicLongFieldUpdater atomicLongFieldUpdater = py0.f61340c;
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = py0.f61349x;
            bh1 bh1Var2 = (bh1) unsafe.getObjectVolatile(py0Var, j);
            while (!py0Var.m24148s()) {
            }
            Throwable m24142l = py0Var.m24142l();
            int i = jna.f34798a;
            throw m24142l;
        }
        if (b == 1) {
            n23Var2 = this.f66543a;
            qih.m24862b(obj);
            m7aVar = m7aVar2;
            n23Var = null;
            obj2 = obj;
            this.f66543a = n23Var;
            this.f66544b = (byte) 2;
            if (n23Var2.invoke(obj2, this) != fv2Var) {
            }
            return fv2Var;
        }
        if (b != 2) {
            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        qih.m24862b(obj);
        m7a m7aVar3 = m7aVar2;
        if (((AtomicInteger) ((vk9) m7aVar3.f42765e).f79269b).decrementAndGet() != 0) {
            return yse.f90766a;
        }
        m7aVar2 = m7aVar3;
        b2 = 1;
        lbh.m15385a(((ev2) m7aVar2.f42762b).mo6496c());
        n23Var2 = (n23) m7aVar2.f42763c;
        py0Var = (py0) m7aVar2.f42764d;
        this.f66543a = n23Var2;
        this.f66544b = b2;
        py0Var.getClass();
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = py0.f61340c;
        Unsafe unsafe2 = AbstractC0962jy.f35513a;
        long j2 = py0.f61349x;
        bh1 bh1Var22 = (bh1) unsafe2.getObjectVolatile(py0Var, j2);
        while (!py0Var.m24148s()) {
            long andIncrement = atomicLongFieldUpdater2.getAndIncrement(py0Var);
            m7aVar = m7aVar2;
            long j3 = ry0.f67450b;
            long j4 = andIncrement / j3;
            int i2 = (int) (andIncrement % j3);
            if (bh1Var22.f3553d != j4) {
                bh1 m24138h = py0Var.m24138h(j4, bh1Var22);
                if (m24138h != null) {
                    bh1Var22 = m24138h;
                } else {
                    continue;
                    m7aVar2 = m7aVar;
                }
            }
            obj2 = py0Var.m24129C(bh1Var22, i2, andIncrement, null);
            ldb ldbVar = ry0.f67461m;
            if (obj2 == ldbVar) {
                t1e.m27432h("unexpected");
                return null;
            }
            ldb ldbVar2 = ry0.f67463o;
            if (obj2 != ldbVar2) {
                if (obj2 == ry0.f67462n) {
                    h81 m32946a = ygg.m32946a(zah.m33933a(this));
                    try {
                        Object m24129C = py0Var.m24129C(bh1Var22, i2, andIncrement, m32946a);
                        if (m24129C != ldbVar) {
                            if (m24129C == ldbVar2) {
                                if (andIncrement < py0Var.m24145o()) {
                                    bh1Var22.m5168b();
                                }
                                bh1 bh1Var3 = (bh1) AbstractC0962jy.f35513a.getObjectVolatile(py0Var, j2);
                                while (true) {
                                    if (!py0Var.m24148s()) {
                                        long andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(py0Var);
                                        long j5 = ry0.f67450b;
                                        long j6 = andIncrement2 / j5;
                                        int i3 = (int) (andIncrement2 % j5);
                                        if (bh1Var3.f3553d == j6) {
                                            bh1Var = bh1Var3;
                                        } else {
                                            bh1 m24138h2 = py0Var.m24138h(j6, bh1Var3);
                                            if (m24138h2 != null) {
                                                bh1Var = m24138h2;
                                            } else {
                                                continue;
                                            }
                                        }
                                        obj3 = py0Var.m24129C(bh1Var, i3, andIncrement2, m32946a);
                                        bh1 bh1Var4 = bh1Var;
                                        if (obj3 == ry0.f67461m) {
                                            m32946a.mo4697a(bh1Var4, i3);
                                            break;
                                        }
                                        if (obj3 != ry0.f67463o) {
                                            break;
                                        }
                                        if (andIncrement2 < py0Var.m24145o()) {
                                            bh1Var4.m5168b();
                                        }
                                        bh1Var3 = bh1Var4;
                                    } else {
                                        m32946a.resumeWith(new gc9(py0Var.m24142l()));
                                        break;
                                    }
                                }
                            } else {
                                obj3 = m24129C;
                                bh1Var22.m5168b();
                                xp4Var = null;
                            }
                            m32946a.m10200A(obj3, xp4Var);
                        } else {
                            m32946a.mo4697a(bh1Var22, i2);
                        }
                        obj2 = m32946a.m10211q();
                    } catch (Throwable th) {
                        m32946a.m10219z();
                        throw th;
                    }
                } else {
                    bh1Var22.m5168b();
                }
                if (obj2 != fv2Var) {
                    n23Var = null;
                    this.f66543a = n23Var;
                    this.f66544b = (byte) 2;
                    if (n23Var2.invoke(obj2, this) != fv2Var) {
                        m7aVar3 = m7aVar;
                        if (((AtomicInteger) ((vk9) m7aVar3.f42765e).f79269b).decrementAndGet() != 0) {
                        }
                    }
                }
                return fv2Var;
            }
            if (andIncrement < py0Var.m24145o()) {
                bh1Var22.m5168b();
            }
            m7aVar2 = m7aVar;
        }
        Throwable m24142l2 = py0Var.m24142l();
        int i4 = jna.f34798a;
        throw m24142l2;
    }
}
