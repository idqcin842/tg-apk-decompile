package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.BitmapDrawable;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class py6 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61368a;

    /* renamed from: b */
    public final /* synthetic */ float f61369b;

    /* renamed from: c */
    public final /* synthetic */ float f61370c;

    /* renamed from: d */
    public final /* synthetic */ float f61371d;

    /* renamed from: e */
    public final /* synthetic */ float f61372e;

    /* renamed from: f */
    public final /* synthetic */ int f61373f;

    /* renamed from: g */
    public final /* synthetic */ KeyEvent.Callback f61374g;

    public /* synthetic */ py6(KeyEvent.Callback callback, float f, float f2, float f3, float f4, int i, byte b) {
        this.f61368a = b;
        this.f61374g = callback;
        this.f61369b = f;
        this.f61370c = f2;
        this.f61371d = f3;
        this.f61372e = f4;
        this.f61373f = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f61368a;
        int i = this.f61373f;
        float f = this.f61372e;
        float f2 = this.f61371d;
        float f3 = this.f61370c;
        float f4 = this.f61369b;
        KeyEvent.Callback callback = this.f61374g;
        switch (b) {
            case 0:
                vy6 vy6Var = (vy6) callback;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vy6Var.f80269y = floatValue;
                float m10316A = hb4.m10316A(1.0f, f4, floatValue, f4);
                uy6 uy6Var = vy6Var.f80255H;
                uy6Var.setScaleX(m10316A);
                uy6Var.setScaleY(m10316A);
                uy6Var.setTranslationX((1.0f - vy6Var.f80269y) * f3);
                uy6Var.setTranslationY((1.0f - vy6Var.f80269y) * f2);
                int i2 = (int) ((1.0f - vy6Var.f80269y) * f);
                vy6Var.f80263h.m7421N(i2, i2);
                float m8376a = geh.m8376a((vy6Var.f80269y * 2.0f) - 1.0f, 0.0f, 1.0f);
                vy6Var.f80259c.setAlpha((int) (m8376a * 255.0f));
                vy6Var.f80260d.setAlpha(m8376a);
                vy6Var.f80261e.setAlpha(m8376a);
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = vy6Var.f80262f;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((1.0f - vy6Var.f80269y) * i);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(m8376a);
                BitmapDrawable bitmapDrawable = vy6Var.f80268x;
                if (bitmapDrawable != null) {
                    bitmapDrawable.setAlpha((int) (vy6Var.f80269y * 255.0f));
                }
                vy6Var.f80264n.setAlpha(m8376a);
                break;
            default:
                xff xffVar = (xff) callback;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                b03 b03Var = b03.f3708h;
                float interpolation = b03Var.getInterpolation(floatValue2);
                float interpolation2 = b03Var.getInterpolation(Math.min(1.0f, (floatValue2 * 320.0f) / 120.0f));
                xffVar.f85900d.setAlpha(((f3 - f4) * interpolation2) + f4);
                xffVar.f85902f.setAlpha(((f - f2) * interpolation2) + f2);
                FrameLayout frameLayout = xffVar.f85901e;
                frameLayout.getLayoutParams().width = Math.round(((xffVar.f85882H - i) * interpolation) + i);
                frameLayout.requestLayout();
                break;
        }
    }
}
