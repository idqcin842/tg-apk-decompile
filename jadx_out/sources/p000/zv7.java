package p000;

import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zv7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91499a;

    /* renamed from: b */
    public final /* synthetic */ PasscodeActivity f91500b;

    public /* synthetic */ zv7(PasscodeActivity passcodeActivity, byte b) {
        this.f91499a = b;
        this.f91500b = passcodeActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f91499a;
        PasscodeActivity passcodeActivity = this.f91500b;
        switch (b) {
            case 0:
                passcodeActivity.f52782n.postDelayed(passcodeActivity.f52771T, 3000L);
                passcodeActivity.f52770S = true;
                break;
            case 1:
                qb4 qb4Var = passcodeActivity.f52774W;
                if (qb4Var != null) {
                    AbstractC1097nl.m16739e3(qb4Var);
                    passcodeActivity.f52774W = null;
                }
                passcodeActivity.finishFragment();
                break;
            case 2:
                passcodeActivity.presentFragment(new PasscodeActivity(0), true);
                b26 b26Var = passcodeActivity.f52773V;
                if (b26Var != null) {
                    AbstractC1097nl.m16739e3(b26Var);
                    passcodeActivity.f52773V = null;
                    break;
                }
                break;
            case 3:
                AbstractC1097nl.m16744f3(new zv7(passcodeActivity, (byte) 4), passcodeActivity.m19616q0() ? 150L : 1000L);
                break;
            case 4:
                if (passcodeActivity.m19616q0()) {
                    for (yh2 yh2Var : passcodeActivity.f52782n.f36845f) {
                        yh2Var.m31594B(0.0f);
                    }
                    break;
                } else {
                    passcodeActivity.f52780f.m29726a(0.0f);
                    break;
                }
            case 5:
                passcodeActivity.f52770S = false;
                AbstractC1097nl.m16684T3(passcodeActivity.f52783r, false);
                break;
            default:
                passcodeActivity.m19623x0();
                break;
        }
    }
}
