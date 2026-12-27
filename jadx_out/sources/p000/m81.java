package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m81 extends C1546sn {

    /* renamed from: e0 */
    public final /* synthetic */ byte f41505e0;

    /* renamed from: f0 */
    public final /* synthetic */ n81 f41506f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m81(n81 n81Var, byte b) {
        super(true, false, false);
        this.f41505e0 = b;
        this.f41506f0 = n81Var;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        byte b = this.f41505e0;
        n81 n81Var = this.f41506f0;
        switch (b) {
            case 0:
                n81Var.invalidateSelf();
                break;
            default:
                n81Var.invalidateSelf();
                break;
        }
    }
}
