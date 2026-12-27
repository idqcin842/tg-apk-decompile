package p000;

import android.content.Context;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wn8 extends ProfileStoriesView {

    /* renamed from: u0 */
    public final /* synthetic */ Context f81070u0;

    /* renamed from: v0 */
    public final /* synthetic */ ProfileActivity f81071v0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn8(ProfileActivity profileActivity, Context context, int i, long j, boolean z, jy5 jy5Var, tn8 tn8Var, ckb ckbVar, Context context2) {
        super(context, i, j, z, jy5Var, tn8Var, ckbVar);
        this.f81071v0 = profileActivity;
        this.f81070u0 = context2;
    }

    @Override // org.telegram.p006ui.Stories.ProfileStoriesView
    /* renamed from: e */
    public final void mo20266e(wg4 wg4Var) {
        TL_stories.PeerStories peerStories;
        TL_stories.PeerStories peerStories2;
        ProfileActivity profileActivity = this.f81071v0;
        long m20120a = profileActivity.m20120a();
        p2b m5225O1 = profileActivity.getMessagesController().m5225O1();
        boolean m21405J = m5225O1.m21405J(m20120a);
        Context context = this.f81070u0;
        if (m21405J || m5225O1.m21407L(m20120a) || m5225O1.m21410P(m20120a)) {
            profileActivity.getOrCreateStoryViewer().m32167H(context, m20120a, wg4Var);
            return;
        }
        TLRPC.UserFull userFull = profileActivity.f53933w2;
        if (userFull != null && (peerStories2 = userFull.stories) != null && !peerStories2.stories.isEmpty() && profileActivity.f53786e1 != profileActivity.getUserConfig().f14773n) {
            profileActivity.getOrCreateStoryViewer().m32168I(context, profileActivity.f53933w2.stories, wg4Var);
            return;
        }
        TLRPC.ChatFull chatFull = profileActivity.f53925v2;
        if (chatFull == null || (peerStories = chatFull.stories) == null || peerStories.stories.isEmpty()) {
            profileActivity.m20117Z1();
        } else {
            profileActivity.getOrCreateStoryViewer().m32168I(context, profileActivity.f53925v2.stories, wg4Var);
        }
    }
}
