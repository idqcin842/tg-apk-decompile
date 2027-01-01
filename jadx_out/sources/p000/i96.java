package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i96 extends ReplacementSpan {

    /* renamed from: a */
    public final int f29626a;

    /* renamed from: b */
    public View f29627b;

    /* renamed from: c */
    public final f96 f29628c;

    /* renamed from: d */
    public final int f29629d;

    /* renamed from: e */
    public float f29630e;

    /* renamed from: f */
    public float f29631f;

    /* renamed from: h */
    public float f29632h;

    /* renamed from: n */
    public boolean f29633n;

    /* renamed from: r */
    public boolean f29634r;

    public i96(View view, int i, int i2, s7e s7eVar) {
        this.f29630e = 1.0f;
        this.f29631f = -1.0f;
        this.f29632h = 1.0f;
        this.f29633n = false;
        this.f29627b = view;
        this.f29626a = i;
        this.f29629d = i2;
        f96 f96Var = new f96(s7eVar);
        this.f29628c = f96Var;
        f96Var.m6836k(4.0f);
    }

    /* renamed from: a */
    public final void m11580a(int i, int i2) {
        this.f29634r = false;
        Integer valueOf = Integer.valueOf(i);
        f96 f96Var = this.f29628c;
        f96Var.f17826o = valueOf;
        f96Var.f17827p = Integer.valueOf(i2);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        View view;
        boolean z = this.f29633n;
        int i6 = this.f29626a;
        if (z && (view = this.f29627b) != null && view.getMeasuredWidth() > 0) {
            i6 = ((this.f29627b.getMeasuredWidth() - this.f29627b.getPaddingLeft()) - this.f29627b.getPaddingRight()) - i6;
        }
        float f2 = this.f29631f;
        f96 f96Var = this.f29628c;
        if (f2 > 0.0f) {
            float f3 = (i3 + i5) / 2.0f;
            int i7 = (int) f;
            float f4 = f2 / 2.0f;
            f96Var.setBounds(i7, (int) (f3 - f4), i6 + i7, (int) (f4 + f3));
        } else {
            int i8 = (int) f;
            float m10316A = hb4.m10316A(1.0f, this.f29630e, fk6.m7186z(2.0f, i5, i3) / 2.0f, i3);
            float f5 = this.f29629d;
            f96Var.setBounds(i8, (int) (m10316A + f5), i6 + i8, (int) (((i5 - AbstractC0361gm.m8796M(2.0f)) - ((1.0f - this.f29630e) * (fk6.m7186z(2.0f, i5, i3) / 2.0f))) + f5));
        }
        if (this.f29634r && paint != null) {
            int color = paint.getColor();
            f96Var.m6832g(w7e.m30884q1(0.1f, color), w7e.m30884q1(0.25f, color));
        }
        f96Var.setAlpha((int) ((paint == null ? xm7.f86684d4 : paint.getAlpha()) * this.f29632h));
        f96Var.draw(canvas);
        View view2 = this.f29627b;
        if (view2 != null) {
            view2.invalidate();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        View view;
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = (int) fontMetrics.ascent;
            fontMetricsInt.bottom = (int) fontMetrics.bottom;
            fontMetricsInt.descent = (int) fontMetrics.descent;
            fontMetricsInt.leading = (int) fontMetrics.leading;
            fontMetricsInt.top = (int) fontMetrics.top;
        }
        boolean z = this.f29634r;
        f96 f96Var = this.f29628c;
        if (z || (f96Var.f17826o == null && f96Var.f17827p == null)) {
            this.f29634r = true;
            int color = paint.getColor();
            f96Var.m6832g(w7e.m30884q1(0.1f, color), w7e.m30884q1(0.25f, color));
        }
        boolean z2 = this.f29633n;
        int i3 = this.f29626a;
        return (!z2 || (view = this.f29627b) == null || view.getMeasuredWidth() <= 0) ? i3 : ((this.f29627b.getMeasuredWidth() - this.f29627b.getPaddingLeft()) - this.f29627b.getPaddingRight()) - i3;
    }

    public i96(int i, View view) {
        this(view, i, AbstractC0361gm.m8796M(2.0f), null);
    }
}
