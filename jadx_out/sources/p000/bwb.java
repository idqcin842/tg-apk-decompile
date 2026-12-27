package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bwb extends AbstractC0423ia {

    /* renamed from: c */
    public final TLRPC.TL_forumTopic f7053c;

    public bwb(int i, TLRPC.TL_forumTopic tL_forumTopic) {
        super(i, false);
        this.f7053c = tL_forumTopic;
    }

    public final boolean equals(Object obj) {
        TLRPC.TL_forumTopic tL_forumTopic;
        if (this == obj) {
            return true;
        }
        if (obj == null || bwb.class != obj.getClass()) {
            return false;
        }
        bwb bwbVar = (bwb) obj;
        if (this.f29495a != bwbVar.f29495a) {
            return false;
        }
        TLRPC.TL_forumTopic tL_forumTopic2 = this.f7053c;
        return tL_forumTopic2 == null || (tL_forumTopic = bwbVar.f7053c) == null || tL_forumTopic2.f50321id == tL_forumTopic.f50321id;
    }
}
