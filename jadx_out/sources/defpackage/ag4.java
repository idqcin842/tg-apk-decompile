package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import org.telegram.ui.Components.Crop.CropAreaView;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ag4 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ag4(Object obj, float f, Runnable runnable, byte b) {
        this.a = b;
        this.d = obj;
        this.b = f;
        this.c = runnable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ks7 ks7Var;
        sra sraVar;
        byte b = this.a;
        Runnable runnable = this.c;
        float f = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                dg4 dg4Var = (dg4) obj;
                dg4Var.h = f;
                dg4Var.i();
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 1:
                j55 j55Var = (j55) obj;
                j55Var.h = f;
                j55Var.a.invalidate();
                i55 i55Var = (i55) runnable;
                if (i55Var != null) {
                    i55Var.run();
                    break;
                }
                break;
            case 2:
                ms7 ms7Var = (ms7) obj;
                ms7Var.n = f;
                ms7Var.invalidate();
                if (animator == ms7Var.r && (ks7Var = (ks7) runnable) != null) {
                    ks7Var.run();
                    break;
                }
                break;
            case 3:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                photoViewer.o6 = null;
                photoViewer.e6 = 0.0f;
                photoViewer.a6 = 0.0f;
                photoViewer.f6 = 0.0f;
                float z1 = photoViewer.z1(false);
                photoViewer.d6 = z1;
                photoViewer.Z5 = z1;
                photoViewer.f0.invalidate();
                CropAreaView cropAreaView = photoViewer.D1.b.a;
                float z12 = photoViewer.z1(false);
                cropAreaView.o0 = 0.0f;
                cropAreaView.p0 = z12;
                cropAreaView.q0 = 0.0f;
                cropAreaView.r0 = 0.0f;
                cropAreaView.invalidate();
                photoViewer.D1.c.setRotated(false);
                if (Math.abs(f) > 0.0f) {
                    b68 b68Var = photoViewer.D1;
                    mz2 mz2Var = b68Var.c;
                    if (mz2Var != null) {
                        mz2Var.b(0.0f);
                        mz2Var.setRotated(false);
                    }
                    boolean m = b68Var.b.m(f);
                    ImageView imageView = photoViewer.c1;
                    if (m) {
                        elb.r(imageView, gkb.og, photoViewer.w2, PorterDuff.Mode.MULTIPLY);
                    } else {
                        imageView.setColorFilter((ColorFilter) null);
                    }
                }
                ck6 ck6Var = photoViewer.W4.c;
                if (ck6Var != null) {
                    ck6Var.b = 0.0f;
                    ck6Var.a = 0.0f;
                    ck6Var.f = 1.0f;
                    ck6Var.e = 1.0f;
                }
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 4:
                tra traVar = (tra) obj;
                traVar.E = f;
                traVar.invalidate();
                if (animator == traVar.F && (sraVar = (sra) runnable) != null) {
                    sraVar.run();
                    break;
                }
                break;
            default:
                g8b g8bVar = (g8b) obj;
                g8bVar.M = null;
                g8bVar.J = f;
                g8bVar.i();
                g8bVar.r.invalidate();
                g8bVar.n.invalidate();
                runnable.run();
                g8bVar.Q.e();
                zk7.e().k(zk7.l1, 512);
                zk7.e().o();
                g8bVar.m();
                Runnable runnable2 = g8bVar.R;
                if (runnable2 != null) {
                    runnable2.run();
                    g8bVar.R = null;
                }
                g8bVar.r.invalidate();
                g8bVar.i0.invalidate();
                break;
        }
    }
}
