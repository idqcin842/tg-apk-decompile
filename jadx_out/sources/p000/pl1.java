package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pl1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f59575a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f59576b;

    /* renamed from: c */
    public final /* synthetic */ geb f59577c;

    /* renamed from: d */
    public final /* synthetic */ ioc f59578d;

    public /* synthetic */ pl1(pr1 pr1Var, geb gebVar, ioc iocVar, byte b) {
        this.f59575a = b;
        this.f59576b = pr1Var;
        this.f59577c = gebVar;
        this.f59578d = iocVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f59575a;
        ioc iocVar = this.f59578d;
        geb gebVar = this.f59577c;
        pr1 pr1Var = this.f59576b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new vl1(pr1Var, gebVar, tL_error, iocVar));
                break;
            default:
                AbstractC0361gm.m8909h3(new vl1(pr1Var, tL_error, gebVar, iocVar));
                break;
        }
    }
}
