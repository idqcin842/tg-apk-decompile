package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b6a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ syd f4277a;

    /* renamed from: b */
    public final /* synthetic */ c6a f4278b;

    public b6a(c6a c6aVar, syd sydVar) {
        this.f4278b = c6aVar;
        this.f4277a = sydVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new wo8(this, tL_error, this.f4277a, tLObject, (byte) 17));
    }
}
