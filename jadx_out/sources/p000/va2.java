package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class va2 implements InterfaceC1090ne, ea7, bd7 {

    /* renamed from: a */
    public final /* synthetic */ byte f78280a;

    /* renamed from: b */
    public final /* synthetic */ eb2 f78281b;

    public /* synthetic */ va2(eb2 eb2Var, byte b) {
        this.f78280a = b;
        this.f78281b = eb2Var;
    }

    @Override // p000.ea7
    /* renamed from: b */
    public final boolean mo5883b(TLRPC.TL_error tL_error) {
        byte b = this.f78280a;
        eb2 eb2Var = this.f78281b;
        switch (b) {
            case 2:
                eb2Var.m5920y0(false);
                return true;
            case 3:
                eb2Var.m5920y0(false);
                return true;
            default:
                return eb2Var.m5918v0(tL_error);
        }
    }

    @Override // p000.bd7
    public final void run(long j) {
        this.f78281b.m5917u0(j);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f78280a;
        byte b2 = 0;
        eb2 eb2Var = this.f78281b;
        switch (b) {
            case 0:
                eb2Var.m5919w0(true);
                break;
            case 1:
                eb2 eb2Var2 = this.f78281b;
                eb2Var2.m5920y0(true);
                xa2 xa2Var = new xa2(eb2Var2, b2);
                if (!eb2Var2.f14865O && !eb2Var2.f14867P) {
                    eb2Var2.getMessagesController().m25766k(eb2Var2.f14929x.f37727id, eb2Var2.f14927w, eb2Var2.f14897c1, eb2Var2, true, xa2Var, new va2(eb2Var2, (byte) 3));
                    break;
                } else {
                    eb2Var2.getMessagesController().m25776l5(eb2Var2.f14929x.f37727id, eb2Var2.f14927w, eb2Var2.f14865O ? eb2Var2.f14869Q : eb2.m5904m0(false), eb2Var2.f14881W, false, eb2Var2, eb2Var2.f14900d1, eb2Var2.f14865O, eb2Var2.f14897c1, xa2Var, new va2(eb2Var2, (byte) 2));
                    break;
                }
            case 2:
            case 3:
            default:
                eb2Var.getClass();
                eb2Var.presentFragment(new gre(6, null));
                break;
            case 4:
                eb2Var.finishFragment();
                break;
            case 5:
                eb2Var.getClass();
                TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                n62 n62Var = new n62(eb2Var, twoStepVerificationActivity, (byte) 4);
                twoStepVerificationActivity.f56198c0 = (byte) 0;
                twoStepVerificationActivity.f56202e0 = n62Var;
                eb2Var.presentFragment(twoStepVerificationActivity);
                break;
        }
    }
}
