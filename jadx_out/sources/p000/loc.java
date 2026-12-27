package p000;

import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class loc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39926a;

    /* renamed from: b */
    public final /* synthetic */ WalletEngine2 f39927b;

    /* renamed from: c */
    public final /* synthetic */ byte[] f39928c;

    /* renamed from: d */
    public final /* synthetic */ l15 f39929d;

    /* renamed from: e */
    public final /* synthetic */ String f39930e;

    /* renamed from: f */
    public final /* synthetic */ o8c f39931f;

    public /* synthetic */ loc(WalletEngine2 walletEngine2, byte[] bArr, l15 l15Var, String str, o8c o8cVar, byte b) {
        this.f39926a = b;
        this.f39927b = walletEngine2;
        this.f39928c = bArr;
        this.f39929d = l15Var;
        this.f39930e = str;
        this.f39931f = o8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39926a;
        o8c o8cVar = this.f39931f;
        String str = this.f39930e;
        l15 l15Var = this.f39929d;
        byte[] bArr = this.f39928c;
        WalletEngine2 walletEngine2 = this.f39927b;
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
