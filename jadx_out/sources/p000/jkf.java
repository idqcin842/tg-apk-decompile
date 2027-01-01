package p000;

import org.telegram.tgnet.RequestTimeDelegate;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jkf implements RequestTimeDelegate {

    /* renamed from: a */
    public final /* synthetic */ lkf f34487a;

    /* renamed from: b */
    public final /* synthetic */ kkf f34488b;

    public /* synthetic */ jkf(lkf lkfVar, kkf kkfVar) {
        this.f34487a = lkfVar;
        this.f34488b = kkfVar;
    }

    @Override // org.telegram.tgnet.RequestTimeDelegate
    public final void run(long j) {
        AbstractC0361gm.m8909h3(new dda((Object) this.f34487a, (Object) this.f34488b, j, (byte) 20));
    }
}
