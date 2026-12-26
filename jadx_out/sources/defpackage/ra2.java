package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ra2 implements pd, p87, mb7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ab2 b;

    public /* synthetic */ ra2(ab2 ab2Var, byte b) {
        this.a = b;
        this.b = ab2Var;
    }

    @Override // defpackage.p87
    public final boolean b(TLRPC.TL_error tL_error) {
        byte b = this.a;
        ab2 ab2Var = this.b;
        switch (b) {
            case 2:
                ab2Var.q0(false);
                return true;
            case 3:
                ab2Var.q0(false);
                return true;
            default:
                return ab2Var.n0(tL_error);
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        byte b2 = 0;
        ab2 ab2Var = this.b;
        switch (b) {
            case 0:
                ab2Var.o0(true);
                break;
            case 1:
                ab2 ab2Var2 = this.b;
                ab2Var2.q0(true);
                ta2 ta2Var = new ta2(ab2Var2, b2);
                if (!ab2Var2.L && !ab2Var2.M) {
                    ab2Var2.getMessagesController().k(ab2Var2.x.id, ab2Var2.w, ab2Var2.Z0, ab2Var2, true, ta2Var, new ra2(ab2Var2, (byte) 3));
                    break;
                } else {
                    ab2Var2.getMessagesController().f5(ab2Var2.x.id, ab2Var2.w, ab2Var2.L ? ab2Var2.N : ab2.e0(false), ab2Var2.T, false, ab2Var2, ab2Var2.a1, ab2Var2.L, ab2Var2.Z0, ta2Var, new ra2(ab2Var2, (byte) 2));
                    break;
                }
            case 2:
            case 3:
            default:
                ab2Var.getClass();
                ab2Var.presentFragment(new t3c(6, null));
                break;
            case 4:
                ab2Var.finishFragment();
                break;
            case 5:
                ab2Var.getClass();
                TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                l62 l62Var = new l62(ab2Var, twoStepVerificationActivity, (byte) 4);
                twoStepVerificationActivity.a0 = (byte) 0;
                twoStepVerificationActivity.c0 = l62Var;
                ab2Var.presentFragment(twoStepVerificationActivity);
                break;
        }
    }

    @Override // defpackage.mb7
    public final void run(long j) {
        this.b.m0(j);
    }
}
