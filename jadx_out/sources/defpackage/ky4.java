package defpackage;

import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ky4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o8c b;

    public /* synthetic */ ky4(c cVar, o8c o8cVar) {
        this.a = (byte) 0;
        this.b = o8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        o8c o8cVar = this.b;
        switch (b) {
            case 0:
                c.m("getSecretPhrase: password request closed without a result");
                o8cVar.a(null, "WALLET_SEND_CANCELLED");
                break;
            case 1:
                o8cVar.a(null, "CANCELLED");
                break;
            case 2:
                o8cVar.a(null, "EMPTY");
                break;
            case 3:
                o8cVar.a(Boolean.FALSE, null);
                break;
            case 4:
                o8cVar.a(Boolean.FALSE, "PRODUCT_NOT_FOUND");
                break;
            case 5:
                o8cVar.a(Boolean.FALSE, "PRODUCT_NO_ONETIME_OFFER_DETAILS");
                break;
            case 6:
                f84.b("StarsController.buy onCanceled");
                nl.e3(new ky4(o8cVar, (byte) 3));
                break;
            case 7:
                o8cVar.a(null, Boolean.FALSE);
                break;
            case 8:
                o8cVar.a(null, "Wallet engine is closed");
                break;
            case 9:
                o8cVar.a(null, "NO_WALLET_ENGINE");
                break;
            case 10:
                o8cVar.a(null, "NO_WALLET_ENGINE");
                break;
            case 11:
                o8cVar.a(null, "Recovery phrase is required");
                break;
            case 12:
                o8cVar.a(null, "Transaction hash is required");
                break;
            case 13:
                o8cVar.a(null, "NO_WALLET_ENGINE");
                break;
            case 14:
                o8cVar.a(null, "NO_WALLET_ENGINE");
                break;
            default:
                o8cVar.a(null, "NO_WALLET_ENGINE");
                break;
        }
    }

    public /* synthetic */ ky4(o8c o8cVar, byte b) {
        this.a = b;
        this.b = o8cVar;
    }
}
