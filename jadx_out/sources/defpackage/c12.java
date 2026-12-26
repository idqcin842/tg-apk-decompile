package defpackage;

import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c12 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j12 b;

    public /* synthetic */ c12(j12 j12Var, byte b) {
        this.a = b;
        this.b = j12Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        j12 j12Var = this.b;
        switch (b) {
            case 0:
                TL_wallet.walletUserAddress walletuseraddress = (TL_wallet.walletUserAddress) obj;
                String str = (String) obj2;
                TLRPC.User user = j12Var.K;
                if (!j12Var.W) {
                    j12Var.U = false;
                    if (TextUtils.equals(str, "WALLET_USER_UNAVAILABLE")) {
                        j12Var.V = true;
                    }
                    if (walletuseraddress != null && walletuseraddress.user_id == user.id) {
                        j12Var.S = walletuseraddress.address;
                        j12Var.T = walletuseraddress.public_key;
                    }
                    j12Var.M.a(j12Var.S, user);
                    j12Var.w0();
                    j12Var.m0();
                    break;
                }
                break;
            default:
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                if (!j12Var.W && wallettransaction != null) {
                    j12Var.s0 = wallettransaction.fee;
                    j12Var.x0();
                    break;
                }
                break;
        }
    }
}
