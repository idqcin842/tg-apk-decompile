package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sh7 implements k39, zo7 {
    public final /* synthetic */ ui7 a;

    public /* synthetic */ sh7(ui7 ui7Var) {
        this.a = ui7Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        xm5 I0 = nl.I0(kzcVar, false);
        int i = I0.d;
        ui7 ui7Var = this.a;
        ui7Var.H = i;
        ui7Var.Q = kzcVar.a.f(8).d;
        view.setPadding(I0.a, view.getPaddingTop(), I0.c, 0);
        ui7Var.W1(false);
        view.post(new vh7(ui7Var, (byte) 2));
        return kzc.b;
    }

    @Override // defpackage.k39
    public final void d() {
        this.a.b2();
    }
}
