package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fu4 extends Drawable {

    /* renamed from: a */
    public final Paint f19309a;

    /* renamed from: b */
    private final Path f19310b;

    /* renamed from: c */
    public boolean f19311c;

    /* renamed from: d */
    public float f19312d;

    /* renamed from: e */
    public float f19313e;

    /* renamed from: f */
    public ValueAnimator f19314f;

    /* renamed from: g */
    public ValueAnimator f19315g;

    public fu4(int i) {
        Paint paint = new Paint(1);
        this.f19309a = paint;
        this.f19310b = new Path();
        this.f19311c = false;
        this.f19312d = 0.0f;
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.33f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    /* renamed from: a */
    public final void m7450a(Canvas canvas, float f, float f2, float f3) {
        this.f19310b.rewind();
        float f4 = f3 * 4.0f;
        float f5 = (f2 - f4) * f;
        this.f19310b.moveTo(18.25f * f, f5);
        this.f19310b.lineTo(27.0f * f, (f2 + f4) * f);
        this.f19310b.lineTo(f * 35.75f, f5);
        canvas.drawPath(this.f19310b, this.f19309a);
    }

    /* renamed from: b */
    public final void m7451b(int i, boolean z) {
        ValueAnimator valueAnimator;
        float f = i == 0 ? 1.0f : 0.0f;
        final byte b = 0;
        final byte b2 = 1;
        if (i != 0) {
            boolean z2 = i == 2;
            boolean z3 = z && this.f19313e < 0.5f;
            if (this.f19311c != z2 || ((valueAnimator = this.f19315g) != null && valueAnimator.isRunning())) {
                this.f19311c = z2;
                ValueAnimator valueAnimator2 = this.f19315g;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                if (z3) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f19312d, z2 ? 1.0f : 0.0f);
                    this.f19315g = ofFloat;
                    ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: eu4

                        /* renamed from: b */
                        public final /* synthetic */ fu4 f16366b;

                        {
                            this.f16366b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                            byte b3 = b2;
                            fu4 fu4Var = this.f16366b;
                            switch (b3) {
                                case 0:
                                    fu4Var.f19313e = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                                    fu4Var.invalidateSelf();
                                    break;
                                default:
                                    fu4Var.f19312d = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                                    fu4Var.invalidateSelf();
                                    break;
                            }
                        }
                    });
                    this.f19315g.setDuration(260L);
                    this.f19315g.setInterpolator(b03.f3708h);
                    this.f19315g.start();
                } else {
                    this.f19312d = z2 ? 1.0f : 0.0f;
                    invalidateSelf();
                }
            }
        }
        ValueAnimator valueAnimator3 = this.f19314f;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        if (!z) {
            this.f19313e = f;
            invalidateSelf();
            return;
        }
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f19313e, f);
        this.f19314f = ofFloat2;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: eu4

            /* renamed from: b */
            public final /* synthetic */ fu4 f16366b;

            {
                this.f16366b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator32) {
                byte b3 = b;
                fu4 fu4Var = this.f16366b;
                switch (b3) {
                    case 0:
                        fu4Var.f19313e = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        fu4Var.invalidateSelf();
                        break;
                    default:
                        fu4Var.f19312d = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        fu4Var.invalidateSelf();
                        break;
                }
            }
        });
        this.f19314f.setDuration(220L);
        this.f19314f.setInterpolator(b03.f3708h);
        this.f19314f.start();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float width = bounds.width() / 54.0f;
        float f = this.f19313e;
        float f2 = this.f19312d;
        float f3 = ((1.0f - f) * f2) + f;
        float m10316A = hb4.m10316A(1.0f, f2, 1.0f - f, f);
        float f4 = 1.0f - f;
        Paint paint = this.f19309a;
        int alpha = paint.getAlpha();
        canvas.save();
        canvas.translate(bounds.left, bounds.top);
        if (f3 > 0.0f) {
            paint.setAlpha(Math.round(alpha * f3));
            m7450a(canvas, width, AbstractC0361gm.m8848W1(15.5f, 27.0f, f4), -1.0f);
        }
        if (m10316A > 0.0f) {
            paint.setAlpha(Math.round(alpha * m10316A));
            m7450a(canvas, width, AbstractC0361gm.m8848W1(38.5f, 27.0f, f4), 1.0f);
        }
        paint.setAlpha(alpha);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(14.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(14.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f19309a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f19309a.setColorFilter(colorFilter);
    }
}
