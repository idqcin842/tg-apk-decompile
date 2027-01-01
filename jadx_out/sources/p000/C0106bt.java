package p000;

import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bt */
/* loaded from: classes.dex */
public final /* synthetic */ class C0106bt implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f6123a;

    /* renamed from: b */
    public final /* synthetic */ fq9 f6124b;

    public /* synthetic */ C0106bt(fq9 fq9Var, byte b) {
        this.f6123a = b;
        this.f6124b = fq9Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f6123a;
        fq9 fq9Var = this.f6124b;
        switch (b) {
            case 0:
                int i = ApplicationLoaderImpl.f51697O;
                AbstractC0361gm.m8909h3(new RunnableC0221ct(tL_error, tLObject, fq9Var));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new RunnableC0221ct(fq9Var, tL_error, tLObject, (byte) 3));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new RunnableC0221ct(fq9Var, tL_error, tLObject, (byte) 1));
                break;
            default:
                AbstractC0361gm.m8909h3(new RunnableC0221ct(fq9Var, tLObject, tL_error));
                break;
        }
    }
}
