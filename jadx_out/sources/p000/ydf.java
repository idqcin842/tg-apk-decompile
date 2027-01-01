package p000;

import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ydf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89392a = 0;

    /* renamed from: b */
    public final /* synthetic */ WalletEngine2 f89393b;

    /* renamed from: c */
    public final /* synthetic */ twe f89394c;

    /* renamed from: d */
    public final /* synthetic */ String f89395d;

    public /* synthetic */ ydf(WalletEngine2 walletEngine2, twe tweVar, String str) {
        this.f89393b = walletEngine2;
        this.f89394c = tweVar;
        this.f89395d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89392a;
        String str = this.f89395d;
        twe tweVar = this.f89394c;
        WalletEngine2 walletEngine2 = this.f89393b;
        switch (b) {
            case 0:
                walletEngine2.lambda$getTransactionByHash$42(str, tweVar);
                break;
            default:
                walletEngine2.lambda$previewSignMessage$10(tweVar, str);
                break;
        }
    }

    public /* synthetic */ ydf(WalletEngine2 walletEngine2, String str, twe tweVar) {
        this.f89393b = walletEngine2;
        this.f89395d = str;
        this.f89394c = tweVar;
    }
}
