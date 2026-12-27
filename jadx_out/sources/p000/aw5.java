package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class aw5 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f3818a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f3819b;

    /* renamed from: c */
    public final /* synthetic */ gd5 f3820c;

    /* renamed from: d */
    public final /* synthetic */ Long f3821d;

    public /* synthetic */ aw5(LaunchActivity launchActivity, gd5 gd5Var, Long l, byte b) {
        this.f3818a = b;
        this.f3819b = launchActivity;
        this.f3820c = gd5Var;
        this.f3821d = l;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f3818a;
        Long l = this.f3821d;
        gd5 gd5Var = this.f3820c;
        LaunchActivity launchActivity = this.f3819b;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
        switch (b) {
            case 0:
                String str = LaunchActivity.f52606A1;
                try {
                    gd5Var.run();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (storyItem != null) {
                    if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                        if (m19483P != null) {
                            storyItem.dialogId = l.longValue();
                            z8b createOverlayStoryViewer = m19483P.createOverlayStoryViewer();
                            createOverlayStoryViewer.m32193z();
                            createOverlayStoryViewer.m32169J(launchActivity, storyItem, null);
                            break;
                        }
                    } else {
                        a01 m7Y = a01.m7Y();
                        if (m7Y != null) {
                            op2.m17888u(null, 2131744135, m7Y, R.raw.story_bomb1, 36);
                            break;
                        }
                    }
                } else {
                    a01 m7Y2 = a01.m7Y();
                    if (m7Y2 != null) {
                        op2.m17888u(null, 2131744135, m7Y2, R.raw.story_bomb2, 36);
                        break;
                    }
                }
                break;
            default:
                String str2 = LaunchActivity.f52606A1;
                try {
                    gd5Var.run();
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
                AbstractC1227e m19483P2 = LaunchActivity.m19483P();
                if (storyItem != null) {
                    if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                        if (m19483P2 != null) {
                            storyItem.dialogId = l.longValue();
                            z8b createOverlayStoryViewer2 = m19483P2.createOverlayStoryViewer();
                            createOverlayStoryViewer2.m32193z();
                            createOverlayStoryViewer2.m32169J(launchActivity, storyItem, null);
                            break;
                        }
                    } else {
                        a01 m7Y3 = a01.m7Y();
                        if (m7Y3 != null) {
                            op2.m17888u(null, 2131744135, m7Y3, R.raw.story_bomb1, 36);
                            break;
                        }
                    }
                } else {
                    a01 m7Y4 = a01.m7Y();
                    if (m7Y4 != null) {
                        op2.m17888u(null, 2131744135, m7Y4, R.raw.story_bomb2, 36);
                        break;
                    }
                }
                break;
        }
    }
}
