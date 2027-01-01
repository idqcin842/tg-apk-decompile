package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: lm */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1024lm implements InterfaceC1540sm {

    /* renamed from: a */
    public final /* synthetic */ byte f40977a;

    /* renamed from: b */
    public final /* synthetic */ C1651vm f40978b;

    public /* synthetic */ C1024lm(C1651vm c1651vm, byte b) {
        this.f40977a = b;
        this.f40978b = c1651vm;
    }

    @Override // p000.InterfaceC1540sm
    /* renamed from: a */
    public final void mo9523a(TLRPC.Document document) {
        byte b = this.f40977a;
        C1651vm c1651vm = this.f40978b;
        switch (b) {
            case 0:
                c1651vm.f79368e = document;
                c1651vm.m30195i(false);
                break;
            default:
                c1651vm.f79368e = document;
                c1651vm.m30195i(false);
                break;
        }
    }
}
