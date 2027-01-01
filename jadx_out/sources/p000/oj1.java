package p000;

import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oj1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f50990a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f50991b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f50992c;

    public /* synthetic */ oj1(pr1 pr1Var, ArrayList arrayList, byte b) {
        this.f50990a = b;
        this.f50991b = pr1Var;
        this.f50992c = arrayList;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f50990a) {
            case 0:
                pr1 pr1Var = this.f50991b;
                if (pr1Var.getParentActivity() != null && pr1Var.getParentActivity() != null) {
                    new lv3(pr1Var, pr1Var.getParentActivity(), pr1Var.f60298Na, this.f50992c).show();
                    pr1Var.m23721T5(true);
                    break;
                }
                break;
            default:
                pr1 pr1Var2 = this.f50991b;
                rm1 rm1Var = new rm1(pr1Var2, pr1Var2, pr1Var2.getParentActivity(), pr1Var2.f60298Na, this.f50992c, (byte) 1);
                boolean mo23840g8 = pr1Var2.mo23840g8();
                rm1Var.f6414j0 = mo23840g8;
                rm1Var.f6409h = mo23840g8;
                rm1Var.f6422q0 = false;
                pr1Var2.m23721T5(false);
                pr1Var2.showDialog(rm1Var);
                break;
        }
    }
}
