package p000;

import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hy7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28531a;

    /* renamed from: b */
    public final /* synthetic */ PasscodeActivity f28532b;

    public /* synthetic */ hy7(PasscodeActivity passcodeActivity, byte b) {
        this.f28531a = b;
        this.f28532b = passcodeActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28531a;
        PasscodeActivity passcodeActivity = this.f28532b;
        switch (b) {
            case 0:
                passcodeActivity.f54662n.postDelayed(passcodeActivity.f54651W, 3000L);
                passcodeActivity.f54650V = true;
                break;
            case 1:
                lc4 lc4Var = passcodeActivity.f54654Z;
                if (lc4Var != null) {
                    AbstractC0361gm.m8909h3(lc4Var);
                    passcodeActivity.f54654Z = null;
                }
                passcodeActivity.finishFragment();
                break;
            case 2:
                passcodeActivity.presentFragment(new PasscodeActivity(0), true);
                l46 l46Var = passcodeActivity.f54653Y;
                if (l46Var != null) {
                    AbstractC0361gm.m8909h3(l46Var);
                    passcodeActivity.f54653Y = null;
                    break;
                }
                break;
            case 3:
                AbstractC0361gm.m8914i3(new hy7(passcodeActivity, (byte) 4), passcodeActivity.m20646y0() ? 150L : 1000L);
                break;
            case 4:
                if (passcodeActivity.m20646y0()) {
                    for (yh2 yh2Var : passcodeActivity.f54662n.f40582f) {
                        yh2Var.m32952B(0.0f);
                    }
                    break;
                } else {
                    passcodeActivity.f54660f.m6469a(0.0f);
                    break;
                }
            case 5:
                passcodeActivity.f54650V = false;
                AbstractC0361gm.m8850W3(passcodeActivity.f54663r, false);
                break;
            default:
                passcodeActivity.m20640F0();
                break;
        }
    }
}
