package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e2b implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ long f14155a;

    /* renamed from: b */
    public final /* synthetic */ ky5 f14156b;

    /* renamed from: c */
    public final /* synthetic */ u2b f14157c;

    public e2b(u2b u2bVar, long j, ky5 ky5Var) {
        this.f14157c = u2bVar;
        this.f14155a = j;
        this.f14156b = ky5Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new tz8(this, tLObject, this.f14155a, this.f14156b, (byte) 11));
    }
}
