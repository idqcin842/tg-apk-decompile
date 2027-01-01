package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k32 implements q12, InterfaceC1090ne, fd7 {

    /* renamed from: a */
    public final /* synthetic */ byte f35920a;

    /* renamed from: b */
    public final /* synthetic */ twe f35921b;

    public /* synthetic */ k32(twe tweVar, byte b) {
        this.f35920a = b;
        this.f35921b = tweVar;
    }

    @Override // p000.fd7
    /* renamed from: a */
    public final void mo2861a(String str) {
        this.f35921b.mo153a(str);
    }

    @Override // p000.q12
    /* renamed from: b */
    public final void mo13977b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        this.f35921b.mo153a(new rg8(messageMedia));
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f35920a;
        twe tweVar = this.f35921b;
        switch (b) {
            case 1:
                if (tweVar != null) {
                    tweVar.mo153a(Boolean.FALSE);
                    break;
                }
                break;
            default:
                tweVar.mo153a(dialogC1643ve.m30060h(i, true, true));
                break;
        }
    }
}
