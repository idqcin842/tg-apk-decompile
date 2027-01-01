package p000;

import android.graphics.SurfaceTexture;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public interface q0f {
    void onError(s0f s0fVar, Exception exc);

    void onRenderedFirstFrame();

    void onRenderedFirstFrame(C1612uk c1612uk);

    void onSeekFinished(C1612uk c1612uk);

    void onSeekStarted(C1612uk c1612uk);

    void onStateChanged(boolean z, int i);

    boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture);

    void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture);

    void onVideoSizeChanged(int i, int i2, int i3, float f);
}
