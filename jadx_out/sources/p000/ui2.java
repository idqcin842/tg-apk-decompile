package p000;

import android.view.TextureView;
import org.telegram.messenger.video.VideoPlayerHolderBase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ui2 extends VideoPlayerHolderBase {

    /* renamed from: a */
    public final /* synthetic */ byte f75665a;

    /* renamed from: b */
    public final /* synthetic */ Object f75666b;

    public /* synthetic */ ui2(Object obj, byte b) {
        this.f75665a = b;
        this.f75666b = obj;
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final boolean needRepeat() {
        switch (this.f75665a) {
            case 0:
                return !((vi2) this.f75666b).f79083p.f82999r0;
            default:
                return super.needRepeat();
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onRenderedFirstFrame() {
        byte b = this.f75665a;
        Object obj = this.f75666b;
        switch (b) {
            case 0:
                vi2 vi2Var = (vi2) obj;
                vi2Var.f79073f = true;
                vi2Var.f79083p.invalidate();
                break;
            default:
                j1f j1fVar = (j1f) obj;
                TextureView textureView = j1fVar.f32828R;
                if (textureView != null && !j1fVar.f32824N) {
                    textureView.setAlpha(0.0f);
                    textureView.animate().alpha(1.0f).setListener(new fma(this, (byte) 28)).setDuration(200L);
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.messenger.video.VideoPlayerHolderBase
    public final void onStateChanged(boolean z, int i) {
        switch (this.f75665a) {
            case 1:
                j1f j1fVar = (j1f) this.f75666b;
                ui2 ui2Var = j1fVar.f32826P;
                if (ui2Var != null) {
                    if (i != 4) {
                        if (i == 1) {
                            ui2Var.play();
                            break;
                        }
                    } else {
                        ui2Var.seekTo(0L);
                        j1fVar.f32826P.play();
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
        switch (this.f75665a) {
            case 0:
                AbstractC0361gm.m8909h3(new ti2(this, i, i2, i3, (byte) 0));
                break;
            default:
                super.onVideoSizeChanged(i, i2, i3, f);
                break;
        }
    }
}
