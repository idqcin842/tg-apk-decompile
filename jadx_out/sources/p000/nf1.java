package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nf1 implements vga, InterfaceC1423pd, t8c {

    /* renamed from: a */
    public final /* synthetic */ jg1 f45392a;

    public /* synthetic */ nf1(jg1 jg1Var) {
        this.f45392a = jg1Var;
    }

    @Override // p000.vga
    /* renamed from: b */
    public final int mo3591b() {
        return this.f45392a.f34078R0;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        jg1 jg1Var = this.f45392a;
        of1 of1Var = jg1Var.f34112s1;
        int i = jg1Var.f34103o0;
        long j = jg1Var.f34105p0;
        int i2 = ((g4c) obj).f20493d;
        if (i2 != 1) {
            if (i2 == 4) {
                jg1Var.f34099m0.presentFragment(new od1(j));
            }
        } else {
            if (jg1Var.f34109r0 >= d97.m5125s1(i).f11979n4.f60647e2.m16924f()) {
                jg1Var.f34096j1 = !jg1Var.f34096j1;
                AbstractC1097nl.m16800r(of1Var);
                AbstractC1097nl.m16744f3(of1Var, 1000L);
                jg1Var.f34084X0.f72326h3.mo21494O(true);
                return;
            }
            if (jg1Var.f34107q0 != null) {
                q06 q06Var = new q06(30, jg1Var.f34103o0, jg1Var.f34101n0, jg1Var.getContext(), jg1Var.f34099m0);
                q06Var.m22378n1(j);
                q06Var.m22376l1(jg1Var.f34107q0, true);
                d97.m5125s1(i).m5171G0().m31486b(j, jg1Var.f34107q0, new C1745y0(jg1Var, q06Var, (byte) 15));
            }
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        this.f45392a.f34099m0.presentFragment(new t3c(6, null));
    }
}
