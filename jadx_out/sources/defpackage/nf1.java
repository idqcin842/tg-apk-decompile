package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nf1 implements vga, pd, t8c {
    public final /* synthetic */ jg1 a;

    public /* synthetic */ nf1(jg1 jg1Var) {
        this.a = jg1Var;
    }

    @Override // defpackage.vga
    public final int b() {
        return this.a.R0;
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        jg1 jg1Var = this.a;
        of1 of1Var = jg1Var.s1;
        int i = jg1Var.o0;
        long j = jg1Var.p0;
        int i2 = ((g4c) obj).d;
        if (i2 != 1) {
            if (i2 == 4) {
                jg1Var.m0.presentFragment(new od1(j));
            }
        } else {
            if (jg1Var.r0 >= d97.s1(i).n4.e2.f()) {
                jg1Var.j1 = !jg1Var.j1;
                nl.r(of1Var);
                nl.f3(of1Var, 1000L);
                jg1Var.X0.h3.O(true);
                return;
            }
            if (jg1Var.q0 != null) {
                q06 q06Var = new q06(30, jg1Var.o0, jg1Var.n0, jg1Var.getContext(), jg1Var.m0);
                q06Var.n1(j);
                q06Var.l1(jg1Var.q0, true);
                d97.s1(i).G0().b(j, jg1Var.q0, new y0(jg1Var, q06Var, (byte) 15));
            }
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        this.a.m0.presentFragment(new t3c(6, null));
    }
}
