package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class dka extends View {

    /* renamed from: H */
    public final C1100no f12417H;

    /* renamed from: I */
    private final Path f12418I;

    /* renamed from: J */
    private final Path f12419J;

    /* renamed from: K */
    private final Path f12420K;

    /* renamed from: L */
    private final Path f12421L;

    /* renamed from: M */
    private final Path f12422M;

    /* renamed from: N */
    public final C1025ln f12423N;

    /* renamed from: O */
    public final C1025ln f12424O;

    /* renamed from: P */
    public float f12425P;

    /* renamed from: Q */
    public long f12426Q;

    /* renamed from: R */
    public float f12427R;

    /* renamed from: S */
    public int f12428S;

    /* renamed from: T */
    public int f12429T;

    /* renamed from: U */
    public final TextPaint f12430U;

    /* renamed from: V */
    public int f12431V;

    /* renamed from: a */
    public final byte f12432a;

    /* renamed from: b */
    public float f12433b;

    /* renamed from: c */
    public float f12434c;

    /* renamed from: d */
    public float f12435d;

    /* renamed from: e */
    public boolean f12436e;

    /* renamed from: f */
    public final C1025ln f12437f;

    /* renamed from: h */
    public twe f12438h;

    /* renamed from: n */
    public final Paint f12439n;

    /* renamed from: r */
    public final Paint f12440r;

    /* renamed from: s */
    public final Paint f12441s;

    /* renamed from: w */
    public final Paint f12442w;

    /* renamed from: x */
    public final Paint f12443x;

    /* renamed from: y */
    public final C1100no f12444y;

    /* JADX WARN: Multi-variable type inference failed */
    public dka(Context context, int i) {
        super(context);
        this.f12433b = 0.0f;
        this.f12434c = 1.0f;
        b03 b03Var = b03.f3708h;
        this.f12437f = new C1025ln(this, 0L, 320L, b03Var);
        Paint paint = new Paint(1);
        this.f12439n = paint;
        Paint paint2 = new Paint(1);
        this.f12440r = paint2;
        Paint paint3 = new Paint(1);
        this.f12441s = paint3;
        Paint paint4 = new Paint(1);
        this.f12442w = paint4;
        Paint paint5 = new Paint(1);
        this.f12443x = paint5;
        C1100no c1100no = new C1100no(false, true, true);
        this.f12444y = c1100no;
        this.f12418I = new Path();
        this.f12419J = new Path();
        this.f12420K = new Path();
        this.f12421L = new Path();
        this.f12422M = new Path();
        this.f12423N = new C1025ln(this, 0L, 350L, b03Var);
        this.f12424O = new C1025ln(this, 0L, 350L, b03Var);
        this.f12430U = new TextPaint(1);
        this.f12432a = i;
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17828n(0.3f, 40L, b03Var);
        c1100no.setCallback(this);
        c1100no.m17835u(-1);
        Point point = AbstractC0361gm.f23080q;
        c1100no.f47677N = point.x;
        if (i == 0) {
            c1100no.m17837w(AbstractC0361gm.m8796M(15.0f));
            this.f12417H = null;
            paint2.setColor(-1);
            paint3.setColor(-1);
            paint4.setColor(-1);
            paint5.setColor(-1);
            paint5.setStyle(Paint.Style.STROKE);
            paint5.setStrokeCap(Paint.Cap.ROUND);
        } else {
            c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
            c1100no.f47692b = 5;
            C1100no c1100no2 = new C1100no(false, true, true);
            this.f12417H = c1100no2;
            c1100no2.f47677N = point.x;
            c1100no2.m17837w(AbstractC0361gm.m8796M(14.0f));
            c1100no2.m17838x(AbstractC0361gm.m8940o());
            c1100no2.m17828n(0.3f, 40L, b03Var);
            c1100no2.setCallback(this);
            c1100no2.m17835u(-1);
            if (i == 1) {
                c1100no2.m17834t(x96.m31732M0(2131750609, null), true, true);
            } else if (i == 2) {
                c1100no2.m17834t(x96.m31732M0(2131750610, null), true, true);
            } else if (i == 3) {
                c1100no2.m17834t(x96.m31732M0(2131742233, null), true, true);
            }
        }
        c1100no.m17834t("", true, true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.XOR));
    }

    /* renamed from: a */
    public final void m5011a(float f) {
        this.f12436e = true;
        float f2 = this.f12433b;
        this.f12435d = (f - f2) / (this.f12434c - f2);
        m5014d(f);
    }

    /* renamed from: b */
    public final void m5012b() {
        this.f12433b = 0.0f;
        this.f12434c = 0.9f;
    }

    /* renamed from: c */
    public final void m5013c(float f) {
        float f2 = this.f12433b;
        float f3 = (f - f2) / (this.f12434c - f2);
        this.f12435d = f3;
        this.f12437f.m15744f(true, f3);
        m5014d(f);
    }

    /* renamed from: d */
    public final void m5014d(float f) {
        String str = Math.round(100.0f * f) + "%";
        C1100no c1100no = this.f12444y;
        if (!TextUtils.equals(c1100no.f47701i, str)) {
            c1100no.m17816a();
            c1100no.m17828n(0.3f, this.f12436e ? 320L : 40L, b03.f3708h);
            c1100no.m17834t(str, true, true);
        }
        if (this.f12432a == 1) {
            this.f12439n.setColor(wh4.m31062f(f));
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        canvas.save();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, this.f12428S, this.f12429T);
        this.f12418I.rewind();
        Path path = this.f12418I;
        float f = this.f12427R;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.f12418I);
        float m15744f = this.f12436e ? this.f12437f.m15744f(false, this.f12435d) : this.f12435d;
        canvas.saveLayerAlpha(0.0f, 0.0f, this.f12428S, this.f12429T, xm7.f86684d4, 31);
        byte b = this.f12432a;
        C1100no c1100no = this.f12444y;
        if (b == 0) {
            c1100no.setBounds(AbstractC0361gm.m8796M(42.0f), -AbstractC0361gm.m8796M(1.0f), this.f12428S, this.f12429T - AbstractC0361gm.m8796M(1.0f));
            c1100no.draw(canvas);
            canvas.drawPath(this.f12419J, this.f12440r);
            canvas.drawPath(this.f12420K, this.f12441s);
            float f2 = this.f12434c;
            float f3 = this.f12433b;
            float f4 = f2 - f3;
            double d = f4 != 0.0f ? (f4 * this.f12435d) + f3 : 0.0f;
            float m15743e = this.f12423N.m15743e(d > 0.25d);
            canvas.save();
            canvas.translate((1.0f - m15743e) * (-AbstractC0361gm.m8806O(0.33f)), 0.0f);
            Paint paint = this.f12442w;
            paint.setAlpha((int) (m15743e * 255.0f));
            canvas.drawPath(this.f12421L, paint);
            canvas.restore();
            float m15743e2 = this.f12424O.m15743e(d > 0.5d);
            canvas.save();
            canvas.translate((1.0f - m15743e2) * (-AbstractC0361gm.m8806O(0.66f)), 0.0f);
            Paint paint2 = this.f12443x;
            paint2.setAlpha((int) (m15743e2 * 255.0f));
            canvas.drawPath(this.f12422M, paint2);
            canvas.restore();
        } else {
            int m8796M = AbstractC0361gm.m8796M(12.33f);
            int i = -AbstractC0361gm.m8796M(1.0f);
            int m17818c = (this.f12428S - ((int) c1100no.m17818c())) - AbstractC0361gm.m8796M(6.0f);
            int m8796M2 = this.f12429T - AbstractC0361gm.m8796M(1.0f);
            C1100no c1100no2 = this.f12417H;
            c1100no2.setBounds(m8796M, i, m17818c, m8796M2);
            c1100no2.draw(canvas);
            c1100no.setBounds(this.f12428S - AbstractC0361gm.m8796M(111.0f), -AbstractC0361gm.m8796M(1.0f), this.f12428S - AbstractC0361gm.m8796M(11.0f), this.f12429T - AbstractC0361gm.m8796M(1.0f));
            c1100no.draw(canvas);
        }
        canvas.save();
        canvas.drawRect(0.0f, 0.0f, this.f12428S * m15744f, this.f12429T, this.f12439n);
        canvas.restore();
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float m19083i;
        boolean z = false;
        if (this.f12428S <= 0) {
            return false;
        }
        float x = motionEvent.getX();
        if (motionEvent.getAction() == 0) {
            this.f12426Q = System.currentTimeMillis();
            this.f12436e = false;
        } else if (motionEvent.getAction() == 2 || motionEvent.getAction() == 1) {
            float f = this.f12434c;
            float f2 = this.f12433b;
            float m10316A = f - f2 != 0.0f ? hb4.m10316A(f, f2, this.f12435d, f2) : 0.0f;
            if (motionEvent.getAction() != 1 || System.currentTimeMillis() - this.f12426Q >= ViewConfiguration.getTapTimeout()) {
                m19083i = Utilities.m19083i(((x - this.f12425P) / this.f12428S) + this.f12435d, 1.0f, 0.0f);
                this.f12435d = m19083i;
                this.f12436e = false;
                z = true;
            } else {
                this.f12437f.m15744f(true, this.f12435d);
                m19083i = x / this.f12428S;
                this.f12435d = m19083i;
                this.f12436e = true;
            }
            float f3 = this.f12434c;
            float f4 = this.f12433b;
            float m10316A2 = f3 - f4 != 0.0f ? hb4.m10316A(f3, f4, m19083i, f4) : 0.0f;
            if (z) {
                if ((m10316A2 <= f4 && m10316A > m10316A2) || (m10316A2 >= f3 && m10316A < m10316A2)) {
                    try {
                        performHapticFeedback(3, 1);
                    } catch (Exception unused) {
                    }
                } else if (Math.floor(m10316A * 5.0f) != Math.floor(5.0f * m10316A2)) {
                    AbstractC0361gm.m8883c4(this);
                }
            }
            m5014d(m10316A2);
            twe tweVar = this.f12438h;
            if (tweVar != null) {
                tweVar.mo153a(Float.valueOf(m10316A2));
            }
        }
        this.f12425P = x;
        return true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M;
        this.f12427R = AbstractC0361gm.m8796M(12.0f);
        float m8796M2 = AbstractC0361gm.m8796M(16.0f);
        TextPaint textPaint = this.f12430U;
        textPaint.setTextSize(m8796M2);
        this.f12444y.m17837w(AbstractC0361gm.m8796M(15.0f));
        int i3 = this.f12431V;
        byte b = this.f12432a;
        if (i3 > 0) {
            this.f12428S = i3;
            m8796M = AbstractC0361gm.m8796M(48.0f);
            this.f12429T = m8796M;
        } else if (b == 0) {
            this.f12428S = (int) Math.min(textPaint.measureText(x96.m31732M0(2131744106, null)) + AbstractC0361gm.m8796M(88.0f), View.MeasureSpec.getSize(i));
            m8796M = AbstractC0361gm.m8796M(48.0f);
            this.f12429T = m8796M;
        } else {
            this.f12428S = AbstractC0361gm.m8796M(190.0f);
            m8796M = AbstractC0361gm.m8796M(44.0f);
            this.f12429T = m8796M;
        }
        setMeasuredDimension(this.f12428S, m8796M);
        if (b == 0) {
            float m8796M3 = AbstractC0361gm.m8796M(25.0f);
            float f = this.f12429T / 2.0f;
            this.f12440r.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8806O(1.33f)));
            this.f12419J.rewind();
            this.f12419J.moveTo(m8796M3 - AbstractC0361gm.m8806O(8.66f), f - AbstractC0361gm.m8806O(2.9f));
            this.f12419J.lineTo(m8796M3 - AbstractC0361gm.m8806O(3.0f), f - AbstractC0361gm.m8806O(2.9f));
            this.f12419J.lineTo(m8796M3 - AbstractC0361gm.m8806O(3.0f), AbstractC0361gm.m8806O(2.9f) + f);
            this.f12419J.lineTo(m8796M3 - AbstractC0361gm.m8806O(8.66f), AbstractC0361gm.m8806O(2.9f) + f);
            this.f12419J.close();
            this.f12441s.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8806O(2.66f)));
            this.f12420K.rewind();
            this.f12420K.moveTo(m8796M3 - AbstractC0361gm.m8806O(7.5f), f);
            this.f12420K.lineTo(m8796M3, f - AbstractC0361gm.m8806O(7.33f));
            this.f12420K.lineTo(m8796M3, AbstractC0361gm.m8806O(7.33f) + f);
            this.f12420K.close();
            this.f12421L.rewind();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set((m8796M3 - AbstractC0361gm.m8806O(0.33f)) - AbstractC0361gm.m8796M(4.33f), f - AbstractC0361gm.m8796M(4.33f), (m8796M3 - AbstractC0361gm.m8806O(0.33f)) + AbstractC0361gm.m8796M(4.33f), AbstractC0361gm.m8796M(4.33f) + f);
            this.f12421L.arcTo(rectF, -60.0f, 120.0f);
            this.f12421L.close();
            Paint.Style style = Paint.Style.STROKE;
            Paint paint = this.f12443x;
            paint.setStyle(style);
            paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
            this.f12422M.rewind();
            rectF.set((m8796M3 - AbstractC0361gm.m8806O(0.33f)) - AbstractC0361gm.m8796M(8.0f), f - AbstractC0361gm.m8796M(8.0f), (m8796M3 - AbstractC0361gm.m8806O(0.33f)) + AbstractC0361gm.m8796M(8.0f), f + AbstractC0361gm.m8796M(8.0f));
            this.f12422M.arcTo(rectF, -70.0f, 140.0f);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f12444y || drawable == this.f12417H || super.verifyDrawable(drawable);
    }
}
