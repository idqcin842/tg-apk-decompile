package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ib8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f29809a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f29810b;

    public /* synthetic */ ib8(PhotoViewer photoViewer, byte b) {
        this.f29809a = b;
        this.f29810b = photoViewer;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ny1 ny1Var;
        byte b = this.f29809a;
        PhotoViewer photoViewer = this.f29810b;
        switch (b) {
            case 0:
                photoViewer.f55108r6 = null;
                u78 u78Var = photoViewer.f54734G1;
                if (u78Var != null) {
                    boolean m27388j = u78Var.f74643b.m27388j();
                    ImageView imageView = photoViewer.f54978e1;
                    if (m27388j) {
                        z8e.m33910r(imageView, w7e.f81738ig, photoViewer.f55180z2, PorterDuff.Mode.MULTIPLY);
                    } else {
                        imageView.setColorFilter((ColorFilter) null);
                    }
                    photoViewer.f55025i6 = 0.0f;
                    photoViewer.f55019i0.invalidate();
                    break;
                }
                break;
            case 1:
                photoViewer.f55152w3 = null;
                break;
            case 2:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.m20825r2();
                break;
            case 3:
                photoViewer.f54824P1.m18051i0(false);
                tb8 tb8Var = photoViewer.f54824P1;
                tb8Var.f48452Y0.setTypeface(p68.m22464e(tb8Var.f48491u1).f58201j);
                tb8Var.f48411D0.setVisibility(0);
                tb8Var.f48405A0.setVisibility(0);
                tb8Var.f48407B0.setVisibility(0);
                lx7 lx7Var = photoViewer.f54683A4;
                lx7Var.f41930f = true;
                int childCount = lx7Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    lx7Var.getChildAt(i).setVisibility(4);
                }
                photoViewer.f55108r6 = null;
                photoViewer.f55153w4 = (byte) 3;
                photoViewer.m20766c0().f790P.mo12153b(photoViewer.f55153w4 != 0);
                iw5 iw5Var = photoViewer.f54814O1;
                if (iw5Var != null) {
                    iw5Var.mo12153b(photoViewer.f55153w4 != 3);
                }
                photoViewer.f55098q6 = -1;
                float m20673A1 = photoViewer.m20673A1(false);
                photoViewer.f54961c6 = m20673A1;
                photoViewer.f55004g6 = m20673A1;
                photoViewer.f54983e6 = 0.0f;
                photoViewer.f54994f6 = 0.0f;
                photoViewer.m20708J2(m20673A1);
                photoViewer.f55161x2 = true;
                photoViewer.f55019i0.invalidate();
                pc8 pc8Var = photoViewer.f54965d;
                if (pc8Var == null || !pc8Var.mo11137P()) {
                    photoViewer.m20751X0();
                    break;
                }
                break;
            case 4:
                AnimatorSet animatorSet = photoViewer.f54725F1;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    photoViewer.f55113s1.setVisibility(8);
                    photoViewer.f54725F1 = null;
                    break;
                }
                break;
            case 5:
                AbstractC0361gm.m8909h3(new db8(this, (byte) 5));
                break;
            case 6:
                photoViewer.f55080o6 = 1.0f;
                Runnable runnable = photoViewer.f55106r4;
                if (runnable != null) {
                    pr1 pr1Var = photoViewer.f55069n4;
                    if (pr1Var == null && (ny1Var = photoViewer.f54979e2) != null) {
                        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
                        if (abstractC1224e instanceof pr1) {
                            pr1Var = (pr1) abstractC1224e;
                        }
                    }
                    if (pr1Var != null) {
                        d98 d98Var = new d98(this, runnable, (byte) 11);
                        pr1Var.m23594G6(d98Var);
                        AbstractC0361gm.m8914i3(d98Var, 1000L);
                        break;
                    } else {
                        runnable.run();
                        photoViewer.f55106r4 = null;
                        break;
                    }
                }
                break;
            case 7:
                photoViewer.f55108r6 = null;
                photoViewer.f55019i0.invalidate();
                break;
            case 8:
                photoViewer.f54691B3[0].setTag(null);
                break;
            default:
                photoViewer.f54691B3[0].setTag(null);
                break;
        }
    }
}
