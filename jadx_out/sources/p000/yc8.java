package p000;

import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yc8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89309a;

    /* renamed from: b */
    public final /* synthetic */ ad8 f89310b;

    public /* synthetic */ yc8(ad8 ad8Var, byte b) {
        this.f89309a = b;
        this.f89310b = ad8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89309a;
        ad8 ad8Var = this.f89310b;
        switch (b) {
            case 0:
                zb8 zb8Var = ad8Var.f1277a;
                RadialProgressView radialProgressView = zb8Var.f4991n;
                C1747y7 c1747y7 = zb8Var.f4992r;
                radialProgressView.setVisibility(4);
                if (zb8Var.f4977J) {
                    zb8Var.f4977J = false;
                    zb8Var.setPlaybackSpeed(zb8Var.f4976I);
                }
                c1747y7.setEnabled(true);
                c1747y7.setAlpha(1.0f);
                PhotoViewer photoViewer = zb8Var.f4985b;
                if (photoViewer != null) {
                    photoViewer.m20829t();
                    break;
                }
                break;
            default:
                ad8Var.f1277a.f4990h.setVisibility(4);
                break;
        }
    }
}
