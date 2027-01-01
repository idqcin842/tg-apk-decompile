package p000;

import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lt0 implements uja {

    /* renamed from: a */
    public final /* synthetic */ byte f41550a;

    /* renamed from: b */
    public final /* synthetic */ Object f41551b;

    public /* synthetic */ lt0(Object obj, byte b) {
        this.f41550a = b;
        this.f41551b = obj;
    }

    @Override // p000.uja
    /* renamed from: R */
    public final void mo7697R(int i, boolean z) {
        qf6 qf6Var;
        iy7 iy7Var;
        byte b = this.f41550a;
        Object obj = this.f41551b;
        switch (b) {
            case 0:
                bu0 bu0Var = ((lu0) obj).f41681x;
                if (i > AbstractC0361gm.m8796M(20.0f)) {
                    bu0Var.m9387d(bu0Var.getTopActionBarOffsetY() + (-bu0Var.getOffsetY()));
                    break;
                }
                break;
            case 1:
                cg6 cg6Var = (cg6) obj;
                if (i > AbstractC0361gm.m8796M(20.0f) && cg6Var.m3558E1()) {
                    AbstractC0361gm.m8987x1(cg6Var.fragmentView);
                }
                if (i <= AbstractC0361gm.m8796M(20.0f) && (qf6Var = cg6Var.f8401X) != null) {
                    qf6Var.run();
                    cg6Var.f8401X = null;
                    break;
                }
                break;
            case 2:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                if (i >= AbstractC0361gm.m8796M(20.0f) && (iy7Var = passcodeActivity.f54652X) != null) {
                    iy7Var.run();
                    passcodeActivity.f54652X = null;
                    break;
                }
                break;
            default:
                tgf tgfVar = (tgf) obj;
                if (i <= AbstractC0361gm.m8796M(20.0f)) {
                    i = 0;
                }
                tgfVar.f72231n = i;
                tgfVar.onInsets(tgfVar.f72232r, tgfVar.f72233s, tgfVar.f72234w, tgfVar.f72235x);
                break;
        }
    }
}
