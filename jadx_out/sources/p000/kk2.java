package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class kk2 extends ReplacementSpan {

    /* renamed from: H */
    public int f37743H;

    /* renamed from: I */
    public int f37744I;

    /* renamed from: J */
    public final byte f37745J;

    /* renamed from: K */
    public float f37746K;

    /* renamed from: L */
    public float f37747L;

    /* renamed from: M */
    public float f37748M;

    /* renamed from: N */
    public boolean f37749N;

    /* renamed from: O */
    public Paint.FontMetricsInt f37750O;

    /* renamed from: a */
    public boolean f37751a;

    /* renamed from: b */
    public int f37752b;

    /* renamed from: c */
    public Drawable f37753c;

    /* renamed from: d */
    public boolean f37754d;

    /* renamed from: e */
    public boolean f37755e;

    /* renamed from: f */
    public boolean f37756f;

    /* renamed from: h */
    public int f37757h;

    /* renamed from: n */
    public int f37758n;

    /* renamed from: r */
    public float f37759r;

    /* renamed from: s */
    public float f37760s;

    /* renamed from: w */
    public float f37761w;

    /* renamed from: x */
    public float f37762x;

    /* renamed from: y */
    public int f37763y;

    /* JADX WARN: Multi-variable type inference failed */
    public kk2(int i, Drawable drawable) {
        this.f37751a = true;
        this.f37754d = true;
        this.f37755e = true;
        this.f37756f = false;
        this.f37758n = 0;
        this.f37762x = 1.0f;
        this.f37746K = 1.0f;
        this.f37747L = 1.0f;
        this.f37748M = 1.0f;
        this.f37753c = drawable;
        if (drawable != null) {
            drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        }
        this.f37745J = i;
    }

    /* renamed from: a */
    public final void m14533a(int i) {
        this.f37757h = i;
        this.f37755e = i < 0;
    }

    /* renamed from: b */
    public final void m14534b(Paint.FontMetricsInt fontMetricsInt) {
        this.f37749N = true;
        this.f37750O = fontMetricsInt;
        if (fontMetricsInt != null) {
            m14535c(Math.abs(this.f37750O.ascent) + Math.abs(fontMetricsInt.descent));
            if (this.f37743H == 0) {
                m14535c(AbstractC0361gm.m8796M(20.0f));
            }
        }
    }

    /* renamed from: c */
    public final void m14535c(int i) {
        this.f37743H = i;
        this.f37753c.setBounds(0, 0, i, i);
    }

    /* renamed from: d */
    public final void m14536d(float f) {
        this.f37759r = 0.0f;
        this.f37760s = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    @Override // android.text.style.ReplacementSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        boolean z;
        if (this.f37751a) {
            if (this.f37754d) {
                int i6 = this.f37763y;
                if (i6 == 0) {
                    if (this.f37756f && (paint instanceof TextPaint)) {
                        i6 = ((TextPaint) paint).linkColor;
                    } else if (this.f37755e) {
                        i6 = paint.getColor();
                        z = true;
                        if (this.f37752b != i6) {
                            this.f37752b = i6;
                            this.f37753c.setColorFilter(new PorterDuffColorFilter(this.f37752b, PorterDuff.Mode.SRC_IN));
                        }
                    } else {
                        i6 = w7e.m30898v0(null, this.f37757h, false);
                    }
                }
                z = false;
                if (this.f37752b != i6) {
                }
            } else {
                z = false;
            }
            canvas.save();
            Drawable drawable = this.f37753c;
            int i7 = i5 - (drawable != null ? drawable.getBounds().bottom : i5);
            byte b = this.f37745J;
            if (b != 1) {
                if (b == 2) {
                    int m27891g = tj8.m27891g(i5, i3, 2, i3);
                    Drawable drawable2 = this.f37753c;
                    i7 = m27891g - (drawable2 != null ? drawable2.getBounds().height() / 2 : 0);
                } else if (b == 0) {
                    int i8 = i5 - i3;
                    int i9 = this.f37743H;
                    if (i9 == 0) {
                        i9 = this.f37753c.getIntrinsicHeight();
                    }
                    i7 = tj8.m27891g(i8, i9, 2, i3) + AbstractC0361gm.m8796M(this.f37758n);
                }
            }
            canvas.translate(f + this.f37759r, i7 + this.f37760s);
            if (this.f37753c != null) {
                float f2 = this.f37747L;
                if (f2 != 1.0f || this.f37748M != 1.0f) {
                    canvas.scale(f2, this.f37748M, 0.0f, r5.getBounds().centerY());
                }
                float f3 = this.f37761w;
                if (f3 != 1.0f) {
                    canvas.rotate(f3, this.f37753c.getBounds().centerX(), this.f37753c.getBounds().centerY());
                }
                Drawable drawable3 = this.f37753c;
                if (z) {
                    drawable3.setAlpha((int) ((paint.getAlpha() / Color.alpha(this.f37752b)) * this.f37762x * 255.0f));
                } else {
                    drawable3.setAlpha((int) (paint.getAlpha() * this.f37762x));
                }
                this.f37753c.draw(canvas);
            }
            canvas.restore();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (this.f37749N && this.f37750O != null) {
            if (fontMetricsInt == null) {
                fontMetricsInt = new Paint.FontMetricsInt();
            }
            Paint.FontMetricsInt fontMetricsInt2 = this.f37750O;
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
            return (int) (Math.abs(this.f37746K) * Math.abs(this.f37747L) * this.f37743H);
        }
        int i3 = this.f37744I;
        float f = this.f37747L;
        if (i3 != 0) {
            return (int) (Math.abs(f) * this.f37744I);
        }
        float abs = Math.abs(this.f37746K) * Math.abs(f);
        int i4 = this.f37743H;
        if (i4 == 0) {
            i4 = this.f37753c.getIntrinsicWidth();
        }
        return (int) (abs * i4);
    }

    public kk2(Drawable drawable) {
        this(0, drawable);
    }

    public kk2(int i, int i2) {
        this(i2, AbstractApplicationC1159a.f52044b.getDrawable(i).mutate());
    }

    public kk2(int i) {
        this(i, 0);
    }
}
