package p000;

import android.view.SurfaceView;
import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class j9b extends VideoPlayerHolderBase {

    /* renamed from: a */
    public boolean f33680a;

    /* renamed from: b */
    public final /* synthetic */ k9b f33681b;

    public j9b(k9b k9bVar, SurfaceView surfaceView, c9b c9bVar) {
        this.f33681b = k9bVar;
        if (k9bVar.f36655a) {
            with(surfaceView);
        } else {
            with(c9bVar);
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final boolean needRepeat() {
        return this.f33681b.f36694p1;
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onRenderedFirstFrame() {
        k9b k9bVar = this.f33681b;
        a50 a50Var = k9bVar.f36622J0;
        if (a50Var != null) {
            a50Var.f359a = true;
            this.firstFrameRendered = true;
            a50Var.m216b();
            if (!this.paused || k9bVar.f36616G0 == null) {
                return;
            }
            prepareStub();
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onStateChanged(boolean z, int i) {
        if (i == 3 || i == 2) {
            if (this.firstFrameRendered && i == 2) {
                this.f33680a = true;
                final byte b = 0;
                AbstractC0361gm.m8909h3(new Runnable(this) { // from class: i9b

                    /* renamed from: b */
                    public final /* synthetic */ j9b f29698b;

                    {
                        this.f29698b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        j9b j9bVar = this.f29698b;
                        switch (b2) {
                            case 0:
                                d68 m14266x = j9bVar.f33681b.m14266x();
                                if (m14266x != null) {
                                    c68 c68Var = m14266x.f11224s1;
                                    if (c68Var.f7612a != null) {
                                        StringBuilder sb = new StringBuilder("StoryViewer displayed story buffering dialogId=");
                                        sb.append(m14266x.getCurrentPeer());
                                        sb.append(" storyId=");
                                        AbstractC0409hx.m11238s(c68Var.f7612a.f52163id, sb);
                                        break;
                                    }
                                }
                                break;
                            default:
                                d68 m14266x2 = j9bVar.f33681b.m14266x();
                                if (m14266x2 != null) {
                                    c68 c68Var2 = m14266x2.f11224s1;
                                    if (c68Var2.f7612a != null) {
                                        StringBuilder sb2 = new StringBuilder("StoryViewer displayed story playing dialogId=");
                                        sb2.append(m14266x2.getCurrentPeer());
                                        sb2.append(" storyId=");
                                        AbstractC0409hx.m11238s(c68Var2.f7612a.f52163id, sb2);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
            }
            if (this.f33680a && i == 3) {
                this.f33680a = false;
                final byte b2 = 1;
                AbstractC0361gm.m8909h3(new Runnable(this) { // from class: i9b

                    /* renamed from: b */
                    public final /* synthetic */ j9b f29698b;

                    {
                        this.f29698b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        j9b j9bVar = this.f29698b;
                        switch (b22) {
                            case 0:
                                d68 m14266x = j9bVar.f33681b.m14266x();
                                if (m14266x != null) {
                                    c68 c68Var = m14266x.f11224s1;
                                    if (c68Var.f7612a != null) {
                                        StringBuilder sb = new StringBuilder("StoryViewer displayed story buffering dialogId=");
                                        sb.append(m14266x.getCurrentPeer());
                                        sb.append(" storyId=");
                                        AbstractC0409hx.m11238s(c68Var.f7612a.f52163id, sb);
                                        break;
                                    }
                                }
                                break;
                            default:
                                d68 m14266x2 = j9bVar.f33681b.m14266x();
                                if (m14266x2 != null) {
                                    c68 c68Var2 = m14266x2.f11224s1;
                                    if (c68Var2.f7612a != null) {
                                        StringBuilder sb2 = new StringBuilder("StoryViewer displayed story playing dialogId=");
                                        sb2.append(m14266x2.getCurrentPeer());
                                        sb2.append(" storyId=");
                                        AbstractC0409hx.m11238s(c68Var2.f7612a.f52163id, sb2);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
            }
        }
    }
}
