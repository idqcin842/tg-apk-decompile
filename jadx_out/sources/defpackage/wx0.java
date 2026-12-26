package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wx0 implements ukc {
    public Object a = zx0.p;
    public u71 b;
    public final /* synthetic */ xx0 c;

    public wx0(xx0 xx0Var) {
        this.c = xx0Var;
    }

    @Override // defpackage.ukc
    public final void a(ww9 ww9Var, int i) {
        u71 u71Var = this.b;
        if (u71Var != null) {
            u71Var.a(ww9Var, i);
        }
    }

    public final Object b(di4 di4Var) {
        qg1 qg1Var;
        qg1 qg1Var2;
        Object obj = this.a;
        boolean z = true;
        if (obj == zx0.p || obj == zx0.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = xx0.f;
            xx0 xx0Var = this.c;
            qg1 qg1Var3 = (qg1) atomicReferenceFieldUpdater.get(xx0Var);
            while (true) {
                if (xx0Var.s()) {
                    this.a = zx0.l;
                    Throwable k = xx0Var.k();
                    if (k != null) {
                        int i = tma.a;
                        throw k;
                    }
                    z = false;
                } else {
                    long andIncrement = xx0.c.getAndIncrement(xx0Var);
                    long j = zx0.b;
                    long j2 = andIncrement / j;
                    int i2 = (int) (andIncrement % j);
                    if (qg1Var3.d != j2) {
                        qg1 h = xx0Var.h(j2, qg1Var3);
                        if (h != null) {
                            qg1Var = h;
                        } else {
                            continue;
                        }
                    } else {
                        qg1Var = qg1Var3;
                    }
                    Object C = xx0Var.C(qg1Var, i2, andIncrement, null);
                    zs5 zs5Var = zx0.m;
                    if (C == zs5Var) {
                        wdb.b("unreachable");
                        return null;
                    }
                    zs5 zs5Var2 = zx0.o;
                    if (C == zs5Var2) {
                        if (andIncrement < xx0Var.o()) {
                            qg1Var.b();
                        }
                        qg1Var3 = qg1Var;
                    } else {
                        if (C == zx0.n) {
                            u71 a = dqd.a(ske.a(di4Var));
                            try {
                                this.b = a;
                                Object C2 = xx0Var.C(qg1Var, i2, andIncrement, this);
                                if (C2 == zs5Var) {
                                    a(qg1Var, i2);
                                } else {
                                    if (C2 == zs5Var2) {
                                        if (andIncrement < xx0Var.o()) {
                                            qg1Var.b();
                                        }
                                        qg1 qg1Var4 = (qg1) xx0.f.get(xx0Var);
                                        while (true) {
                                            if (xx0Var.s()) {
                                                u71 u71Var = this.b;
                                                u71Var.getClass();
                                                this.b = null;
                                                this.a = zx0.l;
                                                Throwable k2 = xx0Var.k();
                                                if (k2 == null) {
                                                    u71Var.resumeWith(Boolean.FALSE);
                                                } else {
                                                    u71Var.resumeWith(new hb9(k2));
                                                }
                                            } else {
                                                long andIncrement2 = xx0.c.getAndIncrement(xx0Var);
                                                long j3 = zx0.b;
                                                long j4 = andIncrement2 / j3;
                                                int i3 = (int) (andIncrement2 % j3);
                                                if (qg1Var4.d != j4) {
                                                    qg1 h2 = xx0Var.h(j4, qg1Var4);
                                                    if (h2 != null) {
                                                        qg1Var2 = h2;
                                                    } else {
                                                        continue;
                                                    }
                                                } else {
                                                    qg1Var2 = qg1Var4;
                                                }
                                                C2 = xx0Var.C(qg1Var2, i3, andIncrement2, this);
                                                qg1 qg1Var5 = qg1Var2;
                                                if (C2 == zx0.m) {
                                                    a(qg1Var5, i3);
                                                    break;
                                                }
                                                if (C2 == zx0.o) {
                                                    if (andIncrement2 < xx0Var.o()) {
                                                        qg1Var5.b();
                                                    }
                                                    qg1Var4 = qg1Var5;
                                                } else {
                                                    if (C2 == zx0.n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    qg1Var5.b();
                                                }
                                            }
                                        }
                                    } else {
                                        qg1Var.b();
                                    }
                                    this.a = C2;
                                    this.b = null;
                                    a.A(Boolean.TRUE, null);
                                }
                                return a.q();
                            } catch (Throwable th) {
                                a.z();
                                throw th;
                            }
                        }
                        qg1Var.b();
                        this.a = C;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
