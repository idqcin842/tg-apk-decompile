package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yvb implements ns8 {
    public final /* synthetic */ TLRPC.TL_forumTopic a;
    public final /* synthetic */ zvb b;

    public yvb(zvb zvbVar, TLRPC.TL_forumTopic tL_forumTopic) {
        this.b = zvbVar;
        this.a = tL_forumTopic;
    }

    @Override // defpackage.ns8
    public final void l() {
        cwb cwbVar = this.b.a;
        TLRPC.TL_forumTopic tL_forumTopic = this.a;
        cwbVar.Z(tL_forumTopic.id);
        nl.f3(new pvb(this, tL_forumTopic, (byte) 1), 300L);
    }

    @Override // defpackage.ns8
    public final void i(kn7 kn7Var) {
    }
}
