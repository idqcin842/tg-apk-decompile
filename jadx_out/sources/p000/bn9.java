package p000;

import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bn9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5835a;

    /* renamed from: b */
    public final /* synthetic */ o73 f5836b;

    public /* synthetic */ bn9(o73 o73Var, byte b) {
        this.f5835a = b;
        this.f5836b = o73Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long cameraFlipElapsedMs;
        byte b = this.f5835a;
        o73 o73Var = this.f5836b;
        switch (b) {
            case 0:
                C1258s c1258s = (C1258s) o73Var.f49662b;
                c1258s.f54281v0 = true;
                StringBuilder sb = new StringBuilder("RoundVideo camera flip first frame: elapsedMs=");
                cameraFlipElapsedMs = c1258s.getCameraFlipElapsedMs();
                sb.append(cameraFlipElapsedMs);
                u94.m28727b(sb.toString());
                c1258s.m20262B();
                break;
            default:
                C1258s c1258s2 = (C1258s) o73Var.f49662b;
                c1258s2.m20306w();
                c1258s2.m20307x(true);
                break;
        }
    }
}
