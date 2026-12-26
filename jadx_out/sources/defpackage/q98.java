package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q98 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ PhotoViewer b;

    public /* synthetic */ q98(PhotoViewer photoViewer, byte b) {
        this.a = b;
        this.b = photoViewer;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        qy1 qy1Var;
        byte b = this.a;
        PhotoViewer photoViewer = this.b;
        switch (b) {
            case 0:
                photoViewer.o6 = null;
                b68 b68Var = photoViewer.D1;
                if (b68Var != null) {
                    boolean j = b68Var.b.j();
                    ImageView imageView = photoViewer.b1;
                    if (j) {
                        elb.r(imageView, gkb.og, photoViewer.w2, PorterDuff.Mode.MULTIPLY);
                    } else {
                        imageView.setColorFilter((ColorFilter) null);
                    }
                    photoViewer.f6 = 0.0f;
                    photoViewer.f0.invalidate();
                    break;
                }
                break;
            case 1:
                photoViewer.t3 = null;
                break;
            case 2:
                Drawable[] drawableArr = PhotoViewer.e9;
                photoViewer.q2();
                break;
            case 3:
                photoViewer.M1.i0(false);
                ba8 ba8Var = photoViewer.M1;
                ba8Var.U0.setTypeface(q48.e(ba8Var.p1).j);
                ba8Var.z0.setVisibility(0);
                ba8Var.w0.setVisibility(0);
                ba8Var.x0.setVisibility(0);
                dv7 dv7Var = photoViewer.x4;
                dv7Var.f = true;
                int childCount = dv7Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    dv7Var.getChildAt(i).setVisibility(4);
                }
                photoViewer.o6 = null;
                photoViewer.t4 = (byte) 3;
                photoViewer.d0().M.b(photoViewer.t4 != 0);
                vt5 vt5Var = photoViewer.L1;
                if (vt5Var != null) {
                    vt5Var.b(photoViewer.t4 != 3);
                }
                photoViewer.n6 = -1;
                float z1 = photoViewer.z1(false);
                photoViewer.Z5 = z1;
                photoViewer.d6 = z1;
                photoViewer.b6 = 0.0f;
                photoViewer.c6 = 0.0f;
                photoViewer.I2(z1);
                photoViewer.u2 = true;
                photoViewer.f0.invalidate();
                ya8 ya8Var = photoViewer.d;
                if (ya8Var == null || !ya8Var.P()) {
                    photoViewer.W0();
                    break;
                }
                break;
            case 4:
                AnimatorSet animatorSet = photoViewer.C1;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    photoViewer.p1.setVisibility(8);
                    photoViewer.C1 = null;
                    break;
                }
                break;
            case 5:
                nl.e3(new my7(this, (byte) 21));
                break;
            case 6:
                photoViewer.l6 = 1.0f;
                Runnable runnable = photoViewer.o4;
                if (runnable != null) {
                    vr1 vr1Var = photoViewer.k4;
                    if (vr1Var == null && (qy1Var = photoViewer.b2) != null) {
                        e eVar = qy1Var.k1;
                        if (eVar instanceof vr1) {
                            vr1Var = (vr1) eVar;
                        }
                    }
                    if (vr1Var != null) {
                        cx7 cx7Var = new cx7(this, runnable, (byte) 25);
                        vr1Var.z6(cx7Var);
                        nl.f3(cx7Var, 1000L);
                        break;
                    } else {
                        runnable.run();
                        photoViewer.o4 = null;
                        break;
                    }
                }
                break;
            case 7:
                photoViewer.o6 = null;
                photoViewer.f0.invalidate();
                break;
            case 8:
                photoViewer.y3[0].setTag(null);
                break;
            default:
                photoViewer.y3[0].setTag(null);
                break;
        }
    }
}
