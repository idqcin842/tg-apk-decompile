package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: s7 */
/* loaded from: classes2.dex */
public final class C1529s7 extends C1546sn {

    /* renamed from: e0 */
    public final /* synthetic */ byte f65604e0;

    /* renamed from: f0 */
    public final /* synthetic */ AbstractC1678w7 f65605f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1529s7(AbstractC1678w7 abstractC1678w7, byte b) {
        super(false, true, true);
        this.f65604e0 = b;
        this.f65605f0 = abstractC1678w7;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        byte b = this.f65604e0;
        AbstractC1678w7 abstractC1678w7 = this.f65605f0;
        switch (b) {
            case 0:
                abstractC1678w7.invalidate();
                break;
            default:
                abstractC1678w7.invalidate();
                break;
        }
    }
}
