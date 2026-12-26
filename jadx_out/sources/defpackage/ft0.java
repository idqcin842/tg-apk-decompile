package defpackage;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ft0 extends b6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vt0 b;

    public /* synthetic */ ft0(vt0 vt0Var, byte b) {
        this.a = b;
        this.b = vt0Var;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        byte b = this.a;
        vt0 vt0Var = this.b;
        switch (b) {
            case 0:
                if (i != -1) {
                    if (i == R.id.menu_collapse_bot) {
                        vt0Var.z0 = true;
                        vt0Var.m(true);
                        break;
                    }
                } else if (!vt0Var.E.A()) {
                    vt0Var.v();
                    break;
                }
                break;
            default:
                if (i == -1) {
                    vt0Var.v();
                    break;
                }
                break;
        }
    }
}
