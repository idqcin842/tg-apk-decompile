package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lwb {

    /* renamed from: a */
    public TLRPC.TL_forumTopic f40621a;

    /* renamed from: b */
    public zq9 f40622b;

    /* renamed from: c */
    public final /* synthetic */ pwb f40623c;

    public lwb(pwb pwbVar) {
        this.f40623c = pwbVar;
    }

    /* renamed from: a */
    public final long m15195a() {
        zq9 zq9Var = this.f40622b;
        if (zq9Var != null) {
            return zq9Var.f91187a;
        }
        TLRPC.TL_forumTopic tL_forumTopic = this.f40621a;
        if (tL_forumTopic == null) {
            return 0L;
        }
        int i = pwb.f58200r0;
        return this.f40623c.f58224c ? ib3.m11606n(tL_forumTopic.from_id) : tL_forumTopic.f50321id;
    }
}
