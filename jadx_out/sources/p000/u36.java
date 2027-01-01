package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u36 extends jx8 {

    /* renamed from: s1 */
    public final /* synthetic */ x36 f74234s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u36(x36 x36Var, Context context, String str, String str2, String str3) {
        super(context, str, str2, str3, false);
        this.f74234s1 = x36Var;
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        this.f74234s1.f84619I = null;
    }
}
