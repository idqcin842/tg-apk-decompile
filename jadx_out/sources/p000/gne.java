package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gne extends pne {

    /* renamed from: S1 */
    public final /* synthetic */ Runnable f23243S1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gne(Activity activity, String str, String str2, CharSequence charSequence, gub gubVar, int i, boolean z, Runnable runnable) {
        super(activity, str, str2, charSequence, gubVar, i, z, null);
        this.f23243S1 = runnable;
    }

    @Override // p000.pne, p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        this.f23243S1.run();
    }
}
