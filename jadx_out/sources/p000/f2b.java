package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f2b implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ long f17046a;

    /* renamed from: b */
    public final /* synthetic */ twe f17047b;

    /* renamed from: c */
    public final /* synthetic */ u2b f17048c;

    public f2b(u2b u2bVar, long j, twe tweVar) {
        this.f17048c = u2bVar;
        this.f17046a = j;
        this.f17047b = tweVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new tz8((Object) this, (Object) tLObject, this.f17046a, (Object) this.f17047b, (byte) 12));
    }
}
