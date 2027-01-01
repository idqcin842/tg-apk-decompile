package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ho1 extends hb2 {

    /* renamed from: f */
    public final /* synthetic */ pr1 f27630f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ho1(pr1 pr1Var, Context context) {
        super(context);
        this.f27630f = pr1Var;
    }

    @Override // p000.hb2
    /* renamed from: a */
    public final void mo10313a(boolean z) {
        pr1 pr1Var = this.f27630f;
        pr1Var.m23653M5();
        pr1Var.m23633K5();
        pr1Var.m23662N5();
        pr1Var.m23672O5();
        ap1 ap1Var = pr1Var.f60568fc;
        if (ap1Var != null) {
            ap1Var.setTranslationY(pr1Var.f60521ca + getCurrentHeight());
        }
        if (!z) {
            pr1Var.m23752W7();
        } else {
            pr1Var.f60665ma = true;
            pr1Var.m23854hd();
        }
    }
}
