package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oje implements du8 {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_forumTopic f51043a;

    /* renamed from: b */
    public final /* synthetic */ pje f51044b;

    public oje(pje pjeVar, TLRPC.TL_forumTopic tL_forumTopic) {
        this.f51044b = pjeVar;
        this.f51043a = tL_forumTopic;
    }

    @Override // p000.du8
    /* renamed from: n */
    public final void mo5517n() {
        sje sjeVar = this.f51044b.f59500a;
        TLRPC.TL_forumTopic tL_forumTopic = this.f51043a;
        sjeVar.m27044g0(tL_forumTopic.f52129id);
        AbstractC0361gm.m8914i3(new tie((Object) this, (Object) tL_forumTopic, (byte) 2), 300L);
    }

    @Override // p000.du8
    /* renamed from: h */
    public final void mo5516h(jp7 jp7Var) {
    }
}
