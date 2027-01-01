package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eb5 extends z26 {

    /* renamed from: R2 */
    public final /* synthetic */ fb5 f14983R2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eb5(fb5 fb5Var, fb5 fb5Var2, Activity activity, int i, int i2, s7e s7eVar) {
        super(i, i2, s7eVar, activity, fb5Var2);
        this.f14983R2 = fb5Var;
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        this.f14983R2.f17977F0 = false;
    }

    @Override // p000.bv0
    /* renamed from: i0 */
    public final void mo1390i0() {
        this.f14983R2.f17977F0 = false;
    }
}
