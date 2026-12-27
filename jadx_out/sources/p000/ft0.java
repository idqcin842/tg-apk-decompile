package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ft0 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ byte f19594a;

    /* renamed from: b */
    public final /* synthetic */ vt0 f19595b;

    public /* synthetic */ ft0(vt0 vt0Var, byte b) {
        this.f19594a = b;
        this.f19595b = vt0Var;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        byte b = this.f19594a;
        vt0 vt0Var = this.f19595b;
        switch (b) {
            case 0:
                if (i != -1) {
                    if (i == R.id.menu_collapse_bot) {
                        vt0Var.f77857z0 = true;
                        vt0Var.m28589m(true);
                        break;
                    }
                } else if (!vt0Var.f77774E.m22065A()) {
                    vt0Var.m28597v();
                    break;
                }
                break;
            default:
                if (i == -1) {
                    vt0Var.m28597v();
                    break;
                }
                break;
        }
    }
}
