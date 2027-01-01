package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u5a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ rpd f74446a;

    /* renamed from: b */
    public final /* synthetic */ x5a f74447b;

    public u5a(x5a x5aVar, rpd rpdVar) {
        this.f74447b = x5aVar;
        this.f74446a = rpdVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new wo8((Object) this, (Object) tLObject, (Object) this.f74446a, (Object) tL_error, (byte) 16));
    }
}
