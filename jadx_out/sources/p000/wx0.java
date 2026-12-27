package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wx0 implements ukc {

    /* renamed from: a */
    public Object f81943a = zx0.f91629p;

    /* renamed from: b */
    public u71 f81944b;

    /* renamed from: c */
    public final /* synthetic */ xx0 f81945c;

    public wx0(xx0 xx0Var) {
        this.f81945c = xx0Var;
    }

    @Override // p000.ukc
    /* renamed from: a */
    public final void mo23487a(ww9 ww9Var, int i) {
        u71 u71Var = this.f81944b;
        if (u71Var != null) {
            u71Var.mo23487a(ww9Var, i);
        }
    }

    /* renamed from: b */
    public final Object m29937b(di4 di4Var) {
        qg1 qg1Var;
        qg1 qg1Var2;
        Object obj = this.f81943a;
        boolean z = true;
        if (obj == zx0.f91629p || obj == zx0.f91625l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = xx0.f85049f;
            xx0 xx0Var = this.f81945c;
            qg1 qg1Var3 = (qg1) atomicReferenceFieldUpdater.get(xx0Var);
            while (true) {
                if (xx0Var.m31067s()) {
                    this.f81943a = zx0.f91625l;
                    Throwable m31060k = xx0Var.m31060k();
                    if (m31060k != null) {
                        int i = tma.f70875a;
                        throw m31060k;
                    }
                    z = false;
                } else {
                    long andIncrement = xx0.f85046c.getAndIncrement(xx0Var);
                    long j = zx0.f91615b;
                    long j2 = andIncrement / j;
                    int i2 = (int) (andIncrement % j);
                    if (qg1Var3.f81918d != j2) {
                        qg1 m31057h = xx0Var.m31057h(j2, qg1Var3);
                        if (m31057h != null) {
                            qg1Var = m31057h;
                        } else {
                            continue;
                        }
                    } else {
                        qg1Var = qg1Var3;
                    }
                    Object m31048C = xx0Var.m31048C(qg1Var, i2, andIncrement, null);
                    zs5 zs5Var = zx0.f91626m;
                    if (m31048C == zs5Var) {
                        wdb.m29485b("unreachable");
                        return null;
                    }
                    zs5 zs5Var2 = zx0.f91628o;
                    if (m31048C == zs5Var2) {
                        if (andIncrement < xx0Var.m31064o()) {
                            qg1Var.m31774b();
                        }
                        qg1Var3 = qg1Var;
                    } else {
                        if (m31048C == zx0.f91627n) {
                            u71 m5871a = dqd.m5871a(ske.m24778a(di4Var));
                            try {
                                this.f81944b = m5871a;
                                Object m31048C2 = xx0Var.m31048C(qg1Var, i2, andIncrement, this);
                                if (m31048C2 == zs5Var) {
                                    mo23487a(qg1Var, i2);
                                } else {
                                    if (m31048C2 == zs5Var2) {
                                        if (andIncrement < xx0Var.m31064o()) {
                                            qg1Var.m31774b();
                                        }
                                        qg1 qg1Var4 = (qg1) xx0.f85049f.get(xx0Var);
                                        while (true) {
                                            if (xx0Var.m31067s()) {
                                                u71 u71Var = this.f81944b;
                                                u71Var.getClass();
                                                this.f81944b = null;
                                                this.f81943a = zx0.f91625l;
                                                Throwable m31060k2 = xx0Var.m31060k();
                                                if (m31060k2 == null) {
                                                    u71Var.resumeWith(Boolean.FALSE);
                                                } else {
                                                    u71Var.resumeWith(new hb9(m31060k2));
                                                }
                                            } else {
                                                long andIncrement2 = xx0.f85046c.getAndIncrement(xx0Var);
                                                long j3 = zx0.f91615b;
                                                long j4 = andIncrement2 / j3;
                                                int i3 = (int) (andIncrement2 % j3);
                                                if (qg1Var4.f81918d != j4) {
                                                    qg1 m31057h2 = xx0Var.m31057h(j4, qg1Var4);
                                                    if (m31057h2 != null) {
                                                        qg1Var2 = m31057h2;
                                                    } else {
                                                        continue;
                                                    }
                                                } else {
                                                    qg1Var2 = qg1Var4;
                                                }
                                                m31048C2 = xx0Var.m31048C(qg1Var2, i3, andIncrement2, this);
                                                qg1 qg1Var5 = qg1Var2;
                                                if (m31048C2 == zx0.f91626m) {
                                                    mo23487a(qg1Var5, i3);
                                                    break;
                                                }
                                                if (m31048C2 == zx0.f91628o) {
                                                    if (andIncrement2 < xx0Var.m31064o()) {
                                                        qg1Var5.m31774b();
                                                    }
                                                    qg1Var4 = qg1Var5;
                                                } else {
                                                    if (m31048C2 == zx0.f91627n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    qg1Var5.m31774b();
                                                }
                                            }
                                        }
                                    } else {
                                        qg1Var.m31774b();
                                    }
                                    this.f81943a = m31048C2;
                                    this.f81944b = null;
                                    m5871a.m26392A(Boolean.TRUE, null);
                                }
                                return m5871a.m26403q();
                            } catch (Throwable th) {
                                m5871a.m26411z();
                                throw th;
                            }
                        }
                        qg1Var.m31774b();
                        this.f81943a = m31048C;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
