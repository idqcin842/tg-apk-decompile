package p000;

import android.hardware.display.DisplayManager;
import android.view.Choreographer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class nze implements DisplayManager.DisplayListener {

    /* renamed from: a */
    public final Choreographer f48933a;

    /* renamed from: b */
    public final DisplayManager f48934b;

    /* renamed from: c */
    public volatile long f48935c = -9223372036854775807L;

    /* renamed from: d */
    public volatile long f48936d = -9223372036854775807L;

    public nze(Choreographer choreographer, DisplayManager displayManager) {
        this.f48933a = choreographer;
        this.f48934b = displayManager;
    }

    /* renamed from: a */
    public abstract void mo18192a();

    /* renamed from: b */
    public abstract void mo18193b();

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
