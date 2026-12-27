package p000;

import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c12 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f7295a;

    /* renamed from: b */
    public final /* synthetic */ j12 f7296b;

    public /* synthetic */ c12(j12 j12Var, byte b) {
        this.f7295a = b;
        this.f7296b = j12Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f7295a;
        j12 j12Var = this.f7296b;
        switch (b) {
            case 0:
                TL_wallet.walletUserAddress walletuseraddress = (TL_wallet.walletUserAddress) obj;
                String str = (String) obj2;
                TLRPC.User user = j12Var.f32781K;
                if (!j12Var.f32805W) {
                    j12Var.f32801U = false;
                    if (TextUtils.equals(str, "WALLET_USER_UNAVAILABLE")) {
                        j12Var.f32803V = true;
                    }
                    if (walletuseraddress != null && walletuseraddress.user_id == user.f50426id) {
                        j12Var.f32797S = walletuseraddress.address;
                        j12Var.f32799T = walletuseraddress.public_key;
                    }
                    j12Var.f32785M.m27717a(j12Var.f32797S, user);
                    j12Var.m12916w0();
                    j12Var.m12908m0();
                    break;
                }
                break;
            default:
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                if (!j12Var.f32805W && wallettransaction != null) {
                    j12Var.f32842s0 = wallettransaction.fee;
                    j12Var.m12917x0();
                    break;
                }
                break;
        }
    }
}
