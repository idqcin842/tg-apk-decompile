package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vi1 implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f79066a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f79067b;

    public /* synthetic */ vi1(pr1 pr1Var, byte b) {
        this.f79066a = b;
        this.f79067b = pr1Var;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f79066a;
        pr1 pr1Var = this.f79067b;
        switch (b) {
            case 0:
                pr1Var.m23580Ec(false);
                break;
            default:
                pr1Var.m23580Ec(false);
                break;
        }
    }
}
