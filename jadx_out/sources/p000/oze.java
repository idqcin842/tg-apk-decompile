package p000;

import android.view.Choreographer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oze extends nze implements Choreographer.FrameCallback {
    @Override // p000.nze
    /* renamed from: a */
    public final void mo18192a() {
        long j;
        this.f48934b.registerDisplayListener(this, jwe.m13857r(null));
        this.f48933a.removeFrameCallback(this);
        this.f48933a.postFrameCallback(this);
        if (this.f48934b.getDisplay(0) != null) {
            j = (long) (1.0E9d / r0.getRefreshRate());
        } else {
            y0g.m32563g("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            j = -9223372036854775807L;
        }
        this.f48936d = j;
    }

    @Override // p000.nze
    /* renamed from: b */
    public final void mo18193b() {
        this.f48934b.unregisterDisplayListener(this);
        this.f48933a.removeFrameCallback(this);
        this.f48935c = -9223372036854775807L;
        this.f48936d = -9223372036854775807L;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f48935c = j;
        this.f48933a.removeFrameCallback(this);
        this.f48933a.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        long j;
        if (i == 0) {
            this.f48933a.removeFrameCallback(this);
            this.f48933a.postFrameCallback(this);
            if (this.f48934b.getDisplay(0) != null) {
                j = (long) (1.0E9d / r5.getRefreshRate());
            } else {
                y0g.m32563g("VideoFrameReleaseHelper", "Unable to query display refresh rate");
                j = -9223372036854775807L;
            }
            this.f48936d = j;
        }
    }
}
