package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y81 extends C1100no {

    /* renamed from: e0 */
    public final /* synthetic */ byte f88713e0;

    /* renamed from: f0 */
    public final /* synthetic */ z81 f88714f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y81(z81 z81Var, byte b) {
        super(true, false, false);
        this.f88713e0 = b;
        this.f88714f0 = z81Var;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        byte b = this.f88713e0;
        z81 z81Var = this.f88714f0;
        switch (b) {
            case 0:
                z81Var.invalidateSelf();
                break;
            default:
                z81Var.invalidateSelf();
                break;
        }
    }
}
