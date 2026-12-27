package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gn1 extends gi0 {

    /* renamed from: s */
    public final /* synthetic */ byte f24511s;

    /* renamed from: w */
    public final /* synthetic */ vr1 f24512w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gn1(vr1 vr1Var, ckb ckbVar, int i, byte b) {
        super(i, ckbVar);
        this.f24511s = b;
        this.f24512w = vr1Var;
    }

    @Override // p000.gi0, p000.fi0
    /* renamed from: E0 */
    public final int mo887E0() {
        int i;
        int i2;
        byte b = this.f24511s;
        vr1 vr1Var = this.f24512w;
        switch (b) {
            case 0:
                i = ((AbstractC1227e) vr1Var).currentAccount;
                if (!pod.m21966d(i, vr1Var.f76779Da)) {
                    return fk2.m7638o(vr1Var.getThemedColor(gkb.f23286Je), zk7.f90703d4);
                }
                tr1 tr1Var = vr1Var.f76779Da;
                if (tr1Var == null || tr1Var.mo2985b()) {
                    m9452a();
                    return this.f22857d;
                }
                m9452a();
                return fk2.m7638o(this.f22857d, zk7.f90795s3);
            case 1:
                return vr1Var.f77432x.mo887E0();
            default:
                i2 = ((AbstractC1227e) vr1Var).currentAccount;
                if (!pod.m21966d(i2, vr1Var.f76779Da)) {
                    return fk2.m7638o(vr1Var.getThemedColor(gkb.f23741d6), zk7.f90703d4);
                }
                tr1 tr1Var2 = vr1Var.f76779Da;
                if (tr1Var2 == null || tr1Var2.mo2985b()) {
                    m9452a();
                    return this.f22857d;
                }
                m9452a();
                return fk2.m7638o(this.f22857d, zk7.f90795s3);
        }
    }

    @Override // p000.gi0, p000.fi0
    /* renamed from: a0 */
    public final int mo895a0() {
        switch (this.f24511s) {
            case 1:
                return 0;
            default:
                return super.mo895a0();
        }
    }

    @Override // p000.gi0, p000.fi0
    /* renamed from: u */
    public final int mo914u() {
        tr1 tr1Var;
        switch (this.f24511s) {
            case 0:
                int mo914u = super.mo914u();
                if (mo914u == 0 || (tr1Var = this.f24512w.f76779Da) == null || !tr1Var.mo2985b()) {
                    return mo914u;
                }
                return 385875967;
            case 1:
                return 0;
            default:
                return super.mo914u();
        }
    }
}
