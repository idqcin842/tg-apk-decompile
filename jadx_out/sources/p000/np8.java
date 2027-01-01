package p000;

import android.content.Context;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Stories.ProfileStoriesView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class np8 extends ProfileStoriesView {

    /* renamed from: x0 */
    public final /* synthetic */ Context f47783x0;

    /* renamed from: y0 */
    public final /* synthetic */ ProfileActivity f47784y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np8(ProfileActivity profileActivity, Context context, int i, long j, boolean z, xp5 xp5Var, lp8 lp8Var, s7e s7eVar, Context context2) {
        super(context, i, j, z, xp5Var, lp8Var, s7eVar);
        this.f47784y0 = profileActivity;
        this.f47783x0 = context2;
    }

    @Override // org.telegram.p006ui.Stories.ProfileStoriesView
    /* renamed from: e */
    public final void mo17865e(d28 d28Var) {
        f7c f7cVar;
        f7c f7cVar2;
        ProfileActivity profileActivity = this.f47784y0;
        long m21145a = profileActivity.m21145a();
        u2b m25664S1 = profileActivity.getMessagesController().m25664S1();
        boolean m28496J = m25664S1.m28496J(m21145a);
        Context context = this.f47783x0;
        if (m28496J || m25664S1.m28498L(m21145a) || m25664S1.m28501P(m21145a)) {
            profileActivity.getOrCreateStoryViewer().m14241H(context, m21145a, d28Var);
            return;
        }
        joc jocVar = profileActivity.f55830z2;
        if (jocVar != null && (f7cVar2 = jocVar.stories) != null && !f7cVar2.stories.isEmpty() && profileActivity.f55690h1 != profileActivity.getUserConfig().f70520n) {
            profileActivity.getOrCreateStoryViewer().m14242I(context, profileActivity.f55830z2.stories, d28Var);
            return;
        }
        mjb mjbVar = profileActivity.f55823y2;
        if (mjbVar == null || (f7cVar = mjbVar.stories) == null || f7cVar.stories.isEmpty()) {
            profileActivity.m21163g2();
        } else {
            profileActivity.getOrCreateStoryViewer().m14242I(context, profileActivity.f55823y2.stories, d28Var);
        }
    }
}
