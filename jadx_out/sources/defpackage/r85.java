package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r85 implements cm4, pd, zo7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e95 b;

    public /* synthetic */ r85(e95 e95Var, byte b) {
        this.a = b;
        this.b = e95Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        int i = nl.I0(kzcVar, false).d;
        e95 e95Var = this.b;
        e95Var.n0 = i;
        z41 z41Var = e95Var.G;
        if (z41Var != null) {
            z41Var.setPadding(0, 0, 0, i);
        }
        e95Var.l0();
        e95Var.j0();
        return kzc.b;
    }

    @Override // defpackage.cm4
    public final void a(int i) {
        this.b.b.a(Math.min(i, r1.d0));
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        e95 e95Var = this.b;
        switch (b) {
            case 1:
                e95Var.s0();
                break;
            default:
                e95Var.finishFragment();
                break;
        }
    }
}
