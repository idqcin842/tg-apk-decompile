package p000;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cbc extends abc implements Choreographer$VsyncCallback {

    /* renamed from: e */
    public final Handler f8034e;

    public cbc(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager);
        this.f8034e = m8c.m15436q(null);
    }

    @Override // p000.abc
    /* renamed from: a */
    public final void mo727a() {
        this.f1341b.registerDisplayListener(this, m8c.m15436q(null));
        Choreographer choreographer = this.f1340a;
        choreographer.removeVsyncCallback(this);
        choreographer.postVsyncCallback(this);
    }

    @Override // p000.abc
    /* renamed from: b */
    public final void mo728b() {
        this.f1341b.unregisterDisplayListener(this);
        this.f8034e.removeCallbacksAndMessages(null);
        this.f1340a.removeVsyncCallback(this);
        this.f1342c = -9223372036854775807L;
        this.f1343d = -9223372036854775807L;
    }

    /* renamed from: c */
    public final /* synthetic */ void m3762c() {
        this.f1340a.postVsyncCallback(this);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            this.f8034e.removeCallbacksAndMessages(null);
            Choreographer choreographer = this.f1340a;
            choreographer.removeVsyncCallback(this);
            choreographer.postVsyncCallback(this);
        }
    }

    public final void onVsync(Choreographer.FrameData frameData) {
        this.f1342c = frameData.getFrameTimeNanos();
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        if (frameTimelines.length >= 2) {
            long expectedPresentationTimeNanos = frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
            this.f1343d = expectedPresentationTimeNanos != 0 ? expectedPresentationTimeNanos : -9223372036854775807L;
        } else {
            this.f1343d = -9223372036854775807L;
        }
        this.f8034e.removeCallbacksAndMessages(null);
        this.f8034e.postDelayed(new gnb(this, (byte) 20), 500L);
    }
}
