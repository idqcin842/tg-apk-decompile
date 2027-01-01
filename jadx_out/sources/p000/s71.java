package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s71 extends x71 {

    /* renamed from: l0 */
    public final /* synthetic */ t71 f68558l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s71(t71 t71Var, int i) {
        super(i);
        this.f68558l0 = t71Var;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void finishFragment() {
        setFinishing(true);
        this.f68558l0.dismiss();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void removeSelfFromStack() {
        this.f68558l0.dismiss();
    }
}
