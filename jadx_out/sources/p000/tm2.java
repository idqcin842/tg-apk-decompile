package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tm2 extends vm2 {

    /* renamed from: f */
    public final /* synthetic */ byte f72693f;

    /* renamed from: h */
    public final /* synthetic */ xm2 f72694h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tm2(xm2 xm2Var, byte b) {
        super(xm2Var);
        this.f72693f = b;
        this.f72694h = xm2Var;
    }

    @Override // p000.vm2
    /* renamed from: a */
    public final Object mo27989a(int i) {
        byte b = this.f72693f;
        xm2 xm2Var = this.f72694h;
        switch (b) {
            case 0:
                return xm2Var.m32069f(i);
            case 1:
                return new wm2(xm2Var, i);
            default:
                return xm2Var.m32074k(i);
        }
    }
}
