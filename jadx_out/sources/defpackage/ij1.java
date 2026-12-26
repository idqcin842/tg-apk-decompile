package defpackage;

import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ij1 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ ij1(vr1 vr1Var, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = arrayList;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                vr1 vr1Var = this.b;
                if (vr1Var.getParentActivity() != null && vr1Var.getParentActivity() != null) {
                    new tt3(vr1Var, vr1Var.getParentActivity(), vr1Var.Da, this.c).show();
                    vr1Var.M5(true);
                    break;
                }
                break;
            default:
                vr1 vr1Var2 = this.b;
                om1 om1Var = new om1(vr1Var2, vr1Var2, vr1Var2.getParentActivity(), vr1Var2.Da, this.c);
                boolean X7 = vr1Var2.X7();
                om1Var.g0 = X7;
                om1Var.h = X7;
                om1Var.n0 = false;
                vr1Var2.M5(false);
                vr1Var2.showDialog(om1Var);
                break;
        }
    }
}
