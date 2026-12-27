package p000;

import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ij1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f30157a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f30158b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f30159c;

    public /* synthetic */ ij1(vr1 vr1Var, ArrayList arrayList, byte b) {
        this.f30157a = b;
        this.f30158b = vr1Var;
        this.f30159c = arrayList;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f30157a) {
            case 0:
                vr1 vr1Var = this.f30158b;
                if (vr1Var.getParentActivity() != null && vr1Var.getParentActivity() != null) {
                    new tt3(vr1Var, vr1Var.getParentActivity(), vr1Var.f76779Da, this.f30159c).show();
                    vr1Var.m28136M5(true);
                    break;
                }
                break;
            default:
                vr1 vr1Var2 = this.f30158b;
                om1 om1Var = new om1(vr1Var2, vr1Var2, vr1Var2.getParentActivity(), vr1Var2.f76779Da, this.f30159c);
                boolean mo9859X7 = vr1Var2.mo9859X7();
                om1Var.f40361g0 = mo9859X7;
                om1Var.f40362h = mo9859X7;
                om1Var.f40370n0 = false;
                vr1Var2.m28136M5(false);
                vr1Var2.showDialog(om1Var);
                break;
        }
    }
}
