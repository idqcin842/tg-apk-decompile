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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gk2 extends ReplacementSpan {

    /* renamed from: E */
    public int f23006E;

    /* renamed from: F */
    public int f23007F;

    /* renamed from: G */
    public final byte f23008G;

    /* renamed from: H */
    public float f23009H;

    /* renamed from: I */
    public float f23010I;

    /* renamed from: J */
    public float f23011J;

    /* renamed from: K */
    public boolean f23012K;

    /* renamed from: L */
    public Paint.FontMetricsInt f23013L;

    /* renamed from: a */
    public boolean f23014a;

    /* renamed from: b */
    public int f23015b;

    /* renamed from: c */
    public Drawable f23016c;

    /* renamed from: d */
    public boolean f23017d;

    /* renamed from: e */
    public boolean f23018e;

    /* renamed from: f */
    public boolean f23019f;

    /* renamed from: h */
    public int f23020h;

    /* renamed from: n */
    public int f23021n;

    /* renamed from: r */
    public float f23022r;

    /* renamed from: s */
    public float f23023s;

    /* renamed from: w */
    public float f23024w;

    /* renamed from: x */
    public float f23025x;

    /* renamed from: y */
    public int f23026y;

    /* JADX WARN: Multi-variable type inference failed */
    public gk2(int i, Drawable drawable) {
        this.f23014a = true;
        this.f23017d = true;
        this.f23018e = true;
        this.f23019f = false;
        this.f23021n = 0;
        this.f23025x = 1.0f;
        this.f23009H = 1.0f;
        this.f23010I = 1.0f;
        this.f23011J = 1.0f;
        this.f23016c = drawable;
        if (drawable != null) {
            drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        }
        this.f23008G = i;
    }

    /* renamed from: a */
    public final void m9508a(int i) {
        this.f23020h = i;
        this.f23018e = i < 0;
    }

    /* renamed from: b */
    public final void m9509b(Paint.FontMetricsInt fontMetricsInt) {
        this.f23012K = true;
        this.f23013L = fontMetricsInt;
        if (fontMetricsInt != null) {
            m9510c(Math.abs(this.f23013L.ascent) + Math.abs(fontMetricsInt.descent));
            if (this.f23006E == 0) {
                m9510c(AbstractC1097nl.m16645M(20.0f));
            }
        }
    }

    /* renamed from: c */
    public final void m9510c(int i) {
        this.f23006E = i;
        this.f23016c.setBounds(0, 0, i, i);
    }

    /* renamed from: d */
    public final void m9511d(float f) {
        this.f23022r = 0.0f;
        this.f23023s = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    @Override // android.text.style.ReplacementSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        boolean z;
        if (this.f23014a) {
            if (this.f23017d) {
                int i6 = this.f23026y;
                if (i6 == 0) {
                    if (this.f23019f && (paint instanceof TextPaint)) {
                        i6 = ((TextPaint) paint).linkColor;
                    } else if (this.f23018e) {
                        i6 = paint.getColor();
                        z = true;
                        if (this.f23015b != i6) {
                            this.f23015b = i6;
                            this.f23016c.setColorFilter(new PorterDuffColorFilter(this.f23015b, PorterDuff.Mode.SRC_IN));
                        }
                    } else {
                        i6 = gkb.m9656x0(null, this.f23020h, false);
                    }
                }
                z = false;
                if (this.f23015b != i6) {
                }
            } else {
                z = false;
            }
            canvas.save();
            Drawable drawable = this.f23016c;
            int i7 = i5 - (drawable != null ? drawable.getBounds().bottom : i5);
            byte b = this.f23008G;
            if (b != 1) {
                if (b == 2) {
                    int m2817f = bi8.m2817f(i5, i3, 2, i3);
                    Drawable drawable2 = this.f23016c;
                    i7 = m2817f - (drawable2 != null ? drawable2.getBounds().height() / 2 : 0);
                } else if (b == 0) {
                    int i8 = i5 - i3;
                    int i9 = this.f23006E;
                    if (i9 == 0) {
                        i9 = this.f23016c.getIntrinsicHeight();
                    }
                    i7 = bi8.m2817f(i8, i9, 2, i3) + AbstractC1097nl.m16645M(this.f23021n);
                }
            }
            canvas.translate(f + this.f23022r, i7 + this.f23023s);
            if (this.f23016c != null) {
                float f2 = this.f23010I;
                if (f2 != 1.0f || this.f23011J != 1.0f) {
                    canvas.scale(f2, this.f23011J, 0.0f, r5.getBounds().centerY());
                }
                float f3 = this.f23024w;
                if (f3 != 1.0f) {
                    canvas.rotate(f3, this.f23016c.getBounds().centerX(), this.f23016c.getBounds().centerY());
                }
                Drawable drawable3 = this.f23016c;
                if (z) {
                    drawable3.setAlpha((int) ((paint.getAlpha() / Color.alpha(this.f23015b)) * this.f23025x * 255.0f));
                } else {
                    drawable3.setAlpha((int) (paint.getAlpha() * this.f23025x));
                }
                this.f23016c.draw(canvas);
            }
            canvas.restore();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (this.f23012K && this.f23013L != null) {
            if (fontMetricsInt == null) {
                fontMetricsInt = new Paint.FontMetricsInt();
            }
            Paint.FontMetricsInt fontMetricsInt2 = this.f23013L;
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
            return (int) (Math.abs(this.f23009H) * Math.abs(this.f23010I) * this.f23006E);
        }
        int i3 = this.f23007F;
        float f = this.f23010I;
        if (i3 != 0) {
            return (int) (Math.abs(f) * this.f23007F);
        }
        float abs = Math.abs(this.f23009H) * Math.abs(f);
        int i4 = this.f23006E;
        if (i4 == 0) {
            i4 = this.f23016c.getIntrinsicWidth();
        }
        return (int) (abs * i4);
    }

    public gk2(Drawable drawable) {
        this(0, drawable);
    }

    public gk2(int i, int i2) {
        this(i2, AbstractApplicationC1159a.f50188b.getDrawable(i).mutate());
    }

    public gk2(int i) {
        this(i, 0);
    }
}
