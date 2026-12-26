package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class aw5 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LaunchActivity b;
    public final /* synthetic */ gd5 c;
    public final /* synthetic */ Long d;

    public /* synthetic */ aw5(LaunchActivity launchActivity, gd5 gd5Var, Long l, byte b) {
        this.a = b;
        this.b = launchActivity;
        this.c = gd5Var;
        this.d = l;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        Long l = this.d;
        gd5 gd5Var = this.c;
        LaunchActivity launchActivity = this.b;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
        switch (b) {
            case 0:
                String str = LaunchActivity.A1;
                try {
                    gd5Var.run();
                } catch (Exception e) {
                    f84.g(e);
                }
                e P = LaunchActivity.P();
                if (storyItem != null) {
                    if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                        if (P != null) {
                            storyItem.dialogId = l.longValue();
                            z8b createOverlayStoryViewer = P.createOverlayStoryViewer();
                            createOverlayStoryViewer.z();
                            createOverlayStoryViewer.J(launchActivity, storyItem, null);
                            break;
                        }
                    } else {
                        a01 Y = a01.Y();
                        if (Y != null) {
                            op2.u(null, 2131744135, Y, R.raw.story_bomb1, 36);
                            break;
                        }
                    }
                } else {
                    a01 Y2 = a01.Y();
                    if (Y2 != null) {
                        op2.u(null, 2131744135, Y2, R.raw.story_bomb2, 36);
                        break;
                    }
                }
                break;
            default:
                String str2 = LaunchActivity.A1;
                try {
                    gd5Var.run();
                } catch (Exception e2) {
                    f84.g(e2);
                }
                e P2 = LaunchActivity.P();
                if (storyItem != null) {
                    if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                        if (P2 != null) {
                            storyItem.dialogId = l.longValue();
                            z8b createOverlayStoryViewer2 = P2.createOverlayStoryViewer();
                            createOverlayStoryViewer2.z();
                            createOverlayStoryViewer2.J(launchActivity, storyItem, null);
                            break;
                        }
                    } else {
                        a01 Y3 = a01.Y();
                        if (Y3 != null) {
                            op2.u(null, 2131744135, Y3, R.raw.story_bomb1, 36);
                            break;
                        }
                    }
                } else {
                    a01 Y4 = a01.Y();
                    if (Y4 != null) {
                        op2.u(null, 2131744135, Y4, R.raw.story_bomb2, 36);
                        break;
                    }
                }
                break;
        }
    }
}
