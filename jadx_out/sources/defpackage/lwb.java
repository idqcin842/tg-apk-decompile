package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lwb {
    public TLRPC.TL_forumTopic a;
    public zq9 b;
    public final /* synthetic */ pwb c;

    public lwb(pwb pwbVar) {
        this.c = pwbVar;
    }

    public final long a() {
        zq9 zq9Var = this.b;
        if (zq9Var != null) {
            return zq9Var.a;
        }
        TLRPC.TL_forumTopic tL_forumTopic = this.a;
        if (tL_forumTopic == null) {
            return 0L;
        }
        int i = pwb.r0;
        return this.c.c ? ib3.n(tL_forumTopic.from_id) : tL_forumTopic.id;
    }
}
