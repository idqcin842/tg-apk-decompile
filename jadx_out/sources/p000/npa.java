package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class npa implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f47785a;

    /* renamed from: b */
    public final /* synthetic */ xra f47786b;

    public /* synthetic */ npa(xra xraVar, byte b) {
        this.f47785a = b;
        this.f47786b = xraVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f47785a;
        xra xraVar = this.f47786b;
        switch (b) {
            case 0:
                xraVar.f87274e2.setLoading(false);
                break;
            default:
                xraVar.f87274e2.setLoading(false);
                break;
        }
    }
}
