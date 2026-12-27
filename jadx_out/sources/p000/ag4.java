package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ag4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f1819a;

    /* renamed from: b */
    public final /* synthetic */ float f1820b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f1821c;

    /* renamed from: d */
    public final /* synthetic */ Object f1822d;

    public /* synthetic */ ag4(Object obj, float f, Runnable runnable, byte b) {
        this.f1819a = b;
        this.f1822d = obj;
        this.f1820b = f;
        this.f1821c = runnable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ks7 ks7Var;
        sra sraVar;
        byte b = this.f1819a;
        Runnable runnable = this.f1821c;
        float f = this.f1820b;
        Object obj = this.f1822d;
        switch (b) {
            case 0:
                dg4 dg4Var = (dg4) obj;
                dg4Var.f12550h = f;
                dg4Var.m5612i();
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 1:
                j55 j55Var = (j55) obj;
                j55Var.f33173h = f;
                j55Var.f33167a.invalidate();
                i55 i55Var = (i55) runnable;
                if (i55Var != null) {
                    i55Var.run();
                    break;
                }
                break;
            case 2:
                ms7 ms7Var = (ms7) obj;
                ms7Var.f43308n = f;
                ms7Var.invalidate();
                if (animator == ms7Var.f43309r && (ks7Var = (ks7) runnable) != null) {
                    ks7Var.run();
                    break;
                }
                break;
            case 3:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                photoViewer.f53199o6 = null;
                photoViewer.f53106e6 = 0.0f;
                photoViewer.f53062a6 = 0.0f;
                photoViewer.f53116f6 = 0.0f;
                float m19830z1 = photoViewer.m19830z1(false);
                photoViewer.f53095d6 = m19830z1;
                photoViewer.f53051Z5 = m19830z1;
                photoViewer.f53110f0.invalidate();
                CropAreaView cropAreaView = photoViewer.f52827D1.f4718b.f74763a;
                float m19830z12 = photoViewer.m19830z1(false);
                cropAreaView.f51661o0 = 0.0f;
                cropAreaView.f51662p0 = m19830z12;
                cropAreaView.f51663q0 = 0.0f;
                cropAreaView.f51665r0 = 0.0f;
                cropAreaView.invalidate();
                photoViewer.f52827D1.f4719c.setRotated(false);
                if (Math.abs(f) > 0.0f) {
                    b68 b68Var = photoViewer.f52827D1;
                    mz2 mz2Var = b68Var.f4719c;
                    if (mz2Var != null) {
                        mz2Var.m16024b(0.0f);
                        mz2Var.setRotated(false);
                    }
                    boolean m27208m = b68Var.f4718b.m27208m(f);
                    ImageView imageView = photoViewer.f53079c1;
                    if (m27208m) {
                        elb.m6717r(imageView, gkb.f24014og, photoViewer.f53270w2, PorterDuff.Mode.MULTIPLY);
                    } else {
                        imageView.setColorFilter((ColorFilter) null);
                    }
                }
                ck6 ck6Var = photoViewer.f53020W4.f62696c;
                if (ck6Var != null) {
                    ck6Var.f8804b = 0.0f;
                    ck6Var.f8803a = 0.0f;
                    ck6Var.f8808f = 1.0f;
                    ck6Var.f8807e = 1.0f;
                }
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 4:
                tra traVar = (tra) obj;
                traVar.f71344E = f;
                traVar.invalidate();
                if (animator == traVar.f71345F && (sraVar = (sra) runnable) != null) {
                    sraVar.run();
                    break;
                }
                break;
            default:
                g8b g8bVar = (g8b) obj;
                g8bVar.f20872M = null;
                g8bVar.f20863J = f;
                g8bVar.m8508i();
                g8bVar.f20973r.invalidate();
                g8bVar.f20960n.invalidate();
                runnable.run();
                g8bVar.f20884Q.m1624e();
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                zk7.m32463e().m32477o();
                g8bVar.m8515m();
                Runnable runnable2 = g8bVar.f20887R;
                if (runnable2 != null) {
                    runnable2.run();
                    g8bVar.f20887R = null;
                }
                g8bVar.f20973r.invalidate();
                g8bVar.f20945i0.invalidate();
                break;
        }
    }
}
