package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f18208a;

    /* renamed from: b */
    public final /* synthetic */ gd6 f18209b;

    public /* synthetic */ fd6(gd6 gd6Var, byte b) {
        this.f18208a = b;
        this.f18209b = gd6Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f18208a;
        gd6 gd6Var = this.f18209b;
        switch (b) {
            case 0:
                if (AbstractC1097nl.m16597C1()) {
                    gd6Var.f22145h.requestFocus();
                    break;
                }
                break;
            default:
                if (gd6Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) gd6Var.getParent()).removeView(gd6Var);
                }
                gd6Var.f22141c.setVisibility(0);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f18208a) {
            case 0:
                gd6 gd6Var = this.f18209b;
                gd6Var.f22141c.setVisibility(8);
                int measuredWidth = (int) (gd6Var.f22140b.getMeasuredWidth() / 10.0f);
                int measuredHeight = (int) (gd6Var.f22140b.getMeasuredHeight() / 10.0f);
                Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.scale(0.1f, 0.1f);
                canvas.drawColor(gkb.m9656x0(null, gkb.f23741d6, false));
                gd6Var.f22140b.draw(canvas);
                Utilities.stackBlurBitmap(createBitmap, Math.max(8, Math.max(measuredWidth, measuredHeight) / zk7.f90707e2));
                gd6Var.f22142d.setBackground(new BitmapDrawable(gd6Var.getContext().getResources(), createBitmap));
                gd6Var.f22142d.setAlpha(0.0f);
                gd6Var.f22142d.setVisibility(0);
                gd6Var.f22140b.addView(gd6Var);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
