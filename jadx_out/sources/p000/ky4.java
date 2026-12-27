package p000;

import org.telegram.p006ui.Wallet.C1270c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ky4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38007a;

    /* renamed from: b */
    public final /* synthetic */ o8c f38008b;

    public /* synthetic */ ky4(C1270c c1270c, o8c o8cVar) {
        this.f38007a = (byte) 0;
        this.f38008b = o8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38007a;
        o8c o8cVar = this.f38008b;
        switch (b) {
            case 0:
                C1270c.m20443m("getSecretPhrase: password request closed without a result");
                o8cVar.mo1633a(null, "WALLET_SEND_CANCELLED");
                break;
            case 1:
                o8cVar.mo1633a(null, "CANCELLED");
                break;
            case 2:
                o8cVar.mo1633a(null, "EMPTY");
                break;
            case 3:
                o8cVar.mo1633a(Boolean.FALSE, null);
                break;
            case 4:
                o8cVar.mo1633a(Boolean.FALSE, "PRODUCT_NOT_FOUND");
                break;
            case 5:
                o8cVar.mo1633a(Boolean.FALSE, "PRODUCT_NO_ONETIME_OFFER_DETAILS");
                break;
            case 6:
                f84.m7247b("StarsController.buy onCanceled");
                AbstractC1097nl.m16739e3(new ky4(o8cVar, (byte) 3));
                break;
            case 7:
                o8cVar.mo1633a(null, Boolean.FALSE);
                break;
            case 8:
                o8cVar.mo1633a(null, "Wallet engine is closed");
                break;
            case 9:
                o8cVar.mo1633a(null, "NO_WALLET_ENGINE");
                break;
            case 10:
                o8cVar.mo1633a(null, "NO_WALLET_ENGINE");
                break;
            case 11:
                o8cVar.mo1633a(null, "Recovery phrase is required");
                break;
            case 12:
                o8cVar.mo1633a(null, "Transaction hash is required");
                break;
            case 13:
                o8cVar.mo1633a(null, "NO_WALLET_ENGINE");
                break;
            case 14:
                o8cVar.mo1633a(null, "NO_WALLET_ENGINE");
                break;
            default:
                o8cVar.mo1633a(null, "NO_WALLET_ENGINE");
                break;
        }
    }

    public /* synthetic */ ky4(o8c o8cVar, byte b) {
        this.f38007a = b;
        this.f38008b = o8cVar;
    }
}
