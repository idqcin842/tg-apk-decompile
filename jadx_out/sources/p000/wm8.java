package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wm8 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f83271a;

    /* renamed from: b */
    public final /* synthetic */ ym8 f83272b;

    public /* synthetic */ wm8(ym8 ym8Var, byte b) {
        this.f83271a = b;
        this.f83272b = ym8Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        xeb xebVar;
        int i;
        int i2;
        byte b = this.f83271a;
        ym8 ym8Var = this.f83272b;
        switch (b) {
            case 0:
                PrivacyControlActivity privacyControlActivity = ym8Var.f90332d;
                privacyControlActivity.f55331Q = ((Integer) obj).intValue();
                AbstractC0361gm.m8865Z3(privacyControlActivity.f55367o0, privacyControlActivity.f55349c);
                privacyControlActivity.m20946W0();
                break;
            default:
                xeb xebVar2 = (xeb) obj;
                sbd sbdVar = new sbd();
                sbdVar.birthday = xebVar2;
                PrivacyControlActivity privacyControlActivity2 = ym8Var.f90332d;
                joc m25719c2 = privacyControlActivity2.getMessagesController().m25719c2(privacyControlActivity2.getUserConfig().m27344e());
                if (m25719c2 != null) {
                    xebVar = m25719c2.birthday;
                    m25719c2.flags2 |= 32;
                    m25719c2.birthday = xebVar2;
                    privacyControlActivity2.getMessagesStorage().m10527q2(m25719c2, false);
                } else {
                    xebVar = null;
                }
                privacyControlActivity2.getMessagesController().m25786n2();
                privacyControlActivity2.getConnectionsManager().sendRequest(sbdVar, new xm8(ym8Var, m25719c2, xebVar, (byte) 0), 1024);
                i = ((AbstractC1224e) privacyControlActivity2).currentAccount;
                ra7.m25539w1(i).m25558C4(0L, "BIRTHDAY_SETUP");
                i2 = ((AbstractC1224e) privacyControlActivity2).currentAccount;
                xm7.m32092f(i2).m32101k(xm7.f86760p5, new Object[0]);
                privacyControlActivity2.m20948Y0(true);
                break;
        }
    }
}
