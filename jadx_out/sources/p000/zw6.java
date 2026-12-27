package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.BitmapDrawable;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zw6 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f91577a;

    /* renamed from: b */
    public final /* synthetic */ float f91578b;

    /* renamed from: c */
    public final /* synthetic */ float f91579c;

    /* renamed from: d */
    public final /* synthetic */ float f91580d;

    /* renamed from: e */
    public final /* synthetic */ float f91581e;

    /* renamed from: f */
    public final /* synthetic */ int f91582f;

    /* renamed from: g */
    public final /* synthetic */ KeyEvent.Callback f91583g;

    public /* synthetic */ zw6(KeyEvent.Callback callback, float f, float f2, float f3, float f4, int i, byte b) {
        this.f91577a = b;
        this.f91583g = callback;
        this.f91578b = f;
        this.f91579c = f2;
        this.f91580d = f3;
        this.f91581e = f4;
        this.f91582f = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f91577a;
        int i = this.f91582f;
        float f = this.f91581e;
        float f2 = this.f91580d;
        float f3 = this.f91579c;
        float f4 = this.f91578b;
        KeyEvent.Callback callback = this.f91583g;
        switch (b) {
            case 0:
                ex6 ex6Var = (ex6) callback;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ex6Var.f16737y = floatValue;
                float m30595z = xf4.m30595z(1.0f, f4, floatValue, f4);
                dx6 dx6Var = ex6Var.f16723E;
                dx6Var.setScaleX(m30595z);
                dx6Var.setScaleY(m30595z);
                dx6Var.setTranslationX((1.0f - ex6Var.f16737y) * f3);
                dx6Var.setTranslationY((1.0f - ex6Var.f16737y) * f2);
                int i2 = (int) ((1.0f - ex6Var.f16737y) * f);
                ex6Var.f16731h.m24905N(i2, i2);
                float m7753a = foe.m7753a((ex6Var.f16737y * 2.0f) - 1.0f, 0.0f, 1.0f);
                ex6Var.f16727c.setAlpha((int) (m7753a * 255.0f));
                ex6Var.f16728d.setAlpha(m7753a);
                ex6Var.f16729e.setAlpha(m7753a);
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = ex6Var.f16730f;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((1.0f - ex6Var.f16737y) * i);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(m7753a);
                BitmapDrawable bitmapDrawable = ex6Var.f16736x;
                if (bitmapDrawable != null) {
                    bitmapDrawable.setAlpha((int) (ex6Var.f16737y * 255.0f));
                }
                ex6Var.f16732n.setAlpha(m7753a);
                break;
            default:
                mqc mqcVar = (mqc) callback;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d03 d03Var = d03.f10810h;
                float interpolation = d03Var.getInterpolation(floatValue2);
                float interpolation2 = d03Var.getInterpolation(Math.min(1.0f, (floatValue2 * 320.0f) / 120.0f));
                mqcVar.f43202d.setAlpha(((f3 - f4) * interpolation2) + f4);
                mqcVar.f43204f.setAlpha(((f - f2) * interpolation2) + f2);
                FrameLayout frameLayout = mqcVar.f43203e;
                frameLayout.getLayoutParams().width = Math.round(((mqcVar.f43184E - i) * interpolation) + i);
                frameLayout.requestLayout();
                break;
        }
    }
}
