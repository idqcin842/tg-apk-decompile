package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import org.telegram.p006ui.Components.Crop.CropAreaView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class th4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f72270a;

    /* renamed from: b */
    public final /* synthetic */ float f72271b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f72272c;

    /* renamed from: d */
    public final /* synthetic */ Object f72273d;

    public /* synthetic */ th4(Object obj, float f, Runnable runnable, byte b) {
        this.f72270a = b;
        this.f72273d = obj;
        this.f72271b = f;
        this.f72272c = runnable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        uu7 uu7Var;
        ksa ksaVar;
        byte b = this.f72270a;
        Runnable runnable = this.f72272c;
        float f = this.f72271b;
        Object obj = this.f72273d;
        switch (b) {
            case 0:
                wh4 wh4Var = (wh4) obj;
                wh4Var.f82899h = f;
                wh4Var.m31070i();
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 1:
                i85 i85Var = (i85) obj;
                i85Var.f29527h = f;
                i85Var.f29521a.invalidate();
                h85 h85Var = (h85) runnable;
                if (h85Var != null) {
                    h85Var.run();
                    break;
                }
                break;
            case 2:
                wu7 wu7Var = (wu7) obj;
                wu7Var.f83924n = f;
                wu7Var.invalidate();
                if (animator == wu7Var.f83925r && (uu7Var = (uu7) runnable) != null) {
                    uu7Var.run();
                    break;
                }
                break;
            case 3:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                photoViewer.f55108r6 = null;
                photoViewer.f55015h6 = 0.0f;
                photoViewer.f54972d6 = 0.0f;
                photoViewer.f55025i6 = 0.0f;
                float m20673A1 = photoViewer.m20673A1(false);
                photoViewer.f55004g6 = m20673A1;
                photoViewer.f54961c6 = m20673A1;
                photoViewer.f55019i0.invalidate();
                CropAreaView cropAreaView = photoViewer.f54734G1.f74643b.f70757a;
                float m20673A12 = photoViewer.m20673A1(false);
                cropAreaView.f53407r0 = 0.0f;
                cropAreaView.f53409s0 = m20673A12;
                cropAreaView.f53410t0 = 0.0f;
                cropAreaView.f53411u0 = 0.0f;
                cropAreaView.invalidate();
                photoViewer.f54734G1.f74644c.setRotated(false);
                if (Math.abs(f) > 0.0f) {
                    u78 u78Var = photoViewer.f54734G1;
                    kz2 kz2Var = u78Var.f74644c;
                    if (kz2Var != null) {
                        kz2Var.m14993b(0.0f);
                        kz2Var.setRotated(false);
                    }
                    boolean m27391m = u78Var.f74643b.m27391m(f);
                    ImageView imageView = photoViewer.f54989f1;
                    if (m27391m) {
                        z8e.m33910r(imageView, w7e.f81738ig, photoViewer.f55180z2, PorterDuff.Mode.MULTIPLY);
                    } else {
                        imageView.setColorFilter((ColorFilter) null);
                    }
                }
                zl6 zl6Var = (zl6) photoViewer.f54927Z4.f71728d;
                if (zl6Var != null) {
                    zl6Var.f93618b = 0.0f;
                    zl6Var.f93617a = 0.0f;
                    zl6Var.f93622f = 1.0f;
                    zl6Var.f93621e = 1.0f;
                }
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 4:
                lsa lsaVar = (lsa) obj;
                lsaVar.f41495H = f;
                lsaVar.invalidate();
                if (animator == lsaVar.f41496I && (ksaVar = (ksa) runnable) != null) {
                    ksaVar.run();
                    break;
                }
                break;
            default:
                r8b r8bVar = (r8b) obj;
                r8bVar.f65057P = null;
                r8bVar.f65048M = f;
                r8bVar.m25448i();
                r8bVar.f65149r.invalidate();
                r8bVar.f65136n.invalidate();
                runnable.run();
                r8bVar.f65069T.m30257e();
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                xm7.m32091e().m32105o();
                r8bVar.m25455m();
                Runnable runnable2 = r8bVar.f65072U;
                if (runnable2 != null) {
                    runnable2.run();
                    r8bVar.f65072U = null;
                }
                r8bVar.f65149r.invalidate();
                r8bVar.f65130l0.invalidate();
                break;
        }
    }
}
