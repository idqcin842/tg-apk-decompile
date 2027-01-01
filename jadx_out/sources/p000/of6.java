package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.view.ViewGroup;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class of6 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f50731a;

    /* renamed from: b */
    public final /* synthetic */ pf6 f50732b;

    public /* synthetic */ of6(pf6 pf6Var, byte b) {
        this.f50731a = b;
        this.f50732b = pf6Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f50731a;
        pf6 pf6Var = this.f50732b;
        switch (b) {
            case 0:
                if (AbstractC0361gm.m8758E1()) {
                    pf6Var.f58950h.requestFocus();
                    break;
                }
                break;
            default:
                if (pf6Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) pf6Var.getParent()).removeView(pf6Var);
                }
                pf6Var.f58946c.setVisibility(0);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f50731a) {
            case 0:
                pf6 pf6Var = this.f50732b;
                pf6Var.f58946c.setVisibility(8);
                int measuredWidth = (int) (pf6Var.f58945b.getMeasuredWidth() / 10.0f);
                int measuredHeight = (int) (pf6Var.f58945b.getMeasuredHeight() / 10.0f);
                Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.scale(0.1f, 0.1f);
                canvas.drawColor(w7e.m30898v0(null, w7e.f81467X5, false));
                pf6Var.f58945b.draw(canvas);
                Utilities.stackBlurBitmap(createBitmap, Math.max(8, Math.max(measuredWidth, measuredHeight) / xm7.f86689e2));
                pf6Var.f58947d.setBackground(new BitmapDrawable(pf6Var.getContext().getResources(), createBitmap));
                pf6Var.f58947d.setAlpha(0.0f);
                pf6Var.f58947d.setVisibility(0);
                pf6Var.f58945b.addView(pf6Var);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
