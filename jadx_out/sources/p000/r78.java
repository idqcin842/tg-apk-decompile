package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r78 extends AbstractC1727xo {

    /* renamed from: b */
    public final /* synthetic */ byte f64929b;

    /* renamed from: c */
    public final /* synthetic */ u78 f64930c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r78(u78 u78Var, byte b) {
        super("thumbAnimationProgress", (byte) 0);
        this.f64929b = b;
        switch (b) {
            case 1:
                this.f64930c = u78Var;
                super("thumbImageVisibleProgress", (byte) 0);
                break;
            default:
                this.f64930c = u78Var;
                break;
        }
    }

    @Override // p000.AbstractC1727xo
    /* renamed from: c */
    public final void mo2604c(Object obj, float f) {
        byte b = this.f64929b;
        u78 u78Var = this.f64930c;
        switch (b) {
            case 0:
                u78Var.f74650r = f;
                ((u78) obj).invalidate();
                break;
            default:
                u78Var.f74649n = f;
                ((u78) obj).invalidate();
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.f64929b;
        u78 u78Var = this.f64930c;
        switch (b) {
            case 0:
                return Float.valueOf(u78Var.f74650r);
            default:
                return Float.valueOf(u78Var.f74649n);
        }
    }
}
