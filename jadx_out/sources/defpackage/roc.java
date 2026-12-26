package defpackage;

import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class roc implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ WalletEngine2 b;
    public final /* synthetic */ v8c c;
    public final /* synthetic */ String d;

    public /* synthetic */ roc(WalletEngine2 walletEngine2, v8c v8cVar, String str) {
        this.b = walletEngine2;
        this.c = v8cVar;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.d;
        v8c v8cVar = this.c;
        WalletEngine2 walletEngine2 = this.b;
        switch (b) {
            case 0:
                walletEngine2.lambda$getTransactionByHash$42(str, v8cVar);
                break;
            default:
                walletEngine2.lambda$previewSignMessage$10(v8cVar, str);
                break;
        }
    }

    public /* synthetic */ roc(WalletEngine2 walletEngine2, String str, v8c v8cVar) {
        this.b = walletEngine2;
        this.d = str;
        this.c = v8cVar;
    }
}
