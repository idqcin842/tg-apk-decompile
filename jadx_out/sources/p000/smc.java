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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class smc extends View {

    /* renamed from: E */
    public ValueAnimator f67084E;

    /* renamed from: a */
    public final Paint f67085a;

    /* renamed from: b */
    private final Path f67086b;

    /* renamed from: c */
    public final PathMeasure f67087c;

    /* renamed from: d */
    public final String f67088d;

    /* renamed from: e */
    public final RectF f67089e;

    /* renamed from: f */
    public final float[] f67090f;

    /* renamed from: h */
    public final float[] f67091h;

    /* renamed from: n */
    public String f67092n;

    /* renamed from: r */
    public float[] f67093r;

    /* renamed from: s */
    public float f67094s;

    /* renamed from: w */
    public float f67095w;

    /* renamed from: x */
    public float f67096x;

    /* renamed from: y */
    public float f67097y;

    public smc(Context context, String str) {
        super(context);
        Paint paint = new Paint(1);
        this.f67085a = paint;
        this.f67086b = new Path();
        this.f67087c = new PathMeasure();
        this.f67089e = new RectF();
        this.f67090f = new float[2];
        this.f67091h = new float[2];
        this.f67088d = cnc.m4297n0(str.toUpperCase().replace('_', ' ').replace('-', ' ')).concat("   ·   ");
        paint.setColor(-16747826);
        paint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        paint.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
    }

    /* renamed from: a */
    public final void m24818a() {
        if (!isAttachedToWindow() || this.f67096x <= 0.0f) {
            return;
        }
        ValueAnimator valueAnimator = this.f67084E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.f67096x);
        this.f67084E = ofFloat;
        ofFloat.setDuration(Math.max(1L, (long) ((this.f67096x / AbstractC1097nl.m16645M(24.0f)) * 1000.0f)));
        this.f67084E.setInterpolator(new LinearInterpolator());
        this.f67084E.setRepeatCount(-1);
        this.f67084E.addUpdateListener(new rlb(this, (byte) 18));
        this.f67084E.start();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m24818a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.f67084E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f67084E = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        if (this.f67093r == null || this.f67095w <= 0.0f || this.f67096x <= 0.0f) {
            return;
        }
        int i = 0;
        float f = 0.0f;
        while (i < this.f67092n.length()) {
            float f2 = this.f67093r[i] * this.f67094s;
            float f3 = ((f2 / 2.0f) + f) - this.f67097y;
            float f4 = this.f67095w;
            float f5 = f3 % f4;
            if (f5 < 0.0f) {
                f5 += f4;
            }
            if (this.f67092n.charAt(i) != ' ') {
                PathMeasure pathMeasure = this.f67087c;
                float[] fArr = this.f67090f;
                if (pathMeasure.getPosTan(f5, fArr, this.f67091h)) {
                    canvas.save();
                    canvas.translate(fArr[0], fArr[1]);
                    canvas.rotate((float) Math.toDegrees(Math.atan2(r7[1], r7[0])));
                    canvas2 = canvas;
                    canvas2.drawText(this.f67092n, i, i + 1, (-this.f67093r[i]) / 2.0f, AbstractC1097nl.m16645M(3.0f), this.f67085a);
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
        float m16645M = AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(266.0f);
        RectF rectF = this.f67089e;
        rectF.set(((i - AbstractC1097nl.m16645M(212.0f)) / 2.0f) - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(22.0f) - AbstractC1097nl.m16645M(12.0f), ((AbstractC1097nl.m16645M(212.0f) + i) / 2.0f) + AbstractC1097nl.m16645M(12.0f), m16645M);
        this.f67086b.reset();
        this.f67086b.addRoundRect(rectF, AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(32.0f), Path.Direction.CW);
        Path path = this.f67086b;
        PathMeasure pathMeasure = this.f67087c;
        pathMeasure.setPath(path, true);
        this.f67095w = pathMeasure.getLength();
        Paint paint = this.f67085a;
        String str = this.f67088d;
        int max = Math.max(1, Math.round(this.f67095w / paint.measureText(str)));
        StringBuilder sb = new StringBuilder(str.length() * max);
        int i5 = 0;
        for (int i6 = 0; i6 < max; i6++) {
            sb.append(str);
        }
        String sb2 = sb.toString();
        this.f67092n = sb2;
        this.f67093r = new float[sb2.length()];
        float f = 0.0f;
        while (i5 < this.f67092n.length()) {
            int i7 = i5 + 1;
            this.f67093r[i5] = paint.measureText(this.f67092n, i5, i7);
            f += this.f67093r[i5];
            i5 = i7;
        }
        float f2 = this.f67095w;
        this.f67094s = f2 / f;
        this.f67096x = f2 / max;
        m24818a();
    }
}
