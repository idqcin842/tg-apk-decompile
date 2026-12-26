package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class by1 extends b6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qy1 b;

    public /* synthetic */ by1(qy1 qy1Var, byte b) {
        this.a = b;
        this.b = qy1Var;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        ey1 ey1Var;
        byte b = this.a;
        qy1 qy1Var = this.b;
        switch (b) {
            case 0:
                ey1 ey1Var2 = qy1Var.H1;
                if (i != -1) {
                    ey1Var2.I(i);
                    break;
                } else if (!ey1Var2.r()) {
                    qy1Var.dismiss();
                    break;
                }
                break;
            default:
                tha thaVar = qy1Var.h2;
                if (i != -100) {
                    if (i != -101) {
                        if (i != -102) {
                            if (i != -103) {
                                if (i != -1 && (ey1Var = qy1Var.j4) != null) {
                                    ey1Var.I(i);
                                    break;
                                } else {
                                    qy1Var.g2.getActionBarMenuOnItemClick().b(i);
                                    break;
                                }
                            } else {
                                thaVar.T(qy1Var.o2, qy1Var.w2);
                                break;
                            }
                        } else {
                            r7 r7Var = qy1Var.u2;
                            if (r7Var != null) {
                                r7Var.callOnClick();
                                break;
                            }
                        }
                    } else {
                        qy1Var.s2.callOnClick();
                        break;
                    }
                } else {
                    thaVar.T(qy1Var.l2, qy1Var.q2);
                    break;
                }
                break;
        }
    }
}
