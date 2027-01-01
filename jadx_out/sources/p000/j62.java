package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j62 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f33356a;

    /* renamed from: b */
    public final /* synthetic */ s62 f33357b;

    public /* synthetic */ j62(s62 s62Var, byte b) {
        this.f33356a = b;
        this.f33357b = s62Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f33356a;
        s62 s62Var = this.f33357b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new cm1(s62Var, tL_error, tLObject, (byte) 13));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new l62(s62Var, (byte) 2));
                break;
            default:
                s62Var.getClass();
                AbstractC0361gm.m8909h3(new l62(s62Var, (byte) 3));
                break;
        }
    }
}
