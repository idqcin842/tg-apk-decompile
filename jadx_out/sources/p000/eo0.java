package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class eo0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static void m6275a(AbstractC1224e abstractC1224e, int i, ioc iocVar) {
        if (abstractC1224e == null || iocVar == null) {
            return;
        }
        String m6527r = eve.m6527r(iocVar);
        byte b = 0;
        Object[] objArr = 0;
        if (!iocVar.bot || !iocVar.bot_can_edit) {
            q01.m24279b0(abstractC1224e).m24325t(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753007, m6527r)), null).mo11281j();
            return;
        }
        String m31732M0 = x96.m31732M0(2131753006, null);
        String m31732M02 = x96.m31732M0(2131748816, null);
        do0 do0Var = new do0(i, iocVar, b);
        hw4 hw4Var = hw4.f28388r2;
        iq2 iq2Var = new iq2((byte) 11, (boolean) (objArr == true ? 1 : 0));
        iq2Var.f31047b = m31732M0;
        iq2Var.f31048c = m31732M02;
        iq2Var.f31049d = do0Var;
        hw4.m11204b1(abstractC1224e, false, null, iq2Var);
    }
}
