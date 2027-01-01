package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zf1 implements cha, InterfaceC1090ne, rwe {

    /* renamed from: a */
    public final /* synthetic */ vg1 f93278a;

    public /* synthetic */ zf1(vg1 vg1Var) {
        this.f93278a = vg1Var;
    }

    @Override // p000.cha
    /* renamed from: b */
    public final int mo3689b() {
        return this.f93278a.f78837U0;
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        vg1 vg1Var = this.f93278a;
        ag1 ag1Var = vg1Var.f78871v1;
        int i = vg1Var.f78862r0;
        long j = vg1Var.f78864s0;
        int i2 = ((tre) obj).f73111d;
        if (i2 != 1) {
            if (i2 == 4) {
                vg1Var.f78858p0.presentFragment(new xd1(j));
            }
        } else {
            if (vg1Var.f78868u0 >= ra7.m25539w1(i).f65581r4.f38684k2.m28055f()) {
                vg1Var.f78855m1 = !vg1Var.f78855m1;
                AbstractC0361gm.m8955r(ag1Var);
                AbstractC0361gm.m8914i3(ag1Var, 1000L);
                vg1Var.f78843a1.f31238j3.mo5498O(true);
                return;
            }
            if (vg1Var.f78866t0 != null) {
                z26 z26Var = new z26(30, vg1Var.f78862r0, vg1Var.f78860q0, vg1Var.getContext(), vg1Var.f78858p0);
                z26Var.m33441o1(j);
                z26Var.m33439m1(vg1Var.f78866t0, true);
                ra7.m25539w1(i).m25596I0().m10566b(j, vg1Var.f78866t0, new C1703x0(vg1Var, z26Var, (byte) 17));
            }
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        this.f93278a.f78858p0.presentFragment(new gre(6, null));
    }
}
