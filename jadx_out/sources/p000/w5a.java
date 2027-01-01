package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w5a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ ksd f80765a;

    /* renamed from: b */
    public final /* synthetic */ x5a f80766b;

    public w5a(x5a x5aVar, ksd ksdVar) {
        this.f80766b = x5aVar;
        this.f80765a = ksdVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new i89((Object) this, (Object) tL_error, (Object) this.f80765a, (byte) 23));
    }
}
