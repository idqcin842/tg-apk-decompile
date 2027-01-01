package p000;

import android.os.SystemClock;
import android.view.animation.OvershootInterpolator;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pp5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59940a;

    /* renamed from: b */
    public final /* synthetic */ C1258s f59941b;

    public /* synthetic */ pp5(C1258s c1258s, byte b) {
        this.f59940a = b;
        this.f59941b = c1258s;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59940a;
        C1258s c1258s = this.f59941b;
        switch (b) {
            case 0:
                zp5 zp5Var = c1258s.f54292y;
                if (c1258s.f54261p0 && c1258s.getVisibility() == 0 && !c1258s.m20276R(true)) {
                    zp5Var.setAlpha(1.0f);
                    zp5Var.setScaleX(1.0f);
                    zp5Var.setScaleY(1.0f);
                    c1258s.f54163L.setAlpha(1.0f);
                    break;
                }
                break;
            case 1:
                jn9 jn9Var = c1258s.f54216b0;
                if (jn9Var != null && jn9Var.f34791a == 3) {
                    long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                    long j = c1258s.f54164L0;
                    if (j == 0 || elapsedRealtimeNanos - j >= 70000000) {
                        c1258s.m20288d0();
                        break;
                    }
                }
                break;
            case 2:
                OvershootInterpolator overshootInterpolator = C1258s.f54125T2;
                c1258s.m20286b0();
                break;
            case 3:
                OvershootInterpolator overshootInterpolator2 = C1258s.f54125T2;
                c1258s.m20301r();
                break;
            default:
                OvershootInterpolator overshootInterpolator3 = C1258s.f54125T2;
                c1258s.m20265E();
                break;
        }
    }
}
