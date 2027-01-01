package p000;

import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c25 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7333a;

    /* renamed from: b */
    public final /* synthetic */ C1268c f7334b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f7335c;

    /* renamed from: d */
    public final /* synthetic */ mwe f7336d;

    /* renamed from: e */
    public final /* synthetic */ y45 f7337e;

    public /* synthetic */ c25(C1268c c1268c, boolean[] zArr, mwe mweVar, y45 y45Var, byte b) {
        this.f7333a = b;
        this.f7334b = c1268c;
        this.f7335c = zArr;
        this.f7336d = mweVar;
        this.f7337e = y45Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7333a;
        y45 y45Var = this.f7337e;
        final mwe mweVar = this.f7336d;
        final boolean[] zArr = this.f7335c;
        C1268c c1268c = this.f7334b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    WalletEngine2 walletEngine2 = c1268c.f56307b;
                    if (walletEngine2 != null) {
                        walletEngine2.previewTonConnect(y45Var, new mwe() { // from class: h25
                            @Override // p000.mwe
                            /* renamed from: a */
                            public final void mo80a(Object obj, Object obj2) {
                                byte b3 = b2;
                                mwe mweVar2 = mweVar;
                                boolean[] zArr2 = zArr;
                                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                                String str = (String) obj2;
                                switch (b3) {
                                    case 0:
                                        if (!zArr2[0]) {
                                            mweVar2.mo80a(wallettransaction, str);
                                            break;
                                        }
                                        break;
                                    default:
                                        if (!zArr2[0]) {
                                            mweVar2.mo80a(wallettransaction, str);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        mweVar.mo80a(null, "NULL_ENGINE");
                        break;
                    }
                }
                break;
            default:
                if (!zArr[0]) {
                    WalletEngine2 walletEngine22 = c1268c.f56307b;
                    if (walletEngine22 != null) {
                        final byte b3 = 1;
                        walletEngine22.previewTonConnect(y45Var, new mwe() { // from class: h25
                            @Override // p000.mwe
                            /* renamed from: a */
                            public final void mo80a(Object obj, Object obj2) {
                                byte b32 = b3;
                                mwe mweVar2 = mweVar;
                                boolean[] zArr2 = zArr;
                                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                                String str = (String) obj2;
                                switch (b32) {
                                    case 0:
                                        if (!zArr2[0]) {
                                            mweVar2.mo80a(wallettransaction, str);
                                            break;
                                        }
                                        break;
                                    default:
                                        if (!zArr2[0]) {
                                            mweVar2.mo80a(wallettransaction, str);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        mweVar.mo80a(null, "NULL_ENGINE");
                        break;
                    }
                }
                break;
        }
    }
}
