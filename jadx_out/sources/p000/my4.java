package p000;

import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class my4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43800a;

    /* renamed from: b */
    public final /* synthetic */ C1270c f43801b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f43802c;

    /* renamed from: d */
    public final /* synthetic */ o8c f43803d;

    /* renamed from: e */
    public final /* synthetic */ l15 f43804e;

    public /* synthetic */ my4(C1270c c1270c, boolean[] zArr, o8c o8cVar, l15 l15Var, byte b) {
        this.f43800a = b;
        this.f43801b = c1270c;
        this.f43802c = zArr;
        this.f43803d = o8cVar;
        this.f43804e = l15Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f43800a;
        l15 l15Var = this.f43804e;
        final o8c o8cVar = this.f43803d;
        final boolean[] zArr = this.f43802c;
        C1270c c1270c = this.f43801b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    WalletEngine2 walletEngine2 = c1270c.f54429b;
                    if (walletEngine2 != null) {
                        walletEngine2.previewTonConnect(l15Var, new o8c() { // from class: ry4
                            @Override // p000.o8c
                            /* renamed from: a */
                            public final void mo1633a(Object obj, Object obj2) {
                                byte b3 = b2;
                                o8c o8cVar2 = o8cVar;
                                boolean[] zArr2 = zArr;
                                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                                String str = (String) obj2;
                                switch (b3) {
                                    case 0:
                                        if (!zArr2[0]) {
                                            o8cVar2.mo1633a(wallettransaction, str);
                                            break;
                                        }
                                        break;
                                    default:
                                        if (!zArr2[0]) {
                                            o8cVar2.mo1633a(wallettransaction, str);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        o8cVar.mo1633a(null, "NULL_ENGINE");
                        break;
                    }
                }
                break;
            default:
                if (!zArr[0]) {
                    WalletEngine2 walletEngine22 = c1270c.f54429b;
                    if (walletEngine22 != null) {
                        final byte b3 = 1;
                        walletEngine22.previewTonConnect(l15Var, new o8c() { // from class: ry4
                            @Override // p000.o8c
                            /* renamed from: a */
                            public final void mo1633a(Object obj, Object obj2) {
                                byte b32 = b3;
                                o8c o8cVar2 = o8cVar;
                                boolean[] zArr2 = zArr;
                                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                                String str = (String) obj2;
                                switch (b32) {
                                    case 0:
                                        if (!zArr2[0]) {
                                            o8cVar2.mo1633a(wallettransaction, str);
                                            break;
                                        }
                                        break;
                                    default:
                                        if (!zArr2[0]) {
                                            o8cVar2.mo1633a(wallettransaction, str);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        o8cVar.mo1633a(null, "NULL_ENGINE");
                        break;
                    }
                }
                break;
        }
    }
}
