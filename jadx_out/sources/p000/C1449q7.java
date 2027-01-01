package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: q7 */
/* loaded from: classes2.dex */
public final class C1449q7 extends C1100no {

    /* renamed from: e0 */
    public final /* synthetic */ byte f62128e0;

    /* renamed from: f0 */
    public final /* synthetic */ AbstractC1599u7 f62129f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1449q7(AbstractC1599u7 abstractC1599u7, byte b) {
        super(false, true, true);
        this.f62128e0 = b;
        this.f62129f0 = abstractC1599u7;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        byte b = this.f62128e0;
        AbstractC1599u7 abstractC1599u7 = this.f62129f0;
        switch (b) {
            case 0:
                abstractC1599u7.invalidate();
                break;
            default:
                abstractC1599u7.invalidate();
                break;
        }
    }
}
