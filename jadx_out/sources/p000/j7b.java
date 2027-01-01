package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class j7b implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f33464a;

    /* renamed from: b */
    public final /* synthetic */ r8b f33465b;

    public /* synthetic */ j7b(r8b r8bVar, byte b) {
        this.f33464a = b;
        this.f33465b = r8bVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f33464a;
        r8b r8bVar = this.f33465b;
        switch (b) {
            case 0:
                r8bVar.f65096b1.m999x(3, false);
                r8bVar.f65160u0 = null;
                break;
            default:
                g8b g8bVar = r8bVar.f65096b1;
                if (g8bVar != null) {
                    g8bVar.m999x(4, false);
                    break;
                }
                break;
        }
    }
}
