package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.BitmapDrawable;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zw6 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ int f;
    public final /* synthetic */ KeyEvent.Callback g;

    public /* synthetic */ zw6(KeyEvent.Callback callback, float f, float f2, float f3, float f4, int i, byte b) {
        this.a = b;
        this.g = callback;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        int i = this.f;
        float f = this.e;
        float f2 = this.d;
        float f3 = this.c;
        float f4 = this.b;
        KeyEvent.Callback callback = this.g;
        switch (b) {
            case 0:
                ex6 ex6Var = (ex6) callback;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ex6Var.y = floatValue;
                float z = xf4.z(1.0f, f4, floatValue, f4);
                dx6 dx6Var = ex6Var.E;
                dx6Var.setScaleX(z);
                dx6Var.setScaleY(z);
                dx6Var.setTranslationX((1.0f - ex6Var.y) * f3);
                dx6Var.setTranslationY((1.0f - ex6Var.y) * f2);
                int i2 = (int) ((1.0f - ex6Var.y) * f);
                ex6Var.h.N(i2, i2);
                float a = foe.a((ex6Var.y * 2.0f) - 1.0f, 0.0f, 1.0f);
                ex6Var.c.setAlpha((int) (a * 255.0f));
                ex6Var.d.setAlpha(a);
                ex6Var.e.setAlpha(a);
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = ex6Var.f;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((1.0f - ex6Var.y) * i);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(a);
                BitmapDrawable bitmapDrawable = ex6Var.x;
                if (bitmapDrawable != null) {
                    bitmapDrawable.setAlpha((int) (ex6Var.y * 255.0f));
                }
                ex6Var.n.setAlpha(a);
                break;
            default:
                mqc mqcVar = (mqc) callback;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d03 d03Var = d03.h;
                float interpolation = d03Var.getInterpolation(floatValue2);
                float interpolation2 = d03Var.getInterpolation(Math.min(1.0f, (floatValue2 * 320.0f) / 120.0f));
                mqcVar.d.setAlpha(((f3 - f4) * interpolation2) + f4);
                mqcVar.f.setAlpha(((f - f2) * interpolation2) + f2);
                FrameLayout frameLayout = mqcVar.e;
                frameLayout.getLayoutParams().width = Math.round(((mqcVar.E - i) * interpolation) + i);
                frameLayout.requestLayout();
                break;
        }
    }
}
