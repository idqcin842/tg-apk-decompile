package p000;

import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class roc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64127a = 0;

    /* renamed from: b */
    public final /* synthetic */ WalletEngine2 f64128b;

    /* renamed from: c */
    public final /* synthetic */ v8c f64129c;

    /* renamed from: d */
    public final /* synthetic */ String f64130d;

    public /* synthetic */ roc(WalletEngine2 walletEngine2, v8c v8cVar, String str) {
        this.f64128b = walletEngine2;
        this.f64129c = v8cVar;
        this.f64130d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64127a;
        String str = this.f64130d;
        v8c v8cVar = this.f64129c;
        WalletEngine2 walletEngine2 = this.f64128b;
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
        this.f64128b = walletEngine2;
        this.f64130d = str;
        this.f64129c = v8cVar;
    }
}
