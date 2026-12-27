package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wv9 implements zo7, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f81630a;

    /* renamed from: b */
    public final /* synthetic */ zv9 f81631b;

    public /* synthetic */ wv9(zv9 zv9Var, byte b) {
        this.f81630a = b;
        this.f81631b = zv9Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        zv9 zv9Var = this.f81631b;
        zv9Var.f91535e = m16626I0;
        zv9Var.f91531c.setPadding(m16626I0.f84284a, m16626I0.f84285b, m16626I0.f84286c, m16626I0.f84287d);
        zv9Var.f91529b.requestLayout();
        return kzc.f38137b;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f81630a;
        zv9 zv9Var = this.f81631b;
        switch (b) {
            case 1:
                DialogC1536sd dialogC1536sd2 = zv9Var.f91534d0;
                if (dialogC1536sd2 != null) {
                    dialogC1536sd2.dismiss();
                    break;
                }
                break;
            default:
                DialogC1536sd dialogC1536sd3 = zv9Var.f91534d0;
                if (dialogC1536sd3 != null) {
                    dialogC1536sd3.dismiss();
                    zv9Var.f91534d0 = null;
                }
                zv9Var.dismiss();
                break;
        }
    }
}
