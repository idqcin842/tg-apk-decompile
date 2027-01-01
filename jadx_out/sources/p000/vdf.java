package p000;

import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vdf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78571a;

    /* renamed from: b */
    public final /* synthetic */ WalletEngine2 f78572b;

    /* renamed from: c */
    public final /* synthetic */ mwe f78573c;

    public /* synthetic */ vdf(WalletEngine2 walletEngine2, mwe mweVar, byte b) {
        this.f78571a = b;
        this.f78572b = walletEngine2;
        this.f78573c = mweVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f78571a;
        mwe mweVar = this.f78573c;
        WalletEngine2 walletEngine2 = this.f78572b;
        switch (b) {
            case 0:
                walletEngine2.lambda$emulateRotateKey$33(mweVar);
                break;
            case 1:
                walletEngine2.lambda$prepareSendNFT$27(mweVar);
                break;
            default:
                walletEngine2.lambda$balance$17(mweVar);
                break;
        }
    }
}
