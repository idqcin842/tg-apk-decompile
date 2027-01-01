package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vyf extends vm2 {

    /* renamed from: f */
    public final /* synthetic */ byte f80299f;

    /* renamed from: h */
    public final /* synthetic */ xm2 f80300h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vyf(xm2 xm2Var, byte b) {
        super(xm2Var, (char) 0);
        this.f80299f = b;
        this.f80300h = xm2Var;
    }

    @Override // p000.vm2
    /* renamed from: b */
    public final Object mo14936b(int i) {
        byte b = this.f80299f;
        xm2 xm2Var = this.f80300h;
        switch (b) {
            case 0:
                Object[] objArr = xm2Var.f86454d;
                objArr.getClass();
                return objArr[i];
            case 1:
                return new szf(xm2Var, i);
            default:
                Object[] objArr2 = xm2Var.f86455e;
                objArr2.getClass();
                return objArr2[i];
        }
    }
}
