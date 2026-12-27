package p000;

import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: jw */
/* loaded from: classes2.dex */
public final class C0960jw extends VideoPlayerHolderBase {

    /* renamed from: a */
    public final /* synthetic */ C0997kw f35217a;

    public C0960jw(C0997kw c0997kw) {
        this.f35217a = c0997kw;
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
        C0997kw c0997kw = this.f35217a;
        c0997kw.f37874n.setAlpha(1.0f);
        TL_iv.pageBlockVideo pageblockvideo = c0997kw.f37857M;
        if (pageblockvideo != null) {
            kf5 kf5Var = c0997kw.f37867a;
            zd6 zd6Var = kf5Var.f36698E;
            long j = pageblockvideo.video_id;
            C1034lw m15183a = C1034lw.m15183a(kf5Var.f36715x, c0997kw);
            c0997kw.m14461c(m15183a);
            zd6Var.m32282k(j, m15183a);
        }
    }
}
