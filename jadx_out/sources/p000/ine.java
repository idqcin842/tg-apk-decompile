package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ine extends pne {

    /* renamed from: S1 */
    public final /* synthetic */ t7b f30889S1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ine(Context context, String str, String str2, CharSequence charSequence, t7b t7bVar) {
        super(context, str, str2, charSequence, null, 0, false, null);
        this.f30889S1 = t7bVar;
    }

    @Override // p000.pne, p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        t7b t7bVar = this.f30889S1;
        if (t7bVar != null) {
            t7bVar.run();
        }
    }
}
