package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cke {

    /* renamed from: a */
    public TLRPC.TL_forumTopic f8872a;

    /* renamed from: b */
    public ds9 f8873b;

    /* renamed from: c */
    public final /* synthetic */ gke f8874c;

    public cke(gke gkeVar) {
        this.f8874c = gkeVar;
    }

    /* renamed from: a */
    public final long m3829a() {
        ds9 ds9Var = this.f8873b;
        if (ds9Var != null) {
            return ds9Var.f13151a;
        }
        TLRPC.TL_forumTopic tL_forumTopic = this.f8872a;
        if (tL_forumTopic == null) {
            return 0L;
        }
        int i = gke.f22800u0;
        return this.f8874c.f22821c ? uc3.m28846n(tL_forumTopic.from_id) : tL_forumTopic.f52129id;
    }
}
