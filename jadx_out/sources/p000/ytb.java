package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ytb extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f88273a;

    /* renamed from: b */
    public float f88274b;

    /* renamed from: c */
    public boolean f88275c;

    /* renamed from: d */
    public Object f88276d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ytb(Context context, byte b) {
        super(context);
        this.f88273a = b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f = 1.0f;
        switch (this.f88273a) {
            case 0:
                float f2 = ((1.0f - this.f88274b) * 0.2f) + 0.8f;
                canvas.save();
                canvas.scale(f2, f2, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f);
                super.dispatchDraw(canvas);
                canvas.restore();
                if (isPressed()) {
                    float f3 = this.f88274b;
                    if (f3 != 1.0f) {
                        this.f88274b = Utilities.m18154i(f3 + 0.16f, 1.0f, 0.0f);
                        invalidate();
                        break;
                    }
                }
                break;
            default:
                super.dispatchDraw(canvas);
                boolean z = this.f88275c;
                float f4 = this.f88274b;
                if (z) {
                    float f5 = f4 + 0.013333334f;
                    this.f88274b = f5;
                    if (f5 > 1.0f) {
                        this.f88275c = false;
                        this.f88274b = 1.0f;
                    } else {
                        f = f5;
                    }
                } else {
                    f = f4 - 0.013333334f;
                    this.f88274b = f;
                    if (f < 0.0f) {
                        this.f88275c = true;
                        this.f88274b = 0.0f;
                        f = 0.0f;
                    }
                }
                ((TextView) this.f88276d).setTranslationX(d03.f10808f.getInterpolation(f) * AbstractC1097nl.m16645M(8.0f) * (s76.f65639a0 ? -1 : 1));
                invalidate();
                break;
        }
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        switch (this.f88273a) {
            case 0:
                super.setPressed(z);
                if (this.f88275c != z) {
                    this.f88275c = z;
                    invalidate();
                    if (z && (valueAnimator = (ValueAnimator) this.f88276d) != null) {
                        valueAnimator.removeAllListeners();
                        ((ValueAnimator) this.f88276d).cancel();
                    }
                    if (!z) {
                        float f = this.f88274b;
                        if (f != 0.0f) {
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                            this.f88276d = ofFloat;
                            ofFloat.addUpdateListener(new rlb(this, (byte) 5));
                            ((ValueAnimator) this.f88276d).addListener(new m1b(this, (byte) 10));
                            AbstractC1442pw.m22214q(5.0f, (ValueAnimator) this.f88276d);
                            ((ValueAnimator) this.f88276d).setDuration(350L);
                            ((ValueAnimator) this.f88276d).start();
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
