package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.SurfaceView;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p98 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f56565a;

    /* renamed from: b */
    public final /* synthetic */ View f56566b;

    /* renamed from: c */
    public final /* synthetic */ PhotoViewer f56567c;

    public /* synthetic */ p98(PhotoViewer photoViewer, View view, byte b) {
        this.f56565a = b;
        this.f56567c = photoViewer;
        this.f56566b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f56565a;
        View view = this.f56566b;
        PhotoViewer photoViewer = this.f56567c;
        switch (b) {
            case 0:
                photoViewer.f52811B3 = false;
                photoViewer.f53142i4.run();
                AbstractC1097nl.m16744f3(new cx7(this, view, (byte) 20), 100L);
                break;
            default:
                photoViewer.f52811B3 = false;
                view.setOutlineProvider(null);
                ImageView imageView = photoViewer.f53281x3;
                if (imageView != null) {
                    imageView.setOutlineProvider(null);
                }
                ta8 ta8Var = photoViewer.f52848F2;
                if (ta8Var != null) {
                    ta8Var.setOutlineProvider(null);
                }
                SurfaceView surfaceView = photoViewer.f52828D2;
                if (surfaceView != null) {
                    surfaceView.setVisibility(0);
                    break;
                }
                break;
        }
    }
}
