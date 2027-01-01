package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class y17 implements InterfaceC1540sm {

    /* renamed from: a */
    public final /* synthetic */ byte f88152a;

    /* renamed from: b */
    public final /* synthetic */ Object f88153b;

    public /* synthetic */ y17(Object obj, byte b) {
        this.f88152a = b;
        this.f88153b = obj;
    }

    @Override // p000.InterfaceC1540sm
    /* renamed from: a */
    public final void mo9523a(TLRPC.Document document) {
        byte b = this.f88152a;
        Object obj = this.f88153b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new ye6(obj, (Object) document, (byte) 28));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new sx8((dy8) obj, document));
                break;
            default:
                AbstractC0361gm.m8909h3(new mpa(obj, (Object) document, (byte) 14));
                break;
        }
    }
}
