package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ura extends dn2 {

    /* renamed from: c */
    public final s21 f76392c;

    /* renamed from: d */
    public final Paint f76393d;

    /* renamed from: e */
    private final Path f76394e;

    /* renamed from: f */
    public final long f76395f;

    /* renamed from: h */
    public float f76396h;

    public ura(s21 s21Var, int i) {
        super(s21Var);
        Paint paint = new Paint(1);
        this.f76393d = paint;
        Path path = new Path();
        this.f76394e = path;
        this.f76395f = System.currentTimeMillis();
        this.f76396h = 1.0f;
        this.f76392c = s21Var;
        ((Paint) this.f12693b).setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(i);
        path.rewind();
        path.moveTo(-AbstractC0361gm.m8806O(2.91f), AbstractC0361gm.m8806O(1.08f));
        path.lineTo(0.0f, -AbstractC0361gm.m8806O(1.08f));
        path.lineTo(AbstractC0361gm.m8806O(2.91f), AbstractC0361gm.m8806O(1.08f));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = (Paint) this.f12693b;
        paint.setAlpha((int) (this.f76396h * 255.0f));
        canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), getBounds().width() / 2.0f, paint);
        float currentTimeMillis = ((System.currentTimeMillis() - this.f76395f) % 400) / 400.0f;
        Paint paint2 = this.f76393d;
        int alpha = paint2.getAlpha();
        paint2.setAlpha((int) (alpha * this.f76396h));
        paint2.setStrokeWidth(AbstractC0361gm.m8806O(1.33f));
        canvas.save();
        kx8.m14956n(tc1.m27695d(1.166f, 2.0f, AbstractC0361gm.m8806O(2.16f) * 3.0f), 2.0f, getBounds().centerY(), getBounds().centerX(), canvas);
        int i = 0;
        while (i < 4) {
            float f = i == 0 ? 1.0f - currentTimeMillis : i == 3 ? currentTimeMillis : 1.0f;
            paint2.setAlpha((int) (f * 255.0f * this.f76396h));
            canvas.save();
            float m8848W1 = AbstractC0361gm.m8848W1(0.5f, 1.0f, f);
            canvas.scale(m8848W1, m8848W1);
            canvas.drawPath(this.f76394e, paint2);
            canvas.restore();
            canvas.translate(0.0f, AbstractC0361gm.m8806O(3.3260002f) * f);
            i++;
        }
        canvas.restore();
        paint2.setAlpha(alpha);
        s21 s21Var = this.f76392c;
        if (s21Var != null) {
            s21Var.invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // p000.dn2, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f76396h = i / 255.0f;
    }
}
