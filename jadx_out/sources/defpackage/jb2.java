package defpackage;

import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jb2 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zb2 b;

    public /* synthetic */ jb2(zb2 zb2Var, byte b) {
        this.a = b;
        this.b = zb2Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        zb2 zb2Var = this.b;
        switch (b) {
            case 0:
                zb2Var.U1 = (TL_stories.TL_premium_boostsStatus) obj;
                zb2Var.T1 = true;
                zb2Var.P0(true);
                zb2Var.S1 = false;
                break;
            default:
                xd1 xd1Var = (xd1) obj;
                if (zb2Var.getContext() != null) {
                    vr1 vr1Var = zb2Var.q1;
                    q06 q06Var = new q06(22, zb2Var.a, zb2Var.H0, zb2Var.getContext(), vr1Var);
                    q06Var.m1(xd1Var);
                    q06Var.l1(zb2Var.U1, true);
                    q06Var.n1(zb2Var.q1.a());
                    q06Var.H2 = new ib2(zb2Var, (byte) 2);
                    q06Var.show();
                    break;
                }
                break;
        }
    }
}
