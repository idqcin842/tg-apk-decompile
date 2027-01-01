package p000;

import android.text.TextUtils;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class off implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f50741a;

    /* renamed from: b */
    public final /* synthetic */ yff f50742b;

    public /* synthetic */ off(yff yffVar, byte b) {
        this.f50741a = b;
        this.f50742b = yffVar;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f50741a;
        yff yffVar = this.f50742b;
        switch (b) {
            case 0:
                yffVar.m32923y0((vqc) obj);
                break;
            case 1:
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                if (wallettransaction != null) {
                    yffVar.f89612i0 = wallettransaction.fee;
                    yffVar.m32909L0();
                    break;
                }
                break;
            case 2:
                vqc vqcVar = (vqc) obj;
                yffVar.f89622r = false;
                if (!TextUtils.equals((String) obj2, "WALLET_USER_UNAVAILABLE")) {
                    yffVar.f89605e = vqcVar;
                    if (vqcVar != null) {
                        yffVar.f89610h = vqcVar.address;
                    }
                    C1565ta c1565ta = yffVar.f19252a;
                    if (c1565ta != null) {
                        c1565ta.f31238j3.mo5498O(true);
                    }
                    yffVar.m32908K0();
                    yffVar.m32900A0();
                    hff hffVar = yffVar.f89629w;
                    if (hffVar != null) {
                        hffVar.m10612a(yffVar.f89607f, yffVar.f89610h);
                        break;
                    }
                } else {
                    yffVar.finishFragment();
                    break;
                }
                break;
            case 3:
                yffVar.f89614k0 = (String) obj;
                yffVar.f89615l0 = ((Boolean) obj2).booleanValue();
                yffVar.f89594T.setText(yffVar.f89614k0);
                yffVar.f89594T.setVisibility(TextUtils.isEmpty(yffVar.f89614k0) ? 8 : 0);
                yffVar.m32910M0();
                break;
            default:
                yffVar.f89614k0 = (String) obj;
                yffVar.f89615l0 = ((Boolean) obj2).booleanValue();
                yffVar.f89594T.setText(yffVar.f89614k0);
                yffVar.f89594T.setVisibility(TextUtils.isEmpty(yffVar.f89614k0) ? 8 : 0);
                yffVar.m32910M0();
                break;
        }
    }
}
