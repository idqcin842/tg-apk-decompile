package p000;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i87 {

    /* renamed from: a */
    public final TL_communities.CommunityPeer f29375a;

    /* renamed from: b */
    public final TLRPC.Chat f29376b;

    /* renamed from: c */
    public final TLRPC.User f29377c;

    /* renamed from: d */
    public final TLRPC.Dialog f29378d;

    public i87(TLRPC.Chat chat, TLRPC.Dialog dialog, TLRPC.User user, TL_communities.CommunityPeer communityPeer) {
        this.f29375a = communityPeer;
        this.f29376b = chat;
        this.f29377c = user;
        this.f29378d = dialog;
    }
}
