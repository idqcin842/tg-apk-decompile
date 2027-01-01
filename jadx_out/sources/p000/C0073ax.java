package p000;

import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ax */
/* loaded from: classes2.dex */
public final class C0073ax extends VideoPlayerHolderBase {

    /* renamed from: a */
    public final /* synthetic */ C0110bx f3450a;

    public C0073ax(C0110bx c0110bx) {
        this.f3450a = c0110bx;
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
        C0110bx c0110bx = this.f3450a;
        c0110bx.f6701n.setAlpha(1.0f);
        TL_iv.pageBlockVideo pageblockvideo = c0110bx.f6684P;
        if (pageblockvideo != null) {
            sh5 sh5Var = c0110bx.f6692a;
            jg6 jg6Var = sh5Var.f69428H;
            long j = pageblockvideo.video_id;
            C0225cx m4186a = C0225cx.m4186a(sh5Var.f69445x, c0110bx);
            c0110bx.m2842c(m4186a);
            jg6Var.m13139k(j, m4186a);
        }
    }
}
