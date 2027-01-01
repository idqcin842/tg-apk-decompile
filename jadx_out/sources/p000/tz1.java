package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tz1 implements yz1 {

    /* renamed from: a */
    public final /* synthetic */ byte f73788a;

    /* renamed from: b */
    public final /* synthetic */ ioc f73789b;

    public /* synthetic */ tz1(ioc iocVar, byte b) {
        this.f73788a = b;
        this.f73789b = iocVar;
    }

    @Override // p000.yz1
    public final String run() {
        u68 m28640g;
        StringBuilder sb;
        String str;
        byte b = this.f73788a;
        ioc iocVar = this.f73789b;
        switch (b) {
            case 0:
                m28640g = u68.m28640g();
                sb = new StringBuilder("+");
                str = iocVar.phone;
                break;
            default:
                m28640g = u68.m28640g();
                sb = new StringBuilder("+");
                str = iocVar.phone;
                break;
        }
        return lbb.m15366k(sb, str, m28640g);
    }
}
