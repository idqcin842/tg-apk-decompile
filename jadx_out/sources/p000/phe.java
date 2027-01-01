package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class phe extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f59342a;

    /* renamed from: b */
    public float f59343b;

    /* renamed from: c */
    public boolean f59344c;

    /* renamed from: d */
    public Object f59345d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ phe(Context context, byte b) {
        super(context);
        this.f59342a = b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f = 1.0f;
        switch (this.f59342a) {
            case 0:
                float f2 = ((1.0f - this.f59343b) * 0.2f) + 0.8f;
                canvas.save();
                canvas.scale(f2, f2, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f);
                super.dispatchDraw(canvas);
                canvas.restore();
                if (isPressed()) {
                    float f3 = this.f59343b;
                    if (f3 != 1.0f) {
                        this.f59343b = Utilities.m19083i(f3 + 0.16f, 1.0f, 0.0f);
                        invalidate();
                        break;
                    }
                }
                break;
            default:
                super.dispatchDraw(canvas);
                boolean z = this.f59344c;
                float f4 = this.f59343b;
                if (z) {
                    float f5 = f4 + 0.013333334f;
                    this.f59343b = f5;
                    if (f5 > 1.0f) {
                        this.f59344c = false;
                        this.f59343b = 1.0f;
                    } else {
                        f = f5;
                    }
                } else {
                    f = f4 - 0.013333334f;
                    this.f59343b = f;
                    if (f < 0.0f) {
                        this.f59344c = true;
                        this.f59343b = 0.0f;
                        f = 0.0f;
                    }
                }
                ((TextView) this.f59345d).setTranslationX(b03.f3706f.getInterpolation(f) * AbstractC0361gm.m8796M(8.0f) * (x96.f85302a0 ? -1 : 1));
                invalidate();
                break;
        }
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        switch (this.f59342a) {
            case 0:
                super.setPressed(z);
                if (this.f59344c != z) {
                    this.f59344c = z;
                    invalidate();
                    if (z && (valueAnimator = (ValueAnimator) this.f59345d) != null) {
                        valueAnimator.removeAllListeners();
                        ((ValueAnimator) this.f59345d).cancel();
                    }
                    if (!z) {
                        float f = this.f59343b;
                        if (f != 0.0f) {
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                            this.f59345d = ofFloat;
                            ofFloat.addUpdateListener(new h5b(this, (byte) 12));
                            ((ValueAnimator) this.f59345d).addListener(new fma(this, (byte) 18));
                            AbstractC0409hx.m11236q(5.0f, (ValueAnimator) this.f59345d);
                            ((ValueAnimator) this.f59345d).setDuration(350L);
                            ((ValueAnimator) this.f59345d).start();
                            break;
                        }
                    }
                }
                break;
            default:
                super.setPressed(z);
                break;
        }
    }
}
