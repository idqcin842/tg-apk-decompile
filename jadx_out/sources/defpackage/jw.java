package defpackage;

import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jw extends VideoPlayerHolderBase {
    public final /* synthetic */ kw a;

    public jw(kw kwVar) {
        this.a = kwVar;
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final boolean needRepeat() {
        return true;
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onRenderedFirstFrame() {
        super.onRenderedFirstFrame();
        if (this.firstFrameRendered) {
            return;
        }
        this.firstFrameRendered = true;
        kw kwVar = this.a;
        kwVar.n.setAlpha(1.0f);
        TL_iv.pageBlockVideo pageblockvideo = kwVar.M;
        if (pageblockvideo != null) {
            kf5 kf5Var = kwVar.a;
            zd6 zd6Var = kf5Var.E;
            long j = pageblockvideo.video_id;
            lw a = lw.a(kf5Var.x, kwVar);
            kwVar.c(a);
            zd6Var.k(j, a);
        }
    }
}
