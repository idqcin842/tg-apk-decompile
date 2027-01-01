package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iv1 extends npe {

    /* renamed from: o1 */
    public final /* synthetic */ jv1 f31318o1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iv1(jv1 jv1Var, Context context, AbstractC1224e abstractC1224e, xpe xpeVar, s7e s7eVar) {
        super(context, abstractC1224e, xpeVar, s7eVar);
        this.f31318o1 = jv1Var;
    }

    @Override // p000.npe, p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        ChatActivityEnterView chatActivityEnterView = this.f31318o1.f35332a;
        if (chatActivityEnterView.f52742S3 == this) {
            chatActivityEnterView.f52742S3 = null;
        }
        pv1 pv1Var = chatActivityEnterView.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo712k(false);
        }
    }
}
