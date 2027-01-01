package p000;

import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class p25 implements Runnable {

    /* renamed from: a */
    public volatile boolean f57773a;

    /* renamed from: b */
    public Runnable f57774b;

    /* renamed from: c */
    public final /* synthetic */ String f57775c;

    /* renamed from: d */
    public final /* synthetic */ TL_wallet.nftItem f57776d;

    /* renamed from: e */
    public final /* synthetic */ String f57777e;

    /* renamed from: f */
    public final /* synthetic */ mwe f57778f;

    /* renamed from: h */
    public final /* synthetic */ C1268c f57779h;

    public p25(C1268c c1268c, String str, TL_wallet.nftItem nftitem, String str2, mwe mweVar) {
        this.f57779h = c1268c;
        this.f57775c = str;
        this.f57776d = nftitem;
        this.f57777e = str2;
        this.f57778f = mweVar;
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        try {
            try {
                if (this.f57773a) {
                    return;
                }
                WalletEngine2 walletEngine2 = this.f57779h.f56307b;
                String str = this.f57775c;
                TL_wallet.nftItem nftitem = this.f57776d;
                String str2 = nftitem.address;
                String str3 = this.f57777e;
                this.f57774b = walletEngine2.emulateSendNFT(str, str2, str3, new cs0(this, nftitem, str3, this.f57778f, (byte) 6));
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
