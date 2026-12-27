package p000;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eia extends hcb implements tn4 {

    /* renamed from: a */
    public m23 f15607a;

    /* renamed from: b */
    public byte f15608b;

    /* renamed from: c */
    public final /* synthetic */ ivc f15609c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eia(ivc ivcVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.f15609c = ivcVar;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new eia(this.f15609c, ju2Var);
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((eia) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0128, code lost:
    
        if (r2 == p000.zx0.f91627n) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x012a, code lost:
    
        r5.m31774b();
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
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ivc ivcVar;
        m23 m23Var;
        Object obj2;
        m23 m23Var2;
        xx0 xx0Var;
        Object obj3;
        vn4 vn4Var;
        qg1 qg1Var;
        byte b = this.f15608b;
        byte b2 = 1;
        ivc ivcVar2 = this.f15609c;
        fv2 fv2Var = fv2.f19799a;
        if (b == 0) {
            bse.m3238b(obj);
            if (((AtomicInteger) ((x5d) ivcVar2.f31355d).f82638b).get() <= 0) {
                wdb.m29485b("Check failed.");
                return null;
            }
            mle.m15766a(((ev2) ivcVar2.f31352a).mo119c());
            m23Var2 = (m23) ivcVar2.f31353b;
            xx0Var = (xx0) ivcVar2.f31354c;
            this.f15607a = m23Var2;
            this.f15608b = b2;
            xx0Var.getClass();
            AtomicLongFieldUpdater atomicLongFieldUpdater = xx0.f85046c;
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = xx0.f85055x;
            qg1 qg1Var2 = (qg1) unsafe.getObjectVolatile(xx0Var, j);
            while (!xx0Var.m31067s()) {
            }
            Throwable m31061l = xx0Var.m31061l();
            int i = tma.f70875a;
            throw m31061l;
        }
        if (b == 1) {
            m23Var2 = this.f15607a;
            bse.m3238b(obj);
            ivcVar = ivcVar2;
            m23Var = null;
            obj2 = obj;
            this.f15607a = m23Var;
            this.f15608b = (byte) 2;
            if (m23Var2.invoke(obj2, this) != fv2Var) {
            }
            return fv2Var;
        }
        if (b != 2) {
            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bse.m3238b(obj);
        ivc ivcVar3 = ivcVar2;
        if (((AtomicInteger) ((x5d) ivcVar3.f31355d).f82638b).decrementAndGet() != 0) {
            return k5c.f35904a;
        }
        ivcVar2 = ivcVar3;
        b2 = 1;
        mle.m15766a(((ev2) ivcVar2.f31352a).mo119c());
        m23Var2 = (m23) ivcVar2.f31353b;
        xx0Var = (xx0) ivcVar2.f31354c;
        this.f15607a = m23Var2;
        this.f15608b = b2;
        xx0Var.getClass();
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = xx0.f85046c;
        Unsafe unsafe2 = AbstractC1556sx.f67886a;
        long j2 = xx0.f85055x;
        qg1 qg1Var22 = (qg1) unsafe2.getObjectVolatile(xx0Var, j2);
        while (!xx0Var.m31067s()) {
            long andIncrement = atomicLongFieldUpdater2.getAndIncrement(xx0Var);
            ivcVar = ivcVar2;
            long j3 = zx0.f91615b;
            long j4 = andIncrement / j3;
            int i2 = (int) (andIncrement % j3);
            if (qg1Var22.f81918d != j4) {
                qg1 m31057h = xx0Var.m31057h(j4, qg1Var22);
                if (m31057h != null) {
                    qg1Var22 = m31057h;
                } else {
                    continue;
                    ivcVar2 = ivcVar;
                }
            }
            obj2 = xx0Var.m31048C(qg1Var22, i2, andIncrement, null);
            zs5 zs5Var = zx0.f91626m;
            if (obj2 == zs5Var) {
                wdb.m29485b("unexpected");
                return null;
            }
            zs5 zs5Var2 = zx0.f91628o;
            if (obj2 != zs5Var2) {
                if (obj2 == zx0.f91627n) {
                    u71 m5871a = dqd.m5871a(ske.m24778a(this));
                    try {
                        Object m31048C = xx0Var.m31048C(qg1Var22, i2, andIncrement, m5871a);
                        if (m31048C != zs5Var) {
                            if (m31048C == zs5Var2) {
                                if (andIncrement < xx0Var.m31064o()) {
                                    qg1Var22.m31774b();
                                }
                                qg1 qg1Var3 = (qg1) AbstractC1556sx.f67886a.getObjectVolatile(xx0Var, j2);
                                while (true) {
                                    if (!xx0Var.m31067s()) {
                                        long andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(xx0Var);
                                        long j5 = zx0.f91615b;
                                        long j6 = andIncrement2 / j5;
                                        int i3 = (int) (andIncrement2 % j5);
                                        if (qg1Var3.f81918d == j6) {
                                            qg1Var = qg1Var3;
                                        } else {
                                            qg1 m31057h2 = xx0Var.m31057h(j6, qg1Var3);
                                            if (m31057h2 != null) {
                                                qg1Var = m31057h2;
                                            } else {
                                                continue;
                                            }
                                        }
                                        obj3 = xx0Var.m31048C(qg1Var, i3, andIncrement2, m5871a);
                                        qg1 qg1Var4 = qg1Var;
                                        if (obj3 == zx0.f91626m) {
                                            m5871a.mo23487a(qg1Var4, i3);
                                            break;
                                        }
                                        if (obj3 != zx0.f91628o) {
                                            break;
                                        }
                                        if (andIncrement2 < xx0Var.m31064o()) {
                                            qg1Var4.m31774b();
                                        }
                                        qg1Var3 = qg1Var4;
                                    } else {
                                        m5871a.resumeWith(new hb9(xx0Var.m31061l()));
                                        break;
                                    }
                                }
                            } else {
                                obj3 = m31048C;
                                qg1Var22.m31774b();
                                vn4Var = null;
                            }
                            m5871a.m26392A(obj3, vn4Var);
                        } else {
                            m5871a.mo23487a(qg1Var22, i2);
                        }
                        obj2 = m5871a.m26403q();
                    } catch (Throwable th) {
                        m5871a.m26411z();
                        throw th;
                    }
                } else {
                    qg1Var22.m31774b();
                }
                if (obj2 != fv2Var) {
                    m23Var = null;
                    this.f15607a = m23Var;
                    this.f15608b = (byte) 2;
                    if (m23Var2.invoke(obj2, this) != fv2Var) {
                        ivcVar3 = ivcVar;
                        if (((AtomicInteger) ((x5d) ivcVar3.f31355d).f82638b).decrementAndGet() != 0) {
                        }
                    }
                }
                return fv2Var;
            }
            if (andIncrement < xx0Var.m31064o()) {
                qg1Var22.m31774b();
            }
            ivcVar2 = ivcVar;
        }
        Throwable m31061l2 = xx0Var.m31061l();
        int i4 = tma.f70875a;
        throw m31061l2;
    }
}
