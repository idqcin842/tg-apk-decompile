package defpackage;

import android.view.SurfaceView;
import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class y8b extends VideoPlayerHolderBase {
    public boolean a;
    public final /* synthetic */ z8b b;

    public y8b(z8b z8bVar, SurfaceView surfaceView, r8b r8bVar) {
        this.b = z8bVar;
        if (z8bVar.a) {
            with(surfaceView);
        } else {
            with(r8bVar);
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final boolean needRepeat() {
        return this.b.m1;
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onRenderedFirstFrame() {
        z8b z8bVar = this.b;
        b40 b40Var = z8bVar.G0;
        if (b40Var != null) {
            b40Var.a = true;
            this.firstFrameRendered = true;
            b40Var.b();
            if (!this.paused || z8bVar.D0 == null) {
                return;
            }
            prepareStub();
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onStateChanged(boolean z, int i) {
        if (i == 3 || i == 2) {
            if (this.firstFrameRendered && i == 2) {
                this.a = true;
                final byte b = 0;
                nl.e3(new Runnable(this) { // from class: x8b
                    public final /* synthetic */ y8b b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        y8b y8bVar = this.b;
                        switch (b2) {
                            case 0:
                                d48 x = y8bVar.b.x();
                                if (x != null) {
                                    c48 c48Var = x.o1;
                                    if (c48Var.a != null) {
                                        StringBuilder sb = new StringBuilder("StoryViewer displayed story buffering dialogId=");
                                        sb.append(x.getCurrentPeer());
                                        sb.append(" storyId=");
                                        pw.s(c48Var.a.id, sb);
                                        break;
                                    }
                                }
                                break;
                            default:
                                d48 x2 = y8bVar.b.x();
                                if (x2 != null) {
                                    c48 c48Var2 = x2.o1;
                                    if (c48Var2.a != null) {
                                        StringBuilder sb2 = new StringBuilder("StoryViewer displayed story playing dialogId=");
                                        sb2.append(x2.getCurrentPeer());
                                        sb2.append(" storyId=");
                                        pw.s(c48Var2.a.id, sb2);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
            }
            if (this.a && i == 3) {
                this.a = false;
                final byte b2 = 1;
                nl.e3(new Runnable(this) { // from class: x8b
                    public final /* synthetic */ y8b b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        y8b y8bVar = this.b;
                        switch (b22) {
                            case 0:
                                d48 x = y8bVar.b.x();
                                if (x != null) {
                                    c48 c48Var = x.o1;
                                    if (c48Var.a != null) {
                                        StringBuilder sb = new StringBuilder("StoryViewer displayed story buffering dialogId=");
                                        sb.append(x.getCurrentPeer());
                                        sb.append(" storyId=");
                                        pw.s(c48Var.a.id, sb);
                                        break;
                                    }
                                }
                                break;
                            default:
                                d48 x2 = y8bVar.b.x();
                                if (x2 != null) {
                                    c48 c48Var2 = x2.o1;
                                    if (c48Var2.a != null) {
                                        StringBuilder sb2 = new StringBuilder("StoryViewer displayed story playing dialogId=");
                                        sb2.append(x2.getCurrentPeer());
                                        sb2.append(" storyId=");
                                        pw.s(c48Var2.a.id, sb2);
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
