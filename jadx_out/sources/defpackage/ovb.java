package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ovb extends ia {
    public final TLRPC.TL_forumTopic c;

    public ovb(int i, TLRPC.TL_forumTopic tL_forumTopic) {
        super(i, true);
        this.c = tL_forumTopic;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ovb.class == obj.getClass()) {
            ovb ovbVar = (ovb) obj;
            int i = this.a;
            if (i == ovbVar.a && i == 0 && this.c.id == ovbVar.c.id) {
                return true;
            }
        }
        return false;
    }
}
