package p000;

import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class aw7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3823a;

    /* renamed from: b */
    public final /* synthetic */ PasscodeActivity f3824b;

    /* renamed from: c */
    public final /* synthetic */ boolean f3825c;

    public /* synthetic */ aw7(PasscodeActivity passcodeActivity, boolean z, byte b) {
        this.f3823a = b;
        this.f3824b = passcodeActivity;
        this.f3825c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3823a;
        boolean z = this.f3825c;
        PasscodeActivity passcodeActivity = this.f3824b;
        switch (b) {
            case 0:
                passcodeActivity.getMediaDataController().m10989o();
                if (z) {
                    passcodeActivity.presentFragment(new PasscodeActivity(0), true);
                    b26 b26Var = passcodeActivity.f52773V;
                    if (b26Var != null) {
                        AbstractC1097nl.m16739e3(b26Var);
                        passcodeActivity.f52773V = null;
                    }
                } else {
                    passcodeActivity.finishFragment();
                }
                zk7.m32463e().m32473k(53, new Object[0]);
                break;
            default:
                passcodeActivity.f52786x.m13406e(true, z);
                AbstractC1097nl.m16800r(passcodeActivity.f52772U);
                break;
        }
    }
}
