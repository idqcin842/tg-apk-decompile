package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q98 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f59245a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f59246b;

    public /* synthetic */ q98(PhotoViewer photoViewer, byte b) {
        this.f59245a = b;
        this.f59246b = photoViewer;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        qy1 qy1Var;
        byte b = this.f59245a;
        PhotoViewer photoViewer = this.f59246b;
        switch (b) {
            case 0:
                photoViewer.f53199o6 = null;
                b68 b68Var = photoViewer.f52827D1;
                if (b68Var != null) {
                    boolean m27205j = b68Var.f4718b.m27205j();
                    ImageView imageView = photoViewer.f53068b1;
                    if (m27205j) {
                        elb.m6717r(imageView, gkb.f24014og, photoViewer.f53270w2, PorterDuff.Mode.MULTIPLY);
                    } else {
                        imageView.setColorFilter((ColorFilter) null);
                    }
                    photoViewer.f53116f6 = 0.0f;
                    photoViewer.f53110f0.invalidate();
                    break;
                }
                break;
            case 1:
                photoViewer.f53243t3 = null;
                break;
            case 2:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.m19799q2();
                break;
            case 3:
                photoViewer.f52917M1.m1889i0(false);
                ba8 ba8Var = photoViewer.f52917M1;
                ba8Var.f3660U0.setTypeface(q48.m22455e(ba8Var.f3697p1).f58949j);
                ba8Var.f3716z0.setVisibility(0);
                ba8Var.f3710w0.setVisibility(0);
                ba8Var.f3712x0.setVisibility(0);
                dv7 dv7Var = photoViewer.f53282x4;
                dv7Var.f13700f = true;
                int childCount = dv7Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    dv7Var.getChildAt(i).setVisibility(4);
                }
                photoViewer.f53199o6 = null;
                photoViewer.f53244t4 = (byte) 3;
                photoViewer.m19746d0().f48150M.mo3268b(photoViewer.f53244t4 != 0);
                vt5 vt5Var = photoViewer.f52907L1;
                if (vt5Var != null) {
                    vt5Var.mo3268b(photoViewer.f53244t4 != 3);
                }
                photoViewer.f53190n6 = -1;
                float m19830z1 = photoViewer.m19830z1(false);
                photoViewer.f53051Z5 = m19830z1;
                photoViewer.f53095d6 = m19830z1;
                photoViewer.f53073b6 = 0.0f;
                photoViewer.f53084c6 = 0.0f;
                photoViewer.m19682I2(m19830z1);
                photoViewer.f53251u2 = true;
                photoViewer.f53110f0.invalidate();
                ya8 ya8Var = photoViewer.f53088d;
                if (ya8Var == null || !ya8Var.mo13558P()) {
                    photoViewer.m19726W0();
                    break;
                }
                break;
            case 4:
                AnimatorSet animatorSet = photoViewer.f52818C1;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    photoViewer.f53203p1.setVisibility(8);
                    photoViewer.f52818C1 = null;
                    break;
                }
                break;
            case 5:
                AbstractC1097nl.m16739e3(new my7(this, (byte) 21));
                break;
            case 6:
                photoViewer.f53171l6 = 1.0f;
                Runnable runnable = photoViewer.f53197o4;
                if (runnable != null) {
                    vr1 vr1Var = photoViewer.f53160k4;
                    if (vr1Var == null && (qy1Var = photoViewer.f53069b2) != null) {
                        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
                        if (abstractC1227e instanceof vr1) {
                            vr1Var = (vr1) abstractC1227e;
                        }
                    }
                    if (vr1Var != null) {
                        cx7 cx7Var = new cx7(this, runnable, (byte) 25);
                        vr1Var.m28480z6(cx7Var);
                        AbstractC1097nl.m16744f3(cx7Var, 1000L);
                        break;
                    } else {
                        runnable.run();
                        photoViewer.f53197o4 = null;
                        break;
                    }
                }
                break;
            case 7:
                photoViewer.f53199o6 = null;
                photoViewer.f53110f0.invalidate();
                break;
            case 8:
                photoViewer.f53291y3[0].setTag(null);
                break;
            default:
                photoViewer.f53291y3[0].setTag(null);
                break;
        }
    }
}
