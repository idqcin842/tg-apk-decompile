package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class gta implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f23902a;

    /* renamed from: b */
    public final /* synthetic */ hua f23903b;

    public /* synthetic */ gta(hua huaVar, byte b) {
        this.f23902a = b;
        this.f23903b = huaVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f23902a;
        hua huaVar = this.f23903b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new jta(huaVar, tLObject, (byte) 0));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new jta(huaVar, tLObject, (byte) 1));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new jta(huaVar, tLObject, (byte) 2));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new jta(huaVar, tLObject, (byte) 3));
                break;
            default:
                AbstractC0361gm.m8909h3(new jta(huaVar, tLObject, (byte) 5));
                break;
        }
    }
}
