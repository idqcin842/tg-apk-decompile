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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m4e {

    /* renamed from: a */
    public final TextPaint f42451a;

    /* renamed from: b */
    public StaticLayout f42452b;

    /* renamed from: c */
    public float f42453c;

    /* renamed from: d */
    public float f42454d;

    /* renamed from: e */
    public float f42455e;

    /* renamed from: f */
    public int f42456f;

    /* renamed from: g */
    public Layout.Alignment f42457g;

    /* renamed from: h */
    public float f42458h;

    /* renamed from: i */
    public boolean f42459i;

    /* renamed from: j */
    public View f42460j;

    /* renamed from: k */
    public C0136cn f42461k;

    /* renamed from: l */
    public byte f42462l;

    /* renamed from: m */
    public PorterDuffColorFilter f42463m;

    /* renamed from: n */
    public int f42464n;

    /* renamed from: o */
    public boolean f42465o;

    /* renamed from: p */
    public float f42466p;

    /* renamed from: q */
    public LinearGradient f42467q;

    /* renamed from: r */
    public Matrix f42468r;

    /* renamed from: s */
    public Paint f42469s;

    /* renamed from: t */
    public int f42470t;

    public m4e(CharSequence charSequence, float f, Typeface typeface) {
        this.f42455e = 9999.0f;
        this.f42456f = 1;
        this.f42457g = Layout.Alignment.ALIGN_NORMAL;
        this.f42462l = (byte) 0;
        this.f42466p = -1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.f42451a = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(f));
        textPaint.setTypeface(typeface);
        m16125p(charSequence);
    }

    /* renamed from: a */
    public final void m16110a() {
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        if (this.f42457g != alignment) {
            this.f42457g = alignment;
            m16125p(this.f42452b.getText());
        }
    }

    /* renamed from: b */
    public final float m16111b() {
        float f = 0.0f;
        for (int i = 0; i < this.f42452b.getLineCount(); i++) {
            f = Math.max(f, this.f42452b.getLineWidth(i));
        }
        return f;
    }

    /* renamed from: c */
    public final void m16112c(float f, float f2, float f3, int i, Canvas canvas) {
        if (this.f42452b == null) {
            return;
        }
        TextPaint textPaint = this.f42451a;
        textPaint.setColor(i);
        textPaint.linkColor = i;
        int alpha = textPaint.getAlpha();
        if (f3 != 1.0f) {
            textPaint.setAlpha((int) (alpha * f3));
        }
        canvas.save();
        canvas.translate(f, f2 - (this.f42456f > 1 ? 0.0f : this.f42452b.getHeight() / 2.0f));
        m16113d(canvas);
        canvas.restore();
        textPaint.setAlpha(alpha);
    }

    /* renamed from: d */
    public final void m16113d(Canvas canvas) {
        if (this.f42452b != null) {
            float f = this.f42466p;
            if (f >= 0.0f && this.f42453c > f) {
                canvas.saveLayerAlpha(0.0f, -this.f42470t, f - 1.0f, r1.getHeight() + this.f42470t, xm7.f86684d4, 31);
            }
            canvas.save();
            canvas.translate(-this.f42454d, 0.0f);
            boolean z = this.f42465o;
            StaticLayout staticLayout = this.f42452b;
            TextPaint textPaint = this.f42451a;
            if (z) {
                canvas.drawText(staticLayout.getText().toString(), 0.0f, -textPaint.getFontMetricsInt().ascent, textPaint);
            } else {
                staticLayout.draw(canvas);
            }
            if (this.f42459i) {
                if (this.f42463m == null || textPaint.getColor() != this.f42464n) {
                    int color = textPaint.getColor();
                    this.f42464n = color;
                    this.f42463m = new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN);
                }
                C0362gn.drawAnimatedEmojis(canvas, this.f42452b, this.f42461k, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, this.f42463m);
            }
            canvas.restore();
            float f2 = this.f42466p;
            if (f2 < 0.0f || this.f42453c <= f2) {
                return;
            }
            if (this.f42467q == null) {
                this.f42467q = new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(8.0f), 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.f42468r = new Matrix();
                Paint paint = new Paint(1);
                this.f42469s = paint;
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                this.f42469s.setShader(this.f42467q);
            }
            canvas.save();
            this.f42468r.reset();
            this.f42468r.postTranslate(this.f42466p - AbstractC0361gm.m8796M(8.0f), 0.0f);
            this.f42467q.setLocalMatrix(this.f42468r);
            canvas.drawRect(this.f42466p - AbstractC0361gm.m8796M(8.0f), 0.0f, this.f42466p, this.f42452b.getHeight(), this.f42469s);
            canvas.restore();
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m16114e(Canvas canvas, float f, float f2) {
        m16115f(canvas, f, f2, 1.0f);
    }

    /* renamed from: f */
    public final void m16115f(Canvas canvas, float f, float f2, float f3) {
        if (this.f42452b == null) {
            return;
        }
        canvas.save();
        canvas.translate(f, f2 - (this.f42456f > 1 ? 0.0f : this.f42452b.getHeight() / 2.0f));
        TextPaint textPaint = this.f42451a;
        int alpha = textPaint.getAlpha();
        textPaint.setAlpha((int) (alpha * f3));
        m16113d(canvas);
        textPaint.setAlpha(alpha);
        canvas.restore();
    }

    /* renamed from: g */
    public final Paint.FontMetricsInt m16116g() {
        return this.f42451a.getFontMetricsInt();
    }

    /* renamed from: h */
    public final float m16117h() {
        return this.f42452b.getHeight();
    }

    /* renamed from: i */
    public final CharSequence m16118i() {
        StaticLayout staticLayout = this.f42452b;
        return (staticLayout == null || staticLayout.getText() == null) ? "" : this.f42452b.getText();
    }

    /* renamed from: j */
    public final float m16119j() {
        float f = this.f42466p;
        float f2 = this.f42453c;
        return f >= 0.0f ? Math.min(f, f2) : f2;
    }

    /* renamed from: k */
    public final void m16120k(float f) {
        if (this.f42458h != f) {
            this.f42458h = f;
            m16125p(this.f42452b.getText());
        }
    }

    /* renamed from: l */
    public final void m16121l(int i) {
        this.f42456f = i;
        m16125p(this.f42452b.getText());
    }

    /* renamed from: m */
    public final void m16122m(int i) {
        this.f42451a.setColor(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: n */
    public final void m16123n(int i) {
        if (this.f42462l != i) {
            this.f42462l = i;
            if (this.f42459i) {
                C0362gn.release(this.f42460j, this.f42461k);
                this.f42461k = C0362gn.update(this.f42462l, this.f42460j, this.f42461k, this.f42452b);
            }
        }
    }

    /* renamed from: o */
    public final void m16124o(float f) {
        this.f42455e = f;
        m16125p(this.f42452b.getText());
    }

    /* renamed from: p */
    public final void m16125p(CharSequence charSequence) {
        StaticLayout staticLayout;
        if (this.f42456f > 1) {
            staticLayout = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.f42451a, (int) Math.max(this.f42455e, 1.0f)).setAlignment(this.f42457g).setMaxLines(this.f42456f).setLineSpacing(this.f42458h, 1.0f).build();
            this.f42452b = staticLayout;
        } else {
            StaticLayout staticLayout2 = new StaticLayout(AbstractC0361gm.m8809O2(charSequence), this.f42451a, (int) Math.max(this.f42455e, 1.0f), this.f42457g, 1.0f, this.f42458h, false);
            this.f42452b = staticLayout2;
            staticLayout = staticLayout2;
        }
        if (this.f42457g == Layout.Alignment.ALIGN_CENTER) {
            this.f42453c = staticLayout.getWidth();
            this.f42454d = 0.0f;
        } else {
            this.f42453c = 0.0f;
            this.f42454d = staticLayout.getWidth();
            for (int i = 0; i < this.f42452b.getLineCount(); i++) {
                this.f42453c = Math.max(this.f42453c, this.f42452b.getLineWidth(i));
                this.f42454d = Math.min(this.f42454d, this.f42452b.getLineLeft(i));
            }
        }
        View view = this.f42460j;
        if (view == null || !view.isAttachedToWindow()) {
            return;
        }
        this.f42461k = C0362gn.update(this.f42462l, this.f42460j, this.f42461k, this.f42452b);
    }

    /* renamed from: q */
    public final void m16126q(View view) {
        byte b = 1;
        this.f42459i = true;
        this.f42460j = view;
        if (view.isAttachedToWindow()) {
            this.f42461k = C0362gn.update(this.f42462l, view, this.f42461k, this.f42452b);
        }
        view.addOnAttachStateChangeListener(new zj0(this, view, b));
    }

    public m4e(String str, float f) {
        this(str, f, null);
    }

    public m4e(CharSequence charSequence, TextPaint textPaint) {
        this.f42455e = 9999.0f;
        this.f42456f = 1;
        this.f42457g = Layout.Alignment.ALIGN_NORMAL;
        this.f42462l = (byte) 0;
        this.f42466p = -1.0f;
        this.f42451a = textPaint;
        m16125p(charSequence);
    }
}
