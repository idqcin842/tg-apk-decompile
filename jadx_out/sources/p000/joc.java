package p000;

import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class joc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34711a;

    /* renamed from: b */
    public final /* synthetic */ WalletEngine2 f34712b;

    /* renamed from: c */
    public final /* synthetic */ o8c f34713c;

    /* renamed from: d */
    public final /* synthetic */ TL_wallet.sendTransfer f34714d;

    /* renamed from: e */
    public final /* synthetic */ String f34715e;

    public /* synthetic */ joc(WalletEngine2 walletEngine2, o8c o8cVar, TL_wallet.sendTransfer sendtransfer, String str, byte b) {
        this.f34711a = b;
        this.f34712b = walletEngine2;
        this.f34713c = o8cVar;
        this.f34714d = sendtransfer;
        this.f34715e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34711a;
        String str = this.f34715e;
        TL_wallet.sendTransfer sendtransfer = this.f34714d;
        o8c o8cVar = this.f34713c;
        WalletEngine2 walletEngine2 = this.f34712b;
        switch (b) {
            case 0:
                walletEngine2.lambda$prepareTonConnectTransfer$4(o8cVar, sendtransfer, str);
                break;
            case 1:
                walletEngine2.lambda$prepareTonConnectTransferPair$7(o8cVar, sendtransfer, str);
                break;
            default:
                walletEngine2.lambda$prepareSendNFT$28(o8cVar, sendtransfer, str);
                break;
        }
    }
}
