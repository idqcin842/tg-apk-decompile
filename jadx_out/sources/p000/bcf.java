package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bcf extends View {

    /* renamed from: H */
    public ValueAnimator f4923H;

    /* renamed from: a */
    public final Paint f4924a;

    /* renamed from: b */
    private final Path f4925b;

    /* renamed from: c */
    public final PathMeasure f4926c;

    /* renamed from: d */
    public final String f4927d;

    /* renamed from: e */
    public final RectF f4928e;

    /* renamed from: f */
    public final float[] f4929f;

    /* renamed from: h */
    public final float[] f4930h;

    /* renamed from: n */
    public String f4931n;

    /* renamed from: r */
    public float[] f4932r;

    /* renamed from: s */
    public float f4933s;

    /* renamed from: w */
    public float f4934w;

    /* renamed from: x */
    public float f4935x;

    /* renamed from: y */
    public float f4936y;

    public bcf(Context context, String str) {
        super(context);
        Paint paint = new Paint(1);
        this.f4924a = paint;
        this.f4925b = new Path();
        this.f4926c = new PathMeasure();
        this.f4928e = new RectF();
        this.f4929f = new float[2];
        this.f4930h = new float[2];
        this.f4927d = mcf.m16378v0(str.toUpperCase().replace('_', ' ').replace('-', ' ')).concat("   ·   ");
        paint.setColor(-16747826);
        paint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        paint.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
    }

    /* renamed from: a */
    public final void m2181a() {
        if (!isAttachedToWindow() || this.f4935x <= 0.0f) {
            return;
        }
        ValueAnimator valueAnimator = this.f4923H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.f4935x);
        this.f4923H = ofFloat;
        ofFloat.setDuration(Math.max(1L, (long) ((this.f4935x / AbstractC0361gm.m8796M(24.0f)) * 1000.0f)));
        this.f4923H.setInterpolator(new LinearInterpolator());
        this.f4923H.setRepeatCount(-1);
        this.f4923H.addUpdateListener(new h5b(this, (byte) 26));
        this.f4923H.start();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m2181a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.f4923H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f4923H = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        if (this.f4932r == null || this.f4934w <= 0.0f || this.f4935x <= 0.0f) {
            return;
        }
        int i = 0;
        float f = 0.0f;
        while (i < this.f4931n.length()) {
            float f2 = this.f4932r[i] * this.f4933s;
            float f3 = ((f2 / 2.0f) + f) - this.f4936y;
            float f4 = this.f4934w;
            float f5 = f3 % f4;
            if (f5 < 0.0f) {
                f5 += f4;
            }
            if (this.f4931n.charAt(i) != ' ') {
                PathMeasure pathMeasure = this.f4926c;
                float[] fArr = this.f4929f;
                if (pathMeasure.getPosTan(f5, fArr, this.f4930h)) {
                    canvas.save();
                    canvas.translate(fArr[0], fArr[1]);
                    canvas.rotate((float) Math.toDegrees(Math.atan2(r7[1], r7[0])));
                    canvas2 = canvas;
                    canvas2.drawText(this.f4931n, i, i + 1, (-this.f4932r[i]) / 2.0f, AbstractC0361gm.m8796M(3.0f), this.f4924a);
                    canvas2.restore();
                    f += f2;
                    i++;
                    canvas = canvas2;
                }
            }
            canvas2 = canvas;
            f += f2;
            i++;
            canvas = canvas2;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float m8796M = AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(266.0f);
        RectF rectF = this.f4928e;
        rectF.set(((i - AbstractC0361gm.m8796M(212.0f)) / 2.0f) - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(22.0f) - AbstractC0361gm.m8796M(12.0f), ((AbstractC0361gm.m8796M(212.0f) + i) / 2.0f) + AbstractC0361gm.m8796M(12.0f), m8796M);
        this.f4925b.reset();
        this.f4925b.addRoundRect(rectF, AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(32.0f), Path.Direction.CW);
        Path path = this.f4925b;
        PathMeasure pathMeasure = this.f4926c;
        pathMeasure.setPath(path, true);
        this.f4934w = pathMeasure.getLength();
        Paint paint = this.f4924a;
        String str = this.f4927d;
        int m14947e = kx8.m14947e(this.f4934w, paint.measureText(str), 1);
        StringBuilder sb = new StringBuilder(str.length() * m14947e);
        int i5 = 0;
        for (int i6 = 0; i6 < m14947e; i6++) {
            sb.append(str);
        }
        String sb2 = sb.toString();
        this.f4931n = sb2;
        this.f4932r = new float[sb2.length()];
        float f = 0.0f;
        while (i5 < this.f4931n.length()) {
            int i7 = i5 + 1;
            this.f4932r[i5] = paint.measureText(this.f4931n, i5, i7);
            f += this.f4932r[i5];
            i5 = i7;
        }
        float f2 = this.f4934w;
        this.f4933s = f2 / f;
        this.f4935x = f2 / m14947e;
        m2181a();
    }
}
