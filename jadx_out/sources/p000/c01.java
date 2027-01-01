package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class c01 extends View {

    /* renamed from: a */
    public final Paint f7129a;

    /* renamed from: b */
    public long f7130b;

    /* renamed from: c */
    public int f7131c;

    /* renamed from: d */
    public String f7132d;

    /* renamed from: e */
    public int f7133e;

    /* renamed from: f */
    public StaticLayout f7134f;

    /* renamed from: h */
    public StaticLayout f7135h;

    /* renamed from: n */
    public int f7136n;

    /* renamed from: r */
    public float f7137r;

    /* renamed from: s */
    public final TextPaint f7138s;

    /* renamed from: w */
    public long f7139w;

    /* renamed from: x */
    public final RectF f7140x;

    public c01(Context context, s7e s7eVar) {
        super(context);
        this.f7137r = 1.0f;
        this.f7140x = new RectF();
        TextPaint textPaint = new TextPaint(1);
        this.f7138s = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/num.otf"));
        Paint paint = new Paint(1);
        this.f7129a = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        setColor(w7e.m30895u0(w7e.f81933qj, s7eVar));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int ceil = this.f7130b > 0 ? (int) Math.ceil(r2 / 1000.0f) : 0;
        float m8796M = AbstractC0361gm.m8796M(1.0f);
        float m8796M2 = AbstractC0361gm.m8796M(1.0f);
        float measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(1.0f);
        float measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(1.0f);
        RectF rectF = this.f7140x;
        rectF.set(m8796M, m8796M2, measuredWidth, measuredHeight);
        int i = this.f7131c;
        TextPaint textPaint = this.f7138s;
        if (i != ceil) {
            this.f7131c = ceil;
            this.f7132d = String.valueOf(Math.max(0, ceil));
            StaticLayout staticLayout = this.f7134f;
            if (staticLayout != null) {
                this.f7135h = staticLayout;
                this.f7137r = 0.0f;
                this.f7136n = this.f7133e;
            }
            this.f7133e = (int) Math.ceil(textPaint.measureText(r2));
            this.f7134f = new StaticLayout(this.f7132d, textPaint, ConnectionsManager.DEFAULT_DATACENTER_ID, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        float f = this.f7137r;
        if (f < 1.0f) {
            float f2 = f + 0.10666667f;
            this.f7137r = f2;
            if (f2 > 1.0f) {
                this.f7137r = 1.0f;
            } else {
                invalidate();
            }
        }
        int alpha = textPaint.getAlpha();
        if (this.f7135h != null) {
            float f3 = this.f7137r;
            if (f3 < 1.0f) {
                textPaint.setAlpha((int) ((1.0f - f3) * alpha));
                canvas.save();
                canvas.translate(rectF.centerX() - (this.f7136n / 2.0f), ((AbstractC0361gm.m8796M(10.0f) * this.f7137r) + (rectF.centerY() - (this.f7135h.getHeight() / 2.0f))) - AbstractC0361gm.m8796M(0.5f));
                this.f7135h.draw(canvas);
                textPaint.setAlpha(alpha);
                canvas.restore();
            }
        }
        if (this.f7134f != null) {
            float f4 = this.f7137r;
            if (f4 != 1.0f) {
                textPaint.setAlpha((int) (alpha * f4));
            }
            canvas.save();
            canvas.translate(rectF.centerX() - (this.f7133e / 2.0f), kx8.m14946d(1.0f, this.f7137r, AbstractC0361gm.m8796M(10.0f), rectF.centerY() - (this.f7134f.getHeight() / 2.0f)) - AbstractC0361gm.m8796M(0.5f));
            this.f7134f.draw(canvas);
            if (this.f7137r != 1.0f) {
                textPaint.setAlpha(alpha);
            }
            canvas.restore();
        }
        canvas.drawArc(rectF, -90.0f, (Math.max(0L, this.f7130b) / 5000.0f) * (-360.0f), false, this.f7129a);
        if (this.f7139w != 0) {
            long currentTimeMillis = System.currentTimeMillis();
            this.f7130b -= currentTimeMillis - this.f7139w;
            this.f7139w = currentTimeMillis;
        } else {
            this.f7139w = System.currentTimeMillis();
        }
        invalidate();
    }

    public void setColor(int i) {
        this.f7138s.setColor(i);
        this.f7129a.setColor(i);
    }
}
