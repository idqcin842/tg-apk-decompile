package p000;

import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class udf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75281a;

    /* renamed from: b */
    public final /* synthetic */ WalletEngine2 f75282b;

    /* renamed from: c */
    public final /* synthetic */ byte[] f75283c;

    /* renamed from: d */
    public final /* synthetic */ y45 f75284d;

    /* renamed from: e */
    public final /* synthetic */ String f75285e;

    /* renamed from: f */
    public final /* synthetic */ mwe f75286f;

    public /* synthetic */ udf(WalletEngine2 walletEngine2, byte[] bArr, y45 y45Var, String str, mwe mweVar, byte b) {
        this.f75281a = b;
        this.f75282b = walletEngine2;
        this.f75283c = bArr;
        this.f75284d = y45Var;
        this.f75285e = str;
        this.f75286f = mweVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75281a;
        mwe mweVar = this.f75286f;
        String str = this.f75285e;
        y45 y45Var = this.f75284d;
        byte[] bArr = this.f75283c;
        WalletEngine2 walletEngine2 = this.f75282b;
        switch (b) {
            case 0:
                walletEngine2.lambda$signMessage$14(bArr, y45Var, str, mweVar);
                break;
            default:
                walletEngine2.lambda$prepareTonConnectTransfer$5(bArr, y45Var, str, mweVar);
                break;
        }
    }
}
