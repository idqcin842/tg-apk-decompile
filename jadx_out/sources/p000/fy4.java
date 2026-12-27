package p000;

import android.text.TextUtils;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fy4 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f19993a;

    /* renamed from: b */
    public final /* synthetic */ C1270c f19994b;

    public /* synthetic */ fy4(C1270c c1270c, byte b) {
        this.f19993a = b;
        this.f19994b = c1270c;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f19993a;
        C1270c c1270c = this.f19994b;
        switch (b) {
            case 0:
                TL_wallet.existingBalance existingbalance = (TL_wallet.existingBalance) obj;
                c1270c.f54413E = -1;
                if (existingbalance != null) {
                    c1270c.f54436i = Boolean.valueOf(existingbalance.has_balance);
                    c1270c.f54437j = existingbalance.url;
                }
                Boolean bool = c1270c.f54436i;
                if (bool != null && bool.booleanValue() && !TextUtils.isEmpty(c1270c.f54437j)) {
                    c1270c.m20478W();
                    break;
                }
                break;
            case 1:
                TL_wallet.WalletState walletState = (TL_wallet.WalletState) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                c1270c.f54411C = -1;
                if (walletState == null) {
                    StringBuilder sb = new StringBuilder("requesting gasless info: ");
                    sb.append(tL_error != null ? tL_error.text : "NULL_ERROR");
                    C1270c.m20443m(sb.toString());
                    break;
                } else {
                    long currentTimeMillis = System.currentTimeMillis();
                    if (walletState instanceof TL_wallet.TL_walletState) {
                        TL_wallet.WalletState walletState2 = c1270c.f54432e;
                        if ((walletState2 instanceof TL_wallet.TL_walletState) && c1270c.f54439l) {
                            TL_wallet.TL_walletState tL_walletState = (TL_wallet.TL_walletState) walletState2;
                            TL_wallet.TL_walletState tL_walletState2 = (TL_wallet.TL_walletState) walletState;
                            if (currentTimeMillis - c1270c.f54438k < 30000) {
                                tL_walletState2.balance = tL_walletState.balance;
                            } else {
                                c1270c.f54439l = false;
                            }
                            c1270c.f54432e = walletState;
                            c1270c.m20480Y();
                            c1270c.m20478W();
                            break;
                        }
                    }
                    c1270c.f54439l = false;
                    c1270c.f54432e = walletState;
                    c1270c.m20480Y();
                    c1270c.m20478W();
                }
                break;
            default:
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                c1270c.f54412D = -1;
                if (updates != null) {
                    Utilities.f50154d.m10678b(new qb4(c1270c, updates, (byte) 14));
                    break;
                } else {
                    StringBuilder sb2 = new StringBuilder("requesting gasless info: ");
                    sb2.append(tL_error2 != null ? tL_error2.text : "NULL_ERROR");
                    C1270c.m20443m(sb2.toString());
                    break;
                }
        }
    }
}
