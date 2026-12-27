package p000;

import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jb2 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f33644a;

    /* renamed from: b */
    public final /* synthetic */ zb2 f33645b;

    public /* synthetic */ jb2(zb2 zb2Var, byte b) {
        this.f33644a = b;
        this.f33645b = zb2Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f33644a;
        zb2 zb2Var = this.f33645b;
        switch (b) {
            case 0:
                zb2Var.f89776U1 = (TL_stories.TL_premium_boostsStatus) obj;
                zb2Var.f89775T1 = true;
                zb2Var.m32259P0(true);
                zb2Var.f89774S1 = false;
                break;
            default:
                xd1 xd1Var = (xd1) obj;
                if (zb2Var.getContext() != null) {
                    vr1 vr1Var = zb2Var.f89792q1;
                    q06 q06Var = new q06(22, zb2Var.f40343a, zb2Var.f40306H0, zb2Var.getContext(), vr1Var);
                    q06Var.m22377m1(xd1Var);
                    q06Var.m22376l1(zb2Var.f89776U1, true);
                    q06Var.m22378n1(zb2Var.f89792q1.mo6991a());
                    q06Var.f58603H2 = new ib2(zb2Var, (byte) 2);
                    q06Var.show();
                    break;
                }
                break;
        }
    }
}
