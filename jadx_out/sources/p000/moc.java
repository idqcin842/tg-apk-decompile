package p000;

import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class moc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42968a;

    /* renamed from: b */
    public final /* synthetic */ WalletEngine2 f42969b;

    /* renamed from: c */
    public final /* synthetic */ o8c f42970c;

    public /* synthetic */ moc(WalletEngine2 walletEngine2, o8c o8cVar, byte b) {
        this.f42968a = b;
        this.f42969b = walletEngine2;
        this.f42970c = o8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42968a;
        o8c o8cVar = this.f42970c;
        WalletEngine2 walletEngine2 = this.f42969b;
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
