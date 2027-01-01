package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bf6 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f5167a;

    /* renamed from: b */
    public final /* synthetic */ gf6 f5168b;

    public /* synthetic */ bf6(gf6 gf6Var, byte b) {
        this.f5167a = b;
        this.f5168b = gf6Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f5167a;
        gf6 gf6Var = this.f5168b;
        switch (b) {
            case 0:
                gf6Var.f22319y0.finishFragment();
                break;
            case 1:
                gf6Var.f22319y0.finishFragment();
                break;
            case 2:
                gf6Var.f22319y0.finishFragment();
                break;
            default:
                gf6Var.f22319y0.finishFragment();
                break;
        }
    }
}
