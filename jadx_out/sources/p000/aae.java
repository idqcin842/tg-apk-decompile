package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aae extends oae {

    /* renamed from: p2 */
    public final /* synthetic */ pr1 f1061p2;

    /* renamed from: q2 */
    public final /* synthetic */ boolean f1062q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aae(Object obj, pr1 pr1Var, boolean z) {
        super(obj, null, true);
        this.f1061p2 = pr1Var;
        this.f1062q2 = z;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentClosed() {
        super.onFragmentClosed();
        nr1 nr1Var = this.f1061p2.f60298Na;
        nr1Var.m17909s(nr1Var.f47884f, nr1Var.f47885g, false, Boolean.valueOf(this.f1062q2), false);
    }
}
