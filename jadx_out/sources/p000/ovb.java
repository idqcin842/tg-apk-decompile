package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ovb extends AbstractC0423ia {

    /* renamed from: c */
    public final TLRPC.TL_forumTopic f55441c;

    public ovb(int i, TLRPC.TL_forumTopic tL_forumTopic) {
        super(i, true);
        this.f55441c = tL_forumTopic;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ovb.class == obj.getClass()) {
            ovb ovbVar = (ovb) obj;
            int i = this.f29495a;
            if (i == ovbVar.f29495a && i == 0 && this.f55441c.f50321id == ovbVar.f55441c.f50321id) {
                return true;
            }
        }
        return false;
    }
}
