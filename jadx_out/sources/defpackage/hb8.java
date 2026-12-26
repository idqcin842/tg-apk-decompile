package defpackage;

import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hb8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jb8 b;

    public /* synthetic */ hb8(jb8 jb8Var, byte b) {
        this.a = b;
        this.b = jb8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        jb8 jb8Var = this.b;
        switch (b) {
            case 0:
                ha8 ha8Var = jb8Var.a;
                RadialProgressView radialProgressView = ha8Var.n;
                a8 a8Var = ha8Var.r;
                radialProgressView.setVisibility(4);
                if (ha8Var.G) {
                    ha8Var.G = false;
                    ha8Var.setPlaybackSpeed(ha8Var.F);
                }
                a8Var.setEnabled(true);
                a8Var.setAlpha(1.0f);
                PhotoViewer photoViewer = ha8Var.b;
                if (photoViewer != null) {
                    photoViewer.s();
                    break;
                }
                break;
            default:
                jb8Var.a.h.setVisibility(4);
                break;
        }
    }
}
