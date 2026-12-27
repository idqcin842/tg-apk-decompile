package p000;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class z08 implements zo7, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f88652a;

    /* renamed from: b */
    public final /* synthetic */ y18 f88653b;

    public /* synthetic */ z08(y18 y18Var, byte b) {
        this.f88652a = b;
        this.f88653b = y18Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        y18 y18Var = this.f88653b;
        y18Var.f85621c0 = m16626I0;
        h18 h18Var = y18Var.f85627h.f61921b;
        int i = m16626I0.f84284a;
        int paddingTop = h18Var.getPaddingTop();
        xm5 xm5Var = y18Var.f85621c0;
        h18Var.setPadding(i, paddingTop, xm5Var.f84286c, AbstractC1097nl.m16645M(72.0f) + xm5Var.f84287d);
        h18 h18Var2 = y18Var.f85628n.f61921b;
        int i2 = y18Var.f85621c0.f84284a;
        int paddingTop2 = h18Var2.getPaddingTop();
        xm5 xm5Var2 = y18Var.f85621c0;
        h18Var2.setPadding(i2, paddingTop2, xm5Var2.f84286c, AbstractC1097nl.m16645M(72.0f) + xm5Var2.f84287d);
        FrameLayout frameLayout = y18Var.f85606Q;
        xm5 xm5Var3 = y18Var.f85621c0;
        frameLayout.setPadding(xm5Var3.f84284a, 0, xm5Var3.f84286c, xm5Var3.f84287d);
        return kzc.f38137b;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f88652a;
        y18 y18Var = this.f88653b;
        switch (b) {
            case 1:
                y18Var.finishFragment();
                break;
            default:
                y18Var.m31265B0();
                break;
        }
    }
}
