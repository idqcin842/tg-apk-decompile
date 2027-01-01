package p000;

import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wdf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82681a;

    /* renamed from: b */
    public final /* synthetic */ WalletEngine2 f82682b;

    /* renamed from: c */
    public final /* synthetic */ mwe f82683c;

    /* renamed from: d */
    public final /* synthetic */ TL_wallet.walletTransaction f82684d;

    /* renamed from: e */
    public final /* synthetic */ String f82685e;

    public /* synthetic */ wdf(WalletEngine2 walletEngine2, mwe mweVar, TL_wallet.walletTransaction wallettransaction, String str, byte b) {
        this.f82681a = b;
        this.f82682b = walletEngine2;
        this.f82683c = mweVar;
        this.f82684d = wallettransaction;
        this.f82685e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82681a;
        String str = this.f82685e;
        TL_wallet.walletTransaction wallettransaction = this.f82684d;
        mwe mweVar = this.f82683c;
        WalletEngine2 walletEngine2 = this.f82682b;
        switch (b) {
            case 0:
                walletEngine2.lambda$emulateRotateKey$32(mweVar, wallettransaction, str);
                break;
            default:
                walletEngine2.lambda$previewTonConnect$1(mweVar, wallettransaction, str);
                break;
        }
    }
}
