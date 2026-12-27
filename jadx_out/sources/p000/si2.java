package p000;

import android.view.TextureView;
import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class si2 extends VideoPlayerHolderBase {

    /* renamed from: a */
    public final /* synthetic */ byte f66791a;

    /* renamed from: b */
    public final /* synthetic */ Object f66792b;

    public /* synthetic */ si2(Object obj, byte b) {
        this.f66791a = b;
        this.f66792b = obj;
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final boolean needRepeat() {
        switch (this.f66791a) {
            case 0:
                return !((ti2) this.f66792b).f70474p.f73185o0;
            default:
                return super.needRepeat();
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onRenderedFirstFrame() {
        byte b = this.f66791a;
        Object obj = this.f66792b;
        switch (b) {
            case 0:
                ti2 ti2Var = (ti2) obj;
                ti2Var.f70464f = true;
                ti2Var.f70474p.invalidate();
                break;
            default:
                dcc dccVar = (dcc) obj;
                TextureView textureView = dccVar.f12331K;
                if (textureView != null && !dccVar.f12327G) {
                    textureView.setAlpha(0.0f);
                    textureView.animate().alpha(1.0f).setListener(new m1b(this, (byte) 21)).setDuration(200L);
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onStateChanged(boolean z, int i) {
        switch (this.f66791a) {
            case 1:
                dcc dccVar = (dcc) this.f66792b;
                si2 si2Var = dccVar.f12329I;
                if (si2Var != null) {
                    if (i != 4) {
                        if (i == 1) {
                            si2Var.play();
                            break;
                        }
                    } else {
                        si2Var.seekTo(0L);
                        dccVar.f12329I.play();
                        break;
                    }
                }
                break;
            default:
                super.onStateChanged(z, i);
                break;
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        switch (this.f66791a) {
            case 0:
                AbstractC1097nl.m16739e3(new ri2(this, i, i2, i3, (byte) 0));
                break;
            default:
                super.onVideoSizeChanged(i, i2, i3, f);
                break;
        }
    }
}
