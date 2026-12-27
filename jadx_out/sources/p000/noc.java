package p000;

import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class noc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46547a;

    /* renamed from: b */
    public final /* synthetic */ WalletEngine2 f46548b;

    /* renamed from: c */
    public final /* synthetic */ o8c f46549c;

    /* renamed from: d */
    public final /* synthetic */ TL_wallet.walletTransaction f46550d;

    /* renamed from: e */
    public final /* synthetic */ String f46551e;

    public /* synthetic */ noc(WalletEngine2 walletEngine2, o8c o8cVar, TL_wallet.walletTransaction wallettransaction, String str, byte b) {
        this.f46547a = b;
        this.f46548b = walletEngine2;
        this.f46549c = o8cVar;
        this.f46550d = wallettransaction;
        this.f46551e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46547a;
        String str = this.f46551e;
        TL_wallet.walletTransaction wallettransaction = this.f46550d;
        o8c o8cVar = this.f46549c;
        WalletEngine2 walletEngine2 = this.f46548b;
        switch (b) {
            case 0:
                walletEngine2.lambda$emulateRotateKey$32(o8cVar, wallettransaction, str);
                break;
            default:
                walletEngine2.lambda$previewTonConnect$1(o8cVar, wallettransaction, str);
                break;
        }
    }
}
