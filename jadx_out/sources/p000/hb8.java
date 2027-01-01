package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.SurfaceView;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hb8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f26414a;

    /* renamed from: b */
    public final /* synthetic */ View f26415b;

    /* renamed from: c */
    public final /* synthetic */ PhotoViewer f26416c;

    public /* synthetic */ hb8(PhotoViewer photoViewer, View view, byte b) {
        this.f26414a = b;
        this.f26416c = photoViewer;
        this.f26415b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f26414a;
        View view = this.f26415b;
        PhotoViewer photoViewer = this.f26416c;
        switch (b) {
            case 0:
                photoViewer.f54718E3 = false;
                photoViewer.f55050l4.run();
                AbstractC0361gm.m8914i3(new d98(this, view, (byte) 6), 100L);
                break;
            default:
                photoViewer.f54718E3 = false;
                view.setOutlineProvider(null);
                ImageView imageView = photoViewer.f54682A3;
                if (imageView != null) {
                    imageView.setOutlineProvider(null);
                }
                kc8 kc8Var = photoViewer.f54755I2;
                if (kc8Var != null) {
                    kc8Var.setOutlineProvider(null);
                }
                SurfaceView surfaceView = photoViewer.f54735G2;
                if (surfaceView != null) {
                    surfaceView.setVisibility(0);
                    break;
                }
                break;
        }
    }
}
