package p000;

import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class sdf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69182a;

    /* renamed from: b */
    public final /* synthetic */ WalletEngine2 f69183b;

    /* renamed from: c */
    public final /* synthetic */ mwe f69184c;

    /* renamed from: d */
    public final /* synthetic */ d1e f69185d;

    /* renamed from: e */
    public final /* synthetic */ String f69186e;

    public /* synthetic */ sdf(WalletEngine2 walletEngine2, mwe mweVar, d1e d1eVar, String str, byte b) {
        this.f69182a = b;
        this.f69183b = walletEngine2;
        this.f69184c = mweVar;
        this.f69185d = d1eVar;
        this.f69186e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69182a;
        String str = this.f69186e;
        d1e d1eVar = this.f69185d;
        mwe mweVar = this.f69184c;
        WalletEngine2 walletEngine2 = this.f69183b;
        switch (b) {
            case 0:
                walletEngine2.lambda$prepareTonConnectTransfer$4(mweVar, d1eVar, str);
                break;
            case 1:
                walletEngine2.lambda$prepareTonConnectTransferPair$7(mweVar, d1eVar, str);
                break;
            default:
                walletEngine2.lambda$prepareSendNFT$28(mweVar, d1eVar, str);
                break;
        }
    }
}
