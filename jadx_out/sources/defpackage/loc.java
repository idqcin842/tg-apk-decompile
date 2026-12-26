package defpackage;

import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class loc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ WalletEngine2 b;
    public final /* synthetic */ byte[] c;
    public final /* synthetic */ l15 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ o8c f;

    public /* synthetic */ loc(WalletEngine2 walletEngine2, byte[] bArr, l15 l15Var, String str, o8c o8cVar, byte b) {
        this.a = b;
        this.b = walletEngine2;
        this.c = bArr;
        this.d = l15Var;
        this.e = str;
        this.f = o8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        o8c o8cVar = this.f;
        String str = this.e;
        l15 l15Var = this.d;
        byte[] bArr = this.c;
        WalletEngine2 walletEngine2 = this.b;
        switch (b) {
            case 0:
                walletEngine2.lambda$signMessage$14(bArr, l15Var, str, o8cVar);
                break;
            default:
                walletEngine2.lambda$prepareTonConnectTransfer$5(bArr, l15Var, str, o8cVar);
                break;
        }
    }
}
