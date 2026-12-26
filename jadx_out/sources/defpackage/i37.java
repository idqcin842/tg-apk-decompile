package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i37 {
    public final yj a;
    public final long b;

    public i37(yj yjVar, long j) {
        this.a = yjVar;
        this.b = j;
    }

    public static i37 a() {
        return new i37(yj.h(0L, zj.a), 0L);
    }

    public static i37 b(TLRPC.SuggestedPost suggestedPost) {
        return suggestedPost == null ? a() : new i37(yj.m(suggestedPost.price), suggestedPost.schedule_date);
    }

    public final TLRPC.SuggestedPost c() {
        TLRPC.SuggestedPost suggestedPost = new TLRPC.SuggestedPost();
        yj yjVar = this.a;
        if (yjVar != null && !yjVar.l()) {
            suggestedPost.price = yjVar.q();
        }
        long j = this.b;
        if (j > 0) {
            suggestedPost.schedule_date = (int) j;
            suggestedPost.flags |= 1;
        }
        return suggestedPost;
    }
}
