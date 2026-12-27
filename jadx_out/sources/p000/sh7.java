package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sh7 implements k39, zo7 {

    /* renamed from: a */
    public final /* synthetic */ ui7 f66715a;

    public /* synthetic */ sh7(ui7 ui7Var) {
        this.f66715a = ui7Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        int i = m16626I0.f84287d;
        ui7 ui7Var = this.f66715a;
        ui7Var.f73279H = i;
        ui7Var.f73288Q = kzcVar.f38138a.mo3393f(8).f84287d;
        view.setPadding(m16626I0.f84284a, view.getPaddingTop(), m16626I0.f84286c, 0);
        ui7Var.m26680W1(false);
        view.post(new vh7(ui7Var, (byte) 2));
        return kzc.f38137b;
    }

    @Override // p000.k39
    /* renamed from: d */
    public final void mo2583d() {
        this.f66715a.m26690b2();
    }
}
