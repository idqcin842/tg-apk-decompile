package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jl0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f34494a;

    /* renamed from: b */
    public final /* synthetic */ twe f34495b;

    /* renamed from: c */
    public final /* synthetic */ twe f34496c;

    public /* synthetic */ jl0(twe tweVar, twe tweVar2, byte b) {
        this.f34494a = b;
        this.f34495b = tweVar;
        this.f34496c = tweVar2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f34494a) {
            case 0:
                AbstractC0361gm.m8909h3(new n67(tL_error, this.f34495b, tLObject, this.f34496c, (byte) 9));
                break;
            default:
                AbstractC0361gm.m8909h3(new up6(tL_error, this.f34495b, this.f34496c));
                break;
        }
    }
}
