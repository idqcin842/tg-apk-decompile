package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class by1 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ byte f7149a;

    /* renamed from: b */
    public final /* synthetic */ qy1 f7150b;

    public /* synthetic */ by1(qy1 qy1Var, byte b) {
        this.f7149a = b;
        this.f7150b = qy1Var;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        ey1 ey1Var;
        byte b = this.f7149a;
        qy1 qy1Var = this.f7150b;
        switch (b) {
            case 0:
                ey1 ey1Var2 = qy1Var.f61482H1;
                if (i != -1) {
                    ey1Var2.mo7056I(i);
                    break;
                } else if (!ey1Var2.mo2022r()) {
                    qy1Var.dismiss();
                    break;
                }
                break;
            default:
                tha thaVar = qy1Var.f61592h2;
                if (i != -100) {
                    if (i != -101) {
                        if (i != -102) {
                            if (i != -103) {
                                if (i != -1 && (ey1Var = qy1Var.f61602j4) != null) {
                                    ey1Var.mo7056I(i);
                                    break;
                                } else {
                                    qy1Var.f61588g2.getActionBarMenuOnItemClick().mo2275b(i);
                                    break;
                                }
                            } else {
                                thaVar.m25764T(qy1Var.f61620o2, qy1Var.f61657w2);
                                break;
                            }
                        } else {
                            C1491r7 c1491r7 = qy1Var.f61647u2;
                            if (c1491r7 != null) {
                                c1491r7.callOnClick();
                                break;
                            }
                        }
                    } else {
                        qy1Var.f61637s2.callOnClick();
                        break;
                    }
                } else {
                    thaVar.m25764T(qy1Var.f61608l2, qy1Var.f61628q2);
                    break;
                }
                break;
        }
    }
}
