package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mq3 extends C1100no {

    /* renamed from: e0 */
    public final /* synthetic */ byte f44719e0;

    /* renamed from: f0 */
    public final /* synthetic */ uq3 f44720f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mq3(uq3 uq3Var, byte b) {
        super(false, false, false);
        this.f44719e0 = b;
        this.f44720f0 = uq3Var;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        byte b = this.f44719e0;
        uq3 uq3Var = this.f44720f0;
        switch (b) {
            case 0:
                uq3Var.invalidate();
                break;
            default:
                uq3Var.invalidate();
                break;
        }
    }
}
