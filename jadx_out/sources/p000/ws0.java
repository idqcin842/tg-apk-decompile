package p000;

import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ws0 implements eja {

    /* renamed from: a */
    public final /* synthetic */ byte f81346a;

    /* renamed from: b */
    public final /* synthetic */ Object f81347b;

    public /* synthetic */ ws0(Object obj, byte b) {
        this.f81346a = b;
        this.f81347b = obj;
    }

    @Override // p000.eja
    /* renamed from: L */
    public final void mo1866L(int i, boolean z) {
        hd6 hd6Var;
        aw7 aw7Var;
        byte b = this.f81346a;
        Object obj = this.f81347b;
        switch (b) {
            case 0:
                mt0 mt0Var = ((vt0) obj).f77853x;
                if (i > AbstractC1097nl.m16645M(20.0f)) {
                    mt0Var.m14521d(mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY()));
                    break;
                }
                break;
            case 1:
                sd6 sd6Var = (sd6) obj;
                if (i > AbstractC1097nl.m16645M(20.0f) && sd6Var.m24640p1()) {
                    AbstractC1097nl.m16822v1(sd6Var.fragmentView);
                }
                if (i <= AbstractC1097nl.m16645M(20.0f) && (hd6Var = sd6Var.f66354U) != null) {
                    hd6Var.run();
                    sd6Var.f66354U = null;
                    break;
                }
                break;
            case 2:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                if (i >= AbstractC1097nl.m16645M(20.0f) && (aw7Var = passcodeActivity.f52772U) != null) {
                    aw7Var.run();
                    passcodeActivity.f52772U = null;
                    break;
                }
                break;
            default:
                jrc jrcVar = (jrc) obj;
                if (i <= AbstractC1097nl.m16645M(20.0f)) {
                    i = 0;
                }
                jrcVar.f34977n = i;
                jrcVar.onInsets(jrcVar.f34978r, jrcVar.f34979s, jrcVar.f34980w, jrcVar.f34981x);
                break;
        }
    }
}
