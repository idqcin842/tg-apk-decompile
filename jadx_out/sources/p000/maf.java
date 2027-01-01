package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class maf extends ax4 {

    /* renamed from: H */
    public final /* synthetic */ pd2 f42978H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public maf(pd2 pd2Var, pd2 pd2Var2) {
        super(pd2Var, 1.0f);
        this.f42978H = pd2Var2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        super.invalidateSelf();
        this.f42978H.invalidate();
    }
}
