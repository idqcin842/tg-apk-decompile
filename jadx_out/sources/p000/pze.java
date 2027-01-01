package p000;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pze extends nze implements Choreographer$VsyncCallback {

    /* renamed from: e */
    public final Handler f61537e;

    public pze(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager);
        this.f61537e = jwe.m13857r(null);
    }

    @Override // p000.nze
    /* renamed from: a */
    public final void mo18192a() {
        this.f48934b.registerDisplayListener(this, jwe.m13857r(null));
        Choreographer choreographer = this.f48933a;
        choreographer.removeVsyncCallback(this);
        choreographer.postVsyncCallback(this);
    }

    @Override // p000.nze
    /* renamed from: b */
    public final void mo18193b() {
        this.f48934b.unregisterDisplayListener(this);
        this.f61537e.removeCallbacksAndMessages(null);
        this.f48933a.removeVsyncCallback(this);
        this.f48935c = -9223372036854775807L;
        this.f48936d = -9223372036854775807L;
    }

    /* renamed from: c */
    public final /* synthetic */ void m24256c() {
        this.f48933a.postVsyncCallback(this);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            this.f61537e.removeCallbacksAndMessages(null);
            Choreographer choreographer = this.f48933a;
            choreographer.removeVsyncCallback(this);
            choreographer.postVsyncCallback(this);
        }
    }

    public final void onVsync(Choreographer.FrameData frameData) {
        this.f48935c = frameData.getFrameTimeNanos();
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        if (frameTimelines.length >= 2) {
            long expectedPresentationTimeNanos = frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
            this.f48936d = expectedPresentationTimeNanos != 0 ? expectedPresentationTimeNanos : -9223372036854775807L;
        } else {
            this.f48936d = -9223372036854775807L;
        }
        this.f61537e.removeCallbacksAndMessages(null);
        this.f61537e.postDelayed(new aoe(this, (byte) 10), 500L);
    }
}
