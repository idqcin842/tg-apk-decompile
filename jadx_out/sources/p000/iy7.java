package p000;

import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class iy7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31616a;

    /* renamed from: b */
    public final /* synthetic */ PasscodeActivity f31617b;

    /* renamed from: c */
    public final /* synthetic */ boolean f31618c;

    public /* synthetic */ iy7(PasscodeActivity passcodeActivity, boolean z, byte b) {
        this.f31616a = b;
        this.f31617b = passcodeActivity;
        this.f31618c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f31616a;
        boolean z = this.f31618c;
        PasscodeActivity passcodeActivity = this.f31617b;
        switch (b) {
            case 0:
                passcodeActivity.getMediaDataController().m5349p();
                if (z) {
                    passcodeActivity.presentFragment(new PasscodeActivity(0), true);
                    l46 l46Var = passcodeActivity.f54653Y;
                    if (l46Var != null) {
                        AbstractC0361gm.m8909h3(l46Var);
                        passcodeActivity.f54653Y = null;
                    }
                } else {
                    passcodeActivity.finishFragment();
                }
                xm7.m32091e().m32101k(53, new Object[0]);
                break;
            default:
                passcodeActivity.f54666x.m1013e(true, z);
                AbstractC0361gm.m8955r(passcodeActivity.f54652X);
                break;
        }
    }
}
