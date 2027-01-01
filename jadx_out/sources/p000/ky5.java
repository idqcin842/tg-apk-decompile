package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ky5 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f39172a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f39173b;

    /* renamed from: c */
    public final /* synthetic */ ty5 f39174c;

    /* renamed from: d */
    public final /* synthetic */ Long f39175d;

    public /* synthetic */ ky5(LaunchActivity launchActivity, ty5 ty5Var, Long l, byte b) {
        this.f39172a = b;
        this.f39173b = launchActivity;
        this.f39174c = ty5Var;
        this.f39175d = l;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f39172a;
        Long l = this.f39175d;
        ty5 ty5Var = this.f39174c;
        LaunchActivity launchActivity = this.f39173b;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
        switch (b) {
            case 0:
                String str = LaunchActivity.f54483G1;
                try {
                    ty5Var.run();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (storyItem != null) {
                    if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                        if (m20503Q != null) {
                            storyItem.dialogId = l.longValue();
                            k9b createOverlayStoryViewer = m20503Q.createOverlayStoryViewer();
                            createOverlayStoryViewer.m14267z();
                            createOverlayStoryViewer.m14243J(launchActivity, storyItem, null);
                            break;
                        }
                    } else {
                        q01 m24276Y = q01.m24276Y();
                        if (m24276Y != null) {
                            pp2.m23215u(null, 2131743989, m24276Y, R.raw.story_bomb1, 36);
                            break;
                        }
                    }
                } else {
                    q01 m24276Y2 = q01.m24276Y();
                    if (m24276Y2 != null) {
                        pp2.m23215u(null, 2131743989, m24276Y2, R.raw.story_bomb2, 36);
                        break;
                    }
                }
                break;
            default:
                String str2 = LaunchActivity.f54483G1;
                try {
                    ty5Var.run();
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
                AbstractC1224e m20503Q2 = LaunchActivity.m20503Q();
                if (storyItem != null) {
                    if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                        if (m20503Q2 != null) {
                            storyItem.dialogId = l.longValue();
                            k9b createOverlayStoryViewer2 = m20503Q2.createOverlayStoryViewer();
                            createOverlayStoryViewer2.m14267z();
                            createOverlayStoryViewer2.m14243J(launchActivity, storyItem, null);
                            break;
                        }
                    } else {
                        q01 m24276Y3 = q01.m24276Y();
                        if (m24276Y3 != null) {
                            pp2.m23215u(null, 2131743989, m24276Y3, R.raw.story_bomb1, 36);
                            break;
                        }
                    }
                } else {
                    q01 m24276Y4 = q01.m24276Y();
                    if (m24276Y4 != null) {
                        pp2.m23215u(null, 2131743989, m24276Y4, R.raw.story_bomb2, 36);
                        break;
                    }
                }
                break;
        }
    }
}
