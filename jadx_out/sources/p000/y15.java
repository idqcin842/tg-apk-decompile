package p000;

import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class y15 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88148a;

    /* renamed from: b */
    public final /* synthetic */ mwe f88149b;

    public /* synthetic */ y15(C1268c c1268c, mwe mweVar) {
        this.f88148a = (byte) 0;
        this.f88149b = mweVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88148a;
        mwe mweVar = this.f88149b;
        switch (b) {
            case 0:
                C1268c.m21475o("getSecretPhrase: password request closed without a result");
                mweVar.mo80a(null, "WALLET_SEND_CANCELLED");
                break;
            case 1:
                mweVar.mo80a(null, "CANCELLED");
                break;
            case 2:
                mweVar.mo80a(null, "EMPTY");
                break;
            case 3:
                mweVar.mo80a(Boolean.FALSE, null);
                break;
            case 4:
                mweVar.mo80a(Boolean.FALSE, "PRODUCT_NOT_FOUND");
                break;
            case 5:
                mweVar.mo80a(Boolean.FALSE, "PRODUCT_NO_ONETIME_OFFER_DETAILS");
                break;
            case 6:
                u94.m28727b("StarsController.buy onCanceled");
                AbstractC0361gm.m8909h3(new y15(mweVar, (byte) 3));
                break;
            case 7:
                mweVar.mo80a(null, Boolean.FALSE);
                break;
            case 8:
                mweVar.mo80a(null, "Wallet engine is closed");
                break;
            case 9:
                mweVar.mo80a(null, "NO_WALLET_ENGINE");
                break;
            case 10:
                mweVar.mo80a(null, "NO_WALLET_ENGINE");
                break;
            case 11:
                mweVar.mo80a(null, "Recovery phrase is required");
                break;
            case 12:
                mweVar.mo80a(null, "Transaction hash is required");
                break;
            case 13:
                mweVar.mo80a(null, "NO_WALLET_ENGINE");
                break;
            case 14:
                mweVar.mo80a(null, "NO_WALLET_ENGINE");
                break;
            default:
                mweVar.mo80a(null, "NO_WALLET_ENGINE");
                break;
        }
    }

    public /* synthetic */ y15(mwe mweVar, byte b) {
        this.f88148a = b;
        this.f88149b = mweVar;
    }
}
