package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fje extends AbstractC0386ha {

    /* renamed from: c */
    public final TLRPC.TL_forumTopic f18471c;

    public fje(int i, TLRPC.TL_forumTopic tL_forumTopic) {
        super(i, true);
        this.f18471c = tL_forumTopic;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && fje.class == obj.getClass()) {
            fje fjeVar = (fje) obj;
            int i = this.f26322a;
            if (i == fjeVar.f26322a && i == 0 && this.f18471c.f52129id == fjeVar.f18471c.f52129id) {
                return true;
            }
        }
        return false;
    }
}
