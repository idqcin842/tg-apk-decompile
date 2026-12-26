package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.view.ViewGroup;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fd6 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gd6 b;

    public /* synthetic */ fd6(gd6 gd6Var, byte b) {
        this.a = b;
        this.b = gd6Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        gd6 gd6Var = this.b;
        switch (b) {
            case 0:
                if (nl.C1()) {
                    gd6Var.h.requestFocus();
                    break;
                }
                break;
            default:
                if (gd6Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) gd6Var.getParent()).removeView(gd6Var);
                }
                gd6Var.c.setVisibility(0);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                gd6 gd6Var = this.b;
                gd6Var.c.setVisibility(8);
                int measuredWidth = (int) (gd6Var.b.getMeasuredWidth() / 10.0f);
                int measuredHeight = (int) (gd6Var.b.getMeasuredHeight() / 10.0f);
                Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.scale(0.1f, 0.1f);
                canvas.drawColor(gkb.x0(null, gkb.d6, false));
                gd6Var.b.draw(canvas);
                Utilities.stackBlurBitmap(createBitmap, Math.max(8, Math.max(measuredWidth, measuredHeight) / zk7.e2));
                gd6Var.d.setBackground(new BitmapDrawable(gd6Var.getContext().getResources(), createBitmap));
                gd6Var.d.setAlpha(0.0f);
                gd6Var.d.setVisibility(0);
                gd6Var.b.addView(gd6Var);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
