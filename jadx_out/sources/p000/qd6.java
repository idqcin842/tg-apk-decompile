package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qd6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f62640a;

    /* renamed from: b */
    public final /* synthetic */ rd6 f62641b;

    /* renamed from: c */
    public final /* synthetic */ String f62642c;

    /* renamed from: d */
    public final /* synthetic */ String f62643d;

    public /* synthetic */ qd6(rd6 rd6Var, String str, String str2, byte b) {
        this.f62640a = b;
        this.f62641b = rd6Var;
        this.f62642c = str;
        this.f62643d = str2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f62640a) {
            case 0:
                AbstractC0361gm.m8909h3(new nd6(this.f62641b, tL_error, this.f62642c, this.f62643d, tLObject));
                break;
            default:
                AbstractC0361gm.m8909h3(new nd6(this.f62641b, tL_error, tLObject, this.f62642c, this.f62643d));
                break;
        }
    }
}
