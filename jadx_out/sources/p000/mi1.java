package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mi1 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f43997a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f43998b;

    public /* synthetic */ mi1(pr1 pr1Var, byte b) {
        this.f43997a = b;
        this.f43998b = pr1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f43997a;
        pr1 pr1Var = this.f43998b;
        switch (b) {
            case 0:
                do1 do1Var = pr1Var.f60714q2;
                if (do1Var != null) {
                    do1Var.m20127c(false);
                    break;
                }
                break;
            case 1:
                pr1Var.m23676O9();
                break;
            case 2:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            case 3:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            case 4:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            case 5:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            case 6:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            case 7:
                pr1Var.f60345Qc = null;
                break;
            default:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
        }
    }
}
