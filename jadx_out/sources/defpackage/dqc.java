package defpackage;

import android.text.TextUtils;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class dqc implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nqc b;

    public /* synthetic */ dqc(nqc nqcVar, byte b) {
        this.a = b;
        this.b = nqcVar;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        nqc nqcVar = this.b;
        switch (b) {
            case 0:
                nqcVar.q0((TL_wallet.walletUserAddress) obj);
                break;
            case 1:
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                if (wallettransaction != null) {
                    nqcVar.f0 = wallettransaction.fee;
                    nqcVar.D0();
                    break;
                }
                break;
            case 2:
                TL_wallet.walletUserAddress walletuseraddress = (TL_wallet.walletUserAddress) obj;
                nqcVar.r = false;
                if (!TextUtils.equals((String) obj2, "WALLET_USER_UNAVAILABLE")) {
                    nqcVar.e = walletuseraddress;
                    if (walletuseraddress != null) {
                        nqcVar.h = walletuseraddress.address;
                    }
                    ua uaVar = nqcVar.a;
                    if (uaVar != null) {
                        uaVar.h3.O(true);
                    }
                    nqcVar.C0();
                    nqcVar.s0();
                    vpc vpcVar = nqcVar.w;
                    if (vpcVar != null) {
                        vpcVar.a(nqcVar.h, nqcVar.f);
                        break;
                    }
                } else {
                    nqcVar.finishFragment();
                    break;
                }
                break;
            case 3:
                nqcVar.h0 = (String) obj;
                nqcVar.i0 = ((Boolean) obj2).booleanValue();
                nqcVar.Q.setText(nqcVar.h0);
                nqcVar.Q.setVisibility(TextUtils.isEmpty(nqcVar.h0) ? 8 : 0);
                nqcVar.E0();
                break;
            default:
                nqcVar.h0 = (String) obj;
                nqcVar.i0 = ((Boolean) obj2).booleanValue();
                nqcVar.Q.setText(nqcVar.h0);
                nqcVar.Q.setVisibility(TextUtils.isEmpty(nqcVar.h0) ? 8 : 0);
                nqcVar.E0();
                break;
        }
    }
}
