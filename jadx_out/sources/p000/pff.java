package p000;

import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pff implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f58970a;

    /* renamed from: b */
    public final /* synthetic */ yff f58971b;

    public /* synthetic */ pff(yff yffVar, byte b) {
        this.f58970a = b;
        this.f58971b = yffVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f58970a;
        yff yffVar = this.f58971b;
        switch (b) {
            case 0:
                yffVar.m32924z0((String) obj);
                break;
            case 1:
                yffVar.f89627u0 = (TL_wallet.walletTransaction) obj;
                break;
            case 2:
                yffVar.f89627u0 = (TL_wallet.walletTransaction) obj;
                break;
            default:
                yffVar.f89627u0 = (TL_wallet.walletTransaction) obj;
                break;
        }
    }
}
