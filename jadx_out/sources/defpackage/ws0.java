package defpackage;

import org.telegram.ui.PasscodeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ws0 implements eja {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ws0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.eja
    public final void L(int i, boolean z) {
        hd6 hd6Var;
        aw7 aw7Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                mt0 mt0Var = ((vt0) obj).x;
                if (i > nl.M(20.0f)) {
                    mt0Var.d(mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY()));
                    break;
                }
                break;
            case 1:
                sd6 sd6Var = (sd6) obj;
                if (i > nl.M(20.0f) && sd6Var.p1()) {
                    nl.v1(sd6Var.fragmentView);
                }
                if (i <= nl.M(20.0f) && (hd6Var = sd6Var.U) != null) {
                    hd6Var.run();
                    sd6Var.U = null;
                    break;
                }
                break;
            case 2:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                if (i >= nl.M(20.0f) && (aw7Var = passcodeActivity.U) != null) {
                    aw7Var.run();
                    passcodeActivity.U = null;
                    break;
                }
                break;
            default:
                jrc jrcVar = (jrc) obj;
                if (i <= nl.M(20.0f)) {
                    i = 0;
                }
                jrcVar.n = i;
                jrcVar.onInsets(jrcVar.r, jrcVar.s, jrcVar.w, jrcVar.x);
                break;
        }
    }
}
