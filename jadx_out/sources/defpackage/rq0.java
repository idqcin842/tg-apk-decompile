package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rq0 implements pd {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ rq0(long j, doa doaVar, int i, long j2, zw5 zw5Var) {
        this.b = j;
        this.e = doaVar;
        this.c = i;
        this.d = j2;
        this.f = zw5Var;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                boolean[] zArr = (boolean[]) obj2;
                oq0 oq0Var = (oq0) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    TL_bots.setCustomVerification setcustomverification = new TL_bots.setCustomVerification();
                    setcustomverification.enabled = false;
                    setcustomverification.flags |= 1;
                    int i2 = this.c;
                    setcustomverification.bot = d97.s1(i2).o1(this.b);
                    setcustomverification.peer = d97.s1(i2).j1(this.d);
                    ConnectionsManager.getInstance(i2).sendRequest(setcustomverification, new wl(zArr, oq0Var, (byte) 7));
                    break;
                }
                break;
            default:
                final doa doaVar = (doa) obj2;
                final zw5 zw5Var = (zw5) obj;
                final e R = LaunchActivity.R();
                if (R != null) {
                    final TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    final long j = this.b;
                    final int i3 = this.c;
                    final long j2 = this.d;
                    e3c e3cVar = new e3c() { // from class: ay4
                        @Override // defpackage.e3c
                        public final void i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
                            doa doaVar2 = doaVar;
                            int i4 = i3;
                            long j3 = j2;
                            e eVar = e.this;
                            xz xzVar = new xz(doaVar2, i4, j3, eVar, zw5Var, (byte) 4);
                            int currentAccount = eVar.getCurrentAccount();
                            boolean[] zArr2 = dy4.a;
                            if (zArr2[currentAccount]) {
                                return;
                            }
                            zArr2[currentAccount] = true;
                            dy4.b(eVar, j, tL_inputCheckPasswordSRP, twoStepVerificationActivity, null, xzVar);
                        }
                    };
                    twoStepVerificationActivity.a0 = (byte) 1;
                    twoStepVerificationActivity.c0 = e3cVar;
                    twoStepVerificationActivity.x0(new ux4(R, twoStepVerificationActivity, (byte) 1));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ rq0(boolean[] zArr, int i, long j, long j2, oq0 oq0Var) {
        this.e = zArr;
        this.c = i;
        this.b = j;
        this.d = j2;
        this.f = oq0Var;
    }
}
