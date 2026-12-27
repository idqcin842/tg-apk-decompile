package p000;

import android.hardware.display.DisplayManager;
import android.view.Choreographer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class abc implements DisplayManager.DisplayListener {

    /* renamed from: a */
    public final Choreographer f1340a;

    /* renamed from: b */
    public final DisplayManager f1341b;

    /* renamed from: c */
    public volatile long f1342c = -9223372036854775807L;

    /* renamed from: d */
    public volatile long f1343d = -9223372036854775807L;

    public abc(Choreographer choreographer, DisplayManager displayManager) {
        this.f1340a = choreographer;
        this.f1341b = displayManager;
    }

    /* renamed from: a */
    public abstract void mo727a();

    /* renamed from: b */
    public abstract void mo728b();

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
