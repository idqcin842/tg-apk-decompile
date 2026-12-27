package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xgb {

    /* renamed from: a */
    public final TextPaint f83757a;

    /* renamed from: b */
    public StaticLayout f83758b;

    /* renamed from: c */
    public float f83759c;

    /* renamed from: d */
    public float f83760d;

    /* renamed from: e */
    public float f83761e;

    /* renamed from: f */
    public int f83762f;

    /* renamed from: g */
    public Layout.Alignment f83763g;

    /* renamed from: h */
    public float f83764h;

    /* renamed from: i */
    public boolean f83765i;

    /* renamed from: j */
    public View f83766j;

    /* renamed from: k */
    public C0950jm f83767k;

    /* renamed from: l */
    public byte f83768l;

    /* renamed from: m */
    public PorterDuffColorFilter f83769m;

    /* renamed from: n */
    public int f83770n;

    /* renamed from: o */
    public boolean f83771o;

    /* renamed from: p */
    public float f83772p;

    /* renamed from: q */
    public LinearGradient f83773q;

    /* renamed from: r */
    public Matrix f83774r;

    /* renamed from: s */
    public Paint f83775s;

    /* renamed from: t */
    public int f83776t;

    public xgb(CharSequence charSequence, float f, Typeface typeface) {
        this.f83761e = 9999.0f;
        this.f83762f = 1;
        this.f83763g = Layout.Alignment.ALIGN_NORMAL;
        this.f83768l = (byte) 0;
        this.f83772p = -1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.f83757a = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(f));
        textPaint.setTypeface(typeface);
        m30633p(charSequence);
    }

    /* renamed from: a */
    public final void m30618a() {
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        if (this.f83763g != alignment) {
            this.f83763g = alignment;
            m30633p(this.f83758b.getText());
        }
    }

    /* renamed from: b */
    public final float m30619b() {
        float f = 0.0f;
        for (int i = 0; i < this.f83758b.getLineCount(); i++) {
            f = Math.max(f, this.f83758b.getLineWidth(i));
        }
        return f;
    }

    /* renamed from: c */
    public final void m30620c(float f, float f2, float f3, int i, Canvas canvas) {
        if (this.f83758b == null) {
            return;
        }
        TextPaint textPaint = this.f83757a;
        textPaint.setColor(i);
        textPaint.linkColor = i;
        int alpha = textPaint.getAlpha();
        if (f3 != 1.0f) {
            textPaint.setAlpha((int) (alpha * f3));
        }
        canvas.save();
        canvas.translate(f, f2 - (this.f83762f > 1 ? 0.0f : this.f83758b.getHeight() / 2.0f));
        m30621d(canvas);
        canvas.restore();
        textPaint.setAlpha(alpha);
    }

    /* renamed from: d */
    public final void m30621d(Canvas canvas) {
        if (this.f83758b != null) {
            float f = this.f83772p;
            if (f >= 0.0f && this.f83759c > f) {
                canvas.saveLayerAlpha(0.0f, -this.f83776t, f - 1.0f, r1.getHeight() + this.f83776t, zk7.f90703d4, 31);
            }
            canvas.save();
            canvas.translate(-this.f83760d, 0.0f);
            boolean z = this.f83771o;
            StaticLayout staticLayout = this.f83758b;
            TextPaint textPaint = this.f83757a;
            if (z) {
                canvas.drawText(staticLayout.getText().toString(), 0.0f, -textPaint.getFontMetricsInt().ascent, textPaint);
            } else {
                staticLayout.draw(canvas);
            }
            if (this.f83765i) {
                if (this.f83769m == null || textPaint.getColor() != this.f83770n) {
                    int color = textPaint.getColor();
                    this.f83770n = color;
                    this.f83769m = new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN);
                }
                C1098nm.drawAnimatedEmojis(canvas, this.f83758b, this.f83767k, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, this.f83769m);
            }
            canvas.restore();
            float f2 = this.f83772p;
            if (f2 < 0.0f || this.f83759c <= f2) {
                return;
            }
            if (this.f83773q == null) {
                this.f83773q = new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(8.0f), 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.f83774r = new Matrix();
                Paint paint = new Paint(1);
                this.f83775s = paint;
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                this.f83775s.setShader(this.f83773q);
            }
            canvas.save();
            this.f83774r.reset();
            this.f83774r.postTranslate(this.f83772p - AbstractC1097nl.m16645M(8.0f), 0.0f);
            this.f83773q.setLocalMatrix(this.f83774r);
            canvas.drawRect(this.f83772p - AbstractC1097nl.m16645M(8.0f), 0.0f, this.f83772p, this.f83758b.getHeight(), this.f83775s);
            canvas.restore();
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m30622e(Canvas canvas, float f, float f2) {
        m30623f(canvas, f, f2, 1.0f);
    }

    /* renamed from: f */
    public final void m30623f(Canvas canvas, float f, float f2, float f3) {
        if (this.f83758b == null) {
            return;
        }
        canvas.save();
        canvas.translate(f, f2 - (this.f83762f > 1 ? 0.0f : this.f83758b.getHeight() / 2.0f));
        TextPaint textPaint = this.f83757a;
        int alpha = textPaint.getAlpha();
        textPaint.setAlpha((int) (alpha * f3));
        m30621d(canvas);
        textPaint.setAlpha(alpha);
        canvas.restore();
    }

    /* renamed from: g */
    public final Paint.FontMetricsInt m30624g() {
        return this.f83757a.getFontMetricsInt();
    }

    /* renamed from: h */
    public final float m30625h() {
        return this.f83758b.getHeight();
    }

    /* renamed from: i */
    public final CharSequence m30626i() {
        StaticLayout staticLayout = this.f83758b;
        return (staticLayout == null || staticLayout.getText() == null) ? "" : this.f83758b.getText();
    }

    /* renamed from: j */
    public final float m30627j() {
        float f = this.f83772p;
        float f2 = this.f83759c;
        return f >= 0.0f ? Math.min(f, f2) : f2;
    }

    /* renamed from: k */
    public final void m30628k(float f) {
        if (this.f83764h != f) {
            this.f83764h = f;
            m30633p(this.f83758b.getText());
        }
    }

    /* renamed from: l */
    public final void m30629l(int i) {
        this.f83762f = i;
        m30633p(this.f83758b.getText());
    }

    /* renamed from: m */
    public final void m30630m(int i) {
        this.f83757a.setColor(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: n */
    public final void m30631n(int i) {
        if (this.f83768l != i) {
            this.f83768l = i;
            if (this.f83765i) {
                C1098nm.release(this.f83766j, this.f83767k);
                this.f83767k = C1098nm.update(this.f83768l, this.f83766j, this.f83767k, this.f83758b);
            }
        }
    }

    /* renamed from: o */
    public final void m30632o(float f) {
        this.f83761e = f;
        m30633p(this.f83758b.getText());
    }

    /* renamed from: p */
    public final void m30633p(CharSequence charSequence) {
        StaticLayout staticLayout;
        if (this.f83762f > 1) {
            staticLayout = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.f83757a, (int) Math.max(this.f83761e, 1.0f)).setAlignment(this.f83763g).setMaxLines(this.f83762f).setLineSpacing(this.f83764h, 1.0f).build();
            this.f83758b = staticLayout;
        } else {
            StaticLayout staticLayout2 = new StaticLayout(AbstractC1097nl.m16643L2(charSequence), this.f83757a, (int) Math.max(this.f83761e, 1.0f), this.f83763g, 1.0f, this.f83764h, false);
            this.f83758b = staticLayout2;
            staticLayout = staticLayout2;
        }
        if (this.f83763g == Layout.Alignment.ALIGN_CENTER) {
            this.f83759c = staticLayout.getWidth();
            this.f83760d = 0.0f;
        } else {
            this.f83759c = 0.0f;
            this.f83760d = staticLayout.getWidth();
            for (int i = 0; i < this.f83758b.getLineCount(); i++) {
                this.f83759c = Math.max(this.f83759c, this.f83758b.getLineWidth(i));
                this.f83760d = Math.min(this.f83760d, this.f83758b.getLineLeft(i));
            }
        }
        View view = this.f83766j;
        if (view == null || !view.isAttachedToWindow()) {
            return;
        }
        this.f83767k = C1098nm.update(this.f83768l, this.f83766j, this.f83767k, this.f83758b);
    }

    /* renamed from: q */
    public final void m30634q(View view) {
        byte b = 1;
        this.f83765i = true;
        this.f83766j = view;
        if (view.isAttachedToWindow()) {
            this.f83767k = C1098nm.update(this.f83768l, view, this.f83767k, this.f83758b);
        }
        view.addOnAttachStateChangeListener(new aj0(this, view, b));
    }

    public xgb(String str, float f) {
        this(str, f, null);
    }

    public xgb(CharSequence charSequence, TextPaint textPaint) {
        this.f83761e = 9999.0f;
        this.f83762f = 1;
        this.f83763g = Layout.Alignment.ALIGN_NORMAL;
        this.f83768l = (byte) 0;
        this.f83772p = -1.0f;
        this.f83757a = textPaint;
        m30633p(charSequence);
    }
}
