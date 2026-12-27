package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ps5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57892a;

    /* renamed from: b */
    public final /* synthetic */ us5 f57893b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_chatInviteJoinResultWebView f57894c;

    /* renamed from: d */
    public final /* synthetic */ long f57895d;

    public /* synthetic */ ps5(us5 us5Var, TLRPC.TL_chatInviteJoinResultWebView tL_chatInviteJoinResultWebView, long j, byte b) {
        this.f57892a = b;
        this.f57893b = us5Var;
        this.f57894c = tL_chatInviteJoinResultWebView;
        this.f57895d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57892a;
        TLRPC.TL_chatInviteJoinResultWebView tL_chatInviteJoinResultWebView = this.f57894c;
        us5 us5Var = this.f57893b;
        switch (b) {
            case 0:
                d97.m5125s1(us5Var.f40343a).m5352k4(tL_chatInviteJoinResultWebView.users, false);
                zm0.m32499b(us5Var.f40343a).m32501c(this.f57895d, tL_chatInviteJoinResultWebView.bot_id, tL_chatInviteJoinResultWebView.query_id, false);
                break;
            default:
                d97.m5125s1(us5Var.f40343a).m5352k4(tL_chatInviteJoinResultWebView.users, false);
                zm0.m32499b(us5Var.f40343a).m32501c(this.f57895d, tL_chatInviteJoinResultWebView.bot_id, tL_chatInviteJoinResultWebView.query_id, false);
                break;
        }
    }
}
