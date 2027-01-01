package p000;

import android.app.Dialog;
import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class cr3 extends Dialog {

    /* renamed from: a */
    public final /* synthetic */ fs0 f9653a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cr3(fs0 fs0Var, Context context) {
        super(context);
        this.f9653a = fs0Var;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        dr3 dr3Var = (dr3) this.f9653a.f19131b;
        dr3Var.f13082a.m9148m(false);
        dr3Var.f13082a.mo9141f();
    }
}
