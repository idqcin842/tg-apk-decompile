package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bwb extends ia {
    public final TLRPC.TL_forumTopic c;

    public bwb(int i, TLRPC.TL_forumTopic tL_forumTopic) {
        super(i, false);
        this.c = tL_forumTopic;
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
        if (this.a != bwbVar.a) {
            return false;
        }
        TLRPC.TL_forumTopic tL_forumTopic2 = this.c;
        return tL_forumTopic2 == null || (tL_forumTopic = bwbVar.c) == null || tL_forumTopic2.id == tL_forumTopic.id;
    }
}
