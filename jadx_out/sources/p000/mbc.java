package p000;

import android.graphics.SurfaceTexture;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public interface mbc {
    void onError(obc obcVar, Exception exc);

    void onRenderedFirstFrame();

    void onRenderedFirstFrame(C0133ck c0133ck);

    void onSeekFinished(C0133ck c0133ck);

    void onSeekStarted(C0133ck c0133ck);

    void onStateChanged(boolean z, int i);

    boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture);

    void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture);

    void onVideoSizeChanged(int i, int i2, int i3, float f);
}
