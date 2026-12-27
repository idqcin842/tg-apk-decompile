package p000;

import android.view.Choreographer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bbc extends abc implements Choreographer.FrameCallback {
    @Override // p000.abc
    /* renamed from: a */
    public final void mo727a() {
        long j;
        this.f1341b.registerDisplayListener(this, m8c.m15436q(null));
        this.f1340a.removeFrameCallback(this);
        this.f1340a.postFrameCallback(this);
        if (this.f1341b.getDisplay(0) != null) {
            j = (long) (1.0E9d / r0.getRefreshRate());
        } else {
            pbd.m21635f("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            j = -9223372036854775807L;
        }
        this.f1343d = j;
    }

    @Override // p000.abc
    /* renamed from: b */
    public final void mo728b() {
        this.f1341b.unregisterDisplayListener(this);
        this.f1340a.removeFrameCallback(this);
        this.f1342c = -9223372036854775807L;
        this.f1343d = -9223372036854775807L;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f1342c = j;
        this.f1340a.removeFrameCallback(this);
        this.f1340a.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        long j;
        if (i == 0) {
            this.f1340a.removeFrameCallback(this);
            this.f1340a.postFrameCallback(this);
            if (this.f1341b.getDisplay(0) != null) {
                j = (long) (1.0E9d / r5.getRefreshRate());
            } else {
                pbd.m21635f("VideoFrameReleaseHelper", "Unable to query display refresh rate");
                j = -9223372036854775807L;
            }
            this.f1343d = j;
        }
    }
}
