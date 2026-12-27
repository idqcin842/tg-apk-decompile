package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ra2 implements InterfaceC1423pd, p87, mb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f62664a;

    /* renamed from: b */
    public final /* synthetic */ ab2 f62665b;

    public /* synthetic */ ra2(ab2 ab2Var, byte b) {
        this.f62664a = b;
        this.f62665b = ab2Var;
    }

    @Override // p000.p87
    /* renamed from: b */
    public final boolean mo5543b(TLRPC.TL_error tL_error) {
        byte b = this.f62664a;
        ab2 ab2Var = this.f62665b;
        switch (b) {
            case 2:
                ab2Var.m660q0(false);
                return true;
            case 3:
                ab2Var.m660q0(false);
                return true;
            default:
                return ab2Var.m658n0(tL_error);
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f62664a;
        byte b2 = 0;
        ab2 ab2Var = this.f62665b;
        switch (b) {
            case 0:
                ab2Var.m659o0(true);
                break;
            case 1:
                ab2 ab2Var2 = this.f62665b;
                ab2Var2.m660q0(true);
                ta2 ta2Var = new ta2(ab2Var2, b2);
                if (!ab2Var2.f928L && !ab2Var2.f930M) {
                    ab2Var2.getMessagesController().m5349k(ab2Var2.f995x.f50260id, ab2Var2.f993w, ab2Var2.f957Z0, ab2Var2, true, ta2Var, new ra2(ab2Var2, (byte) 3));
                    break;
                } else {
                    ab2Var2.getMessagesController().m5322f5(ab2Var2.f995x.f50260id, ab2Var2.f993w, ab2Var2.f928L ? ab2Var2.f932N : ab2.m645e0(false), ab2Var2.f944T, false, ab2Var2, ab2Var2.f960a1, ab2Var2.f928L, ab2Var2.f957Z0, ta2Var, new ra2(ab2Var2, (byte) 2));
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
                twoStepVerificationActivity.f54319a0 = (byte) 0;
                twoStepVerificationActivity.f54323c0 = l62Var;
                ab2Var.presentFragment(twoStepVerificationActivity);
                break;
        }
    }

    @Override // p000.mb7
    public final void run(long j) {
        this.f62665b.m657m0(j);
    }
}
