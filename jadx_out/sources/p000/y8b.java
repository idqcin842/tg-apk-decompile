package p000;

import android.view.SurfaceView;
import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class y8b extends VideoPlayerHolderBase {

    /* renamed from: a */
    public boolean f86412a;

    /* renamed from: b */
    public final /* synthetic */ z8b f86413b;

    public y8b(z8b z8bVar, SurfaceView surfaceView, r8b r8bVar) {
        this.f86413b = z8bVar;
        if (z8bVar.f89516a) {
            with(surfaceView);
        } else {
            with(r8bVar);
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final boolean needRepeat() {
        return this.f86413b.f89548m1;
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onRenderedFirstFrame() {
        z8b z8bVar = this.f86413b;
        b40 b40Var = z8bVar.f89477G0;
        if (b40Var != null) {
            b40Var.f4478a = true;
            this.firstFrameRendered = true;
            b40Var.m2240b();
            if (!this.paused || z8bVar.f89471D0 == null) {
                return;
            }
            prepareStub();
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onStateChanged(boolean z, int i) {
        if (i == 3 || i == 2) {
            if (this.firstFrameRendered && i == 2) {
                this.f86412a = true;
                final byte b = 0;
                AbstractC1097nl.m16739e3(new Runnable(this) { // from class: x8b

                    /* renamed from: b */
                    public final /* synthetic */ y8b f82911b;

                    {
                        this.f82911b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        y8b y8bVar = this.f82911b;
                        switch (b2) {
                            case 0:
                                d48 m32192x = y8bVar.f86413b.m32192x();
                                if (m32192x != null) {
                                    c48 c48Var = m32192x.f11315o1;
                                    if (c48Var.f7607a != null) {
                                        StringBuilder sb = new StringBuilder("StoryViewer displayed story buffering dialogId=");
                                        sb.append(m32192x.getCurrentPeer());
                                        sb.append(" storyId=");
                                        AbstractC1442pw.m22216s(c48Var.f7607a.f50486id, sb);
                                        break;
                                    }
                                }
                                break;
                            default:
                                d48 m32192x2 = y8bVar.f86413b.m32192x();
                                if (m32192x2 != null) {
                                    c48 c48Var2 = m32192x2.f11315o1;
                                    if (c48Var2.f7607a != null) {
                                        StringBuilder sb2 = new StringBuilder("StoryViewer displayed story playing dialogId=");
                                        sb2.append(m32192x2.getCurrentPeer());
                                        sb2.append(" storyId=");
                                        AbstractC1442pw.m22216s(c48Var2.f7607a.f50486id, sb2);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
            }
            if (this.f86412a && i == 3) {
                this.f86412a = false;
                final byte b2 = 1;
                AbstractC1097nl.m16739e3(new Runnable(this) { // from class: x8b

                    /* renamed from: b */
                    public final /* synthetic */ y8b f82911b;

                    {
                        this.f82911b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        y8b y8bVar = this.f82911b;
                        switch (b22) {
                            case 0:
                                d48 m32192x = y8bVar.f86413b.m32192x();
                                if (m32192x != null) {
                                    c48 c48Var = m32192x.f11315o1;
                                    if (c48Var.f7607a != null) {
                                        StringBuilder sb = new StringBuilder("StoryViewer displayed story buffering dialogId=");
                                        sb.append(m32192x.getCurrentPeer());
                                        sb.append(" storyId=");
                                        AbstractC1442pw.m22216s(c48Var.f7607a.f50486id, sb);
                                        break;
                                    }
                                }
                                break;
                            default:
                                d48 m32192x2 = y8bVar.f86413b.m32192x();
                                if (m32192x2 != null) {
                                    c48 c48Var2 = m32192x2.f11315o1;
                                    if (c48Var2.f7607a != null) {
                                        StringBuilder sb2 = new StringBuilder("StoryViewer displayed story playing dialogId=");
                                        sb2.append(m32192x2.getCurrentPeer());
                                        sb2.append(" storyId=");
                                        AbstractC1442pw.m22216s(c48Var2.f7607a.f50486id, sb2);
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
