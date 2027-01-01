package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class to9 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f72859a;

    /* renamed from: b */
    public final /* synthetic */ gp9 f72860b;

    public /* synthetic */ to9(gp9 gp9Var, byte b) {
        this.f72859a = b;
        this.f72860b = gp9Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f72859a;
        gp9 gp9Var = this.f72860b;
        switch (b) {
            case 0:
                gp9Var.dismiss();
                break;
            default:
                gp9Var.f23354N0 = null;
                break;
        }
    }
}
