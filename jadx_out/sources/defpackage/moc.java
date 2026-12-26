package defpackage;

import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class moc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ WalletEngine2 b;
    public final /* synthetic */ o8c c;

    public /* synthetic */ moc(WalletEngine2 walletEngine2, o8c o8cVar, byte b) {
        this.a = b;
        this.b = walletEngine2;
        this.c = o8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        o8c o8cVar = this.c;
        WalletEngine2 walletEngine2 = this.b;
        switch (b) {
            case 0:
                walletEngine2.lambda$emulateRotateKey$33(o8cVar);
                break;
            case 1:
                walletEngine2.lambda$prepareSendNFT$27(o8cVar);
                break;
            default:
                walletEngine2.lambda$balance$17(o8cVar);
                break;
        }
    }
}
