package p000;

import android.text.TextUtils;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class dqc implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f13433a;

    /* renamed from: b */
    public final /* synthetic */ nqc f13434b;

    public /* synthetic */ dqc(nqc nqcVar, byte b) {
        this.f13433a = b;
        this.f13434b = nqcVar;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f13433a;
        nqc nqcVar = this.f13434b;
        switch (b) {
            case 0:
                nqcVar.m16965q0((TL_wallet.walletUserAddress) obj);
                break;
            case 1:
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                if (wallettransaction != null) {
                    nqcVar.f46720f0 = wallettransaction.fee;
                    nqcVar.m16952D0();
                    break;
                }
                break;
            case 2:
                TL_wallet.walletUserAddress walletuseraddress = (TL_wallet.walletUserAddress) obj;
                nqcVar.f46734r = false;
                if (!TextUtils.equals((String) obj2, "WALLET_USER_UNAVAILABLE")) {
                    nqcVar.f46717e = walletuseraddress;
                    if (walletuseraddress != null) {
                        nqcVar.f46722h = walletuseraddress.address;
                    }
                    C1607ua c1607ua = nqcVar.f62290a;
                    if (c1607ua != null) {
                        c1607ua.f72326h3.mo21494O(true);
                    }
                    nqcVar.m16951C0();
                    nqcVar.m16967s0();
                    vpc vpcVar = nqcVar.f46741w;
                    if (vpcVar != null) {
                        vpcVar.m27717a(nqcVar.f46722h, nqcVar.f46719f);
                        break;
                    }
                } else {
                    nqcVar.finishFragment();
                    break;
                }
                break;
            case 3:
                nqcVar.f46723h0 = (String) obj;
                nqcVar.f46724i0 = ((Boolean) obj2).booleanValue();
                nqcVar.f46703Q.setText(nqcVar.f46723h0);
                nqcVar.f46703Q.setVisibility(TextUtils.isEmpty(nqcVar.f46723h0) ? 8 : 0);
                nqcVar.m16953E0();
                break;
            default:
                nqcVar.f46723h0 = (String) obj;
                nqcVar.f46724i0 = ((Boolean) obj2).booleanValue();
                nqcVar.f46703Q.setText(nqcVar.f46723h0);
                nqcVar.f46703Q.setVisibility(TextUtils.isEmpty(nqcVar.f46723h0) ? 8 : 0);
                nqcVar.m16953E0();
                break;
        }
    }
}
