package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i37 {

    /* renamed from: a */
    public final C1764yj f28810a;

    /* renamed from: b */
    public final long f28811b;

    public i37(C1764yj c1764yj, long j) {
        this.f28810a = c1764yj;
        this.f28811b = j;
    }

    /* renamed from: a */
    public static i37 m11320a() {
        return new i37(C1764yj.m31649h(0L, EnumC1801zj.f90385a), 0L);
    }

    /* renamed from: b */
    public static i37 m11321b(TLRPC.SuggestedPost suggestedPost) {
        return suggestedPost == null ? m11320a() : new i37(C1764yj.m31653m(suggestedPost.price), suggestedPost.schedule_date);
    }

    /* renamed from: c */
    public final TLRPC.SuggestedPost m11322c() {
        TLRPC.SuggestedPost suggestedPost = new TLRPC.SuggestedPost();
        C1764yj c1764yj = this.f28810a;
        if (c1764yj != null && !c1764yj.m31662l()) {
            suggestedPost.price = c1764yj.m31665q();
        }
        long j = this.f28811b;
        if (j > 0) {
            suggestedPost.schedule_date = (int) j;
            suggestedPost.flags |= 1;
        }
        return suggestedPost;
    }
}
