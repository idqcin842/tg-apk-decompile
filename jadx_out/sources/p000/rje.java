package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rje extends AbstractC0386ha {

    /* renamed from: c */
    public final TLRPC.TL_forumTopic f66605c;

    public rje(int i, TLRPC.TL_forumTopic tL_forumTopic) {
        super(i, false);
        this.f66605c = tL_forumTopic;
    }

    public final boolean equals(Object obj) {
        TLRPC.TL_forumTopic tL_forumTopic;
        if (this == obj) {
            return true;
        }
        if (obj == null || rje.class != obj.getClass()) {
            return false;
        }
        rje rjeVar = (rje) obj;
        if (this.f26322a != rjeVar.f26322a) {
            return false;
        }
        TLRPC.TL_forumTopic tL_forumTopic2 = this.f66605c;
        return tL_forumTopic2 == null || (tL_forumTopic = rjeVar.f66605c) == null || tL_forumTopic2.f52129id == tL_forumTopic.f52129id;
    }
}
