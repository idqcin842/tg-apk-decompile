package p000;

import android.text.TextUtils;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class a12 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f143a;

    /* renamed from: b */
    public final /* synthetic */ e12 f144b;

    public /* synthetic */ a12(e12 e12Var, byte b) {
        this.f143a = b;
        this.f144b = e12Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f143a;
        e12 e12Var = this.f144b;
        switch (b) {
            case 0:
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                if (!e12Var.f13995c0 && wallettransaction != null) {
                    e12Var.f14029v0 = wallettransaction.fee;
                    e12Var.m5648y0();
                    break;
                }
                break;
            default:
                vqc vqcVar = (vqc) obj;
                String str = (String) obj2;
                ioc iocVar = e12Var.f13968N;
                if (!e12Var.f13995c0) {
                    e12Var.f13991a0 = false;
                    if (TextUtils.equals(str, "WALLET_USER_UNAVAILABLE")) {
                        e12Var.f13993b0 = true;
                    }
                    if (vqcVar != null && vqcVar.user_id == iocVar.f30950id) {
                        e12Var.f13984V = vqcVar.address;
                        e12Var.f13986W = vqcVar.public_key;
                    }
                    e12Var.f13972P.m10612a(iocVar, e12Var.f13984V);
                    e12Var.m5647x0();
                    e12Var.m5639n0();
                    break;
                }
                break;
        }
    }
}
