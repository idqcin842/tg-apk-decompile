package p000;

import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yy4 implements Runnable {

    /* renamed from: a */
    public volatile boolean f88524a;

    /* renamed from: b */
    public Runnable f88525b;

    /* renamed from: c */
    public final /* synthetic */ String f88526c;

    /* renamed from: d */
    public final /* synthetic */ TL_wallet.nftItem f88527d;

    /* renamed from: e */
    public final /* synthetic */ String f88528e;

    /* renamed from: f */
    public final /* synthetic */ o8c f88529f;

    /* renamed from: h */
    public final /* synthetic */ C1270c f88530h;

    public yy4(C1270c c1270c, String str, TL_wallet.nftItem nftitem, String str2, o8c o8cVar) {
        this.f88530h = c1270c;
        this.f88526c = str;
        this.f88527d = nftitem;
        this.f88528e = str2;
        this.f88529f = o8cVar;
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        try {
            try {
                if (this.f88524a) {
                    return;
                }
                WalletEngine2 walletEngine2 = this.f88530h.f54429b;
                String str = this.f88526c;
                TL_wallet.nftItem nftitem = this.f88527d;
                String str2 = nftitem.address;
                String str3 = this.f88528e;
                this.f88525b = walletEngine2.emulateSendNFT(str, str2, str3, new lr0((Object) this, (Object) nftitem, (Object) str3, (Object) this.f88529f, (byte) 6));
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
