package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y5a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ Runnable f88409a;

    /* renamed from: b */
    public final /* synthetic */ z5a f88410b;

    public y5a(z5a z5aVar, Runnable runnable) {
        this.f88410b = z5aVar;
        this.f88409a = runnable;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new i89((Object) this, (Object) tLObject, (Object) this.f88409a, (byte) 24));
    }
}
