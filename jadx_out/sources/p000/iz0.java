package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iz0 extends ai4 {

    /* renamed from: a */
    public final /* synthetic */ byte f31645a;

    public /* synthetic */ iz0(byte b) {
        this.f31645a = b;
    }

    @Override // p000.ai4
    /* renamed from: a */
    public final float mo835a(Object obj) {
        switch (this.f31645a) {
            case 0:
                return ((oz0) obj).inOutOffset;
            case 1:
                return ((th6) obj).f72286R;
            default:
                return ((th6) obj).f72285Q;
        }
    }

    @Override // p000.ai4
    /* renamed from: b */
    public final void mo836b(Object obj, float f) {
        switch (this.f31645a) {
            case 0:
                ((oz0) obj).setInOutOffset(f);
                break;
            case 1:
                th6 th6Var = (th6) obj;
                th6Var.f72286R = f;
                th6Var.invalidate();
                break;
            default:
                th6 th6Var2 = (th6) obj;
                th6Var2.f72285Q = f;
                th6Var2.invalidate();
                break;
        }
    }
}
