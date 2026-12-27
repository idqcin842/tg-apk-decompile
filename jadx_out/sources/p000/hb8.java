package p000;

import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hb8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26479a;

    /* renamed from: b */
    public final /* synthetic */ jb8 f26480b;

    public /* synthetic */ hb8(jb8 jb8Var, byte b) {
        this.f26479a = b;
        this.f26480b = jb8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26479a;
        jb8 jb8Var = this.f26480b;
        switch (b) {
            case 0:
                ha8 ha8Var = jb8Var.f33650a;
                RadialProgressView radialProgressView = ha8Var.f36449n;
                C0009a8 c0009a8 = ha8Var.f36450r;
                radialProgressView.setVisibility(4);
                if (ha8Var.f36435G) {
                    ha8Var.f36435G = false;
                    ha8Var.setPlaybackSpeed(ha8Var.f36434F);
                }
                c0009a8.setEnabled(true);
                c0009a8.setAlpha(1.0f);
                PhotoViewer photoViewer = ha8Var.f36443b;
                if (photoViewer != null) {
                    photoViewer.m19803s();
                    break;
                }
                break;
            default:
                jb8Var.f33650a.f36448h.setVisibility(4);
                break;
        }
    }
}
