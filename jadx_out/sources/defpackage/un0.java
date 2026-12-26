package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class un0 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ eo0 b;

    public /* synthetic */ un0(eo0 eo0Var, byte b) {
        this.a = b;
        this.b = eo0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        eo0 eo0Var = this.b;
        switch (b) {
            case 0:
                jca jcaVar = eo0Var.a0;
                c2b c2bVar = eo0Var.a;
                jcaVar.a(c2bVar == null ? "" : c2bVar.E);
                break;
            default:
                eo0Var.a0.b(eo0Var.a.E);
                break;
        }
    }
}
