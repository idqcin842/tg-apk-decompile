package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yvb implements ns8 {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_forumTopic f88389a;

    /* renamed from: b */
    public final /* synthetic */ zvb f88390b;

    public yvb(zvb zvbVar, TLRPC.TL_forumTopic tL_forumTopic) {
        this.f88390b = zvbVar;
        this.f88389a = tL_forumTopic;
    }

    @Override // p000.ns8
    /* renamed from: l */
    public final void mo11235l() {
        cwb cwbVar = this.f88390b.f91551a;
        TLRPC.TL_forumTopic tL_forumTopic = this.f88389a;
        cwbVar.m4689Z(tL_forumTopic.f50321id);
        AbstractC1097nl.m16744f3(new pvb(this, tL_forumTopic, (byte) 1), 300L);
    }

    @Override // p000.ns8
    /* renamed from: i */
    public final void mo11233i(kn7 kn7Var) {
    }
}
