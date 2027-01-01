package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kz7 implements ju2 {

    /* renamed from: a */
    public final /* synthetic */ pk1 f39214a;

    public kz7(pk1 pk1Var) {
        this.f39214a = pk1Var;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return hz3.f28604a;
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        boolean z = obj instanceof gc9;
        pk1 pk1Var = this.f39214a;
        if (z) {
            pk1Var.mo80a(null, ((gc9) obj).f21772a);
        } else {
            pk1Var.mo80a(obj, null);
        }
    }
}
