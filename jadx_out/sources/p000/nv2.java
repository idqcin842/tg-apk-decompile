package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.OvershootInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nv2 {

    /* renamed from: A */
    public float f48227A;

    /* renamed from: B */
    public boolean f48228B;

    /* renamed from: C */
    public float f48229C;

    /* renamed from: D */
    public final boolean f48230D;

    /* renamed from: E */
    public boolean f48231E;

    /* renamed from: F */
    public View f48232F;

    /* renamed from: H */
    public final s7e f48234H;

    /* renamed from: a */
    public boolean f48235a;

    /* renamed from: d */
    public Paint f48238d;

    /* renamed from: g */
    public int f48241g;

    /* renamed from: h */
    public String f48242h;

    /* renamed from: i */
    public boolean f48243i;

    /* renamed from: j */
    public ValueAnimator f48244j;

    /* renamed from: l */
    public float f48246l;

    /* renamed from: m */
    public StaticLayout f48247m;

    /* renamed from: n */
    public StaticLayout f48248n;

    /* renamed from: o */
    public StaticLayout f48249o;

    /* renamed from: p */
    public StaticLayout f48250p;

    /* renamed from: q */
    public int f48251q;

    /* renamed from: r */
    public int f48252r;

    /* renamed from: s */
    public int f48253s;

    /* renamed from: t */
    public int f48254t;

    /* renamed from: w */
    public int f48257w;

    /* renamed from: x */
    public int f48258x;

    /* renamed from: z */
    public float f48260z;

    /* renamed from: b */
    public float f48236b = 1.0f;

    /* renamed from: c */
    public int f48237c = -1;

    /* renamed from: e */
    public TextPaint f48239e = new TextPaint(1);

    /* renamed from: f */
    public final RectF f48240f = new RectF();

    /* renamed from: k */
    public float f48245k = 1.0f;

    /* renamed from: u */
    public int f48255u = w7e.f81619dg;

    /* renamed from: v */
    public int f48256v = w7e.f81643eg;

    /* renamed from: y */
    public int f48259y = 17;

    /* renamed from: G */
    public byte f48233G = 0;

    public nv2(s7e s7eVar, View view, boolean z) {
        this.f48232F = view;
        this.f48234H = s7eVar;
        this.f48230D = z;
        if (z) {
            Paint paint = new Paint(1);
            this.f48238d = paint;
            paint.setColor(-16777216);
        }
        this.f48239e.setTypeface(AbstractC0361gm.m8940o());
        this.f48239e.setTextSize(AbstractC0361gm.m8796M(13.0f));
    }

    /* renamed from: a */
    public final void m17986a(Canvas canvas) {
        float f;
        boolean z;
        Paint paint;
        byte b = this.f48233G;
        if (b != 1 && b != 2) {
            int i = this.f48255u;
            s7e s7eVar = this.f48234H;
            int m30895u0 = w7e.m30895u0(i, s7eVar);
            int m30895u02 = w7e.m30895u0(this.f48256v, s7eVar);
            if (this.f48254t != m30895u0) {
                this.f48254t = m30895u0;
                this.f48239e.setColor(m30895u0);
            }
            Paint paint2 = this.f48238d;
            if (paint2 != null && this.f48253s != m30895u02) {
                this.f48253s = m30895u02;
                paint2.setColor(m30895u02);
            }
        }
        float f2 = this.f48245k;
        if (f2 == 1.0f) {
            m17987b(canvas);
            return;
        }
        int i2 = this.f48237c;
        if (i2 == 0 || i2 == 1) {
            m17990e(this.f48252r);
            float f3 = (this.f48252r / 2.0f) + this.f48260z;
            float f4 = this.f48257w / 2.0f;
            canvas.save();
            int i3 = this.f48237c;
            float f5 = this.f48245k;
            if (i3 != 0) {
                f5 = 1.0f - f5;
            }
            canvas.scale(f5, f5, f3, f4);
            m17987b(canvas);
            canvas.restore();
            return;
        }
        float f6 = f2 * 2.0f;
        if (f6 > 1.0f) {
            f6 = 1.0f;
        }
        float m8796M = (this.f48257w - AbstractC0361gm.m8796M(23.0f)) / 2.0f;
        int i4 = this.f48252r;
        int i5 = this.f48251q;
        float m10316A = i4 == i5 ? i4 : hb4.m10316A(1.0f, f6, i5, i4 * f6);
        m17990e(m10316A);
        if (this.f48243i) {
            float f7 = this.f48245k;
            f = ((f7 <= 0.5f ? b03.f3707g.getInterpolation(f7 * 2.0f) : b03.f3709i.getInterpolation(1.0f - ((f7 - 0.5f) * 2.0f))) * 0.1f) + 1.0f;
        } else {
            f = 1.0f;
        }
        float f8 = this.f48227A;
        RectF rectF = this.f48240f;
        rectF.set(f8, m8796M, m10316A + f8 + AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(23.0f) + m8796M);
        canvas.save();
        canvas.scale(f, f, rectF.centerX(), rectF.centerY());
        if (this.f48236b != 1.0f) {
            canvas.save();
            float f9 = this.f48236b;
            canvas.scale(f9, f9, rectF.centerX(), rectF.centerY());
            z = true;
        } else {
            z = false;
        }
        if (this.f48230D && (paint = this.f48238d) != null) {
            float f10 = 11.5f * AbstractC0361gm.f23078p;
            canvas.drawRoundRect(rectF, f10, f10, paint);
        }
        if (z) {
            canvas.restore();
        }
        canvas.clipRect(rectF);
        boolean z2 = this.f48228B != this.f48243i;
        if (this.f48250p != null) {
            canvas.save();
            float f11 = this.f48260z;
            float m8796M2 = AbstractC0361gm.m8796M(4.0f) + m8796M;
            int m8796M3 = AbstractC0361gm.m8796M(13.0f);
            if (!z2) {
                m8796M3 = -m8796M3;
            }
            canvas.translate(f11, hb4.m10316A(1.0f, f6, m8796M3, m8796M2));
            this.f48239e.setAlpha((int) (f6 * 255.0f));
            this.f48250p.draw(canvas);
            canvas.restore();
        } else if (this.f48247m != null) {
            canvas.save();
            float f12 = this.f48260z;
            float m8796M4 = AbstractC0361gm.m8796M(4.0f) + m8796M;
            int m8796M5 = AbstractC0361gm.m8796M(13.0f);
            if (!z2) {
                m8796M5 = -m8796M5;
            }
            canvas.translate(f12, hb4.m10316A(1.0f, f6, m8796M5, m8796M4));
            this.f48239e.setAlpha((int) (f6 * 255.0f));
            this.f48247m.draw(canvas);
            canvas.restore();
        }
        if (this.f48248n != null) {
            canvas.save();
            canvas.translate(this.f48260z, ((z2 ? -AbstractC0361gm.m8796M(13.0f) : AbstractC0361gm.m8796M(13.0f)) * f6) + AbstractC0361gm.m8796M(4.0f) + m8796M);
            this.f48239e.setAlpha((int) ((1.0f - f6) * 255.0f));
            this.f48248n.draw(canvas);
            canvas.restore();
        }
        if (this.f48249o != null) {
            canvas.save();
            canvas.translate(this.f48260z, m8796M + AbstractC0361gm.m8796M(4.0f));
            this.f48239e.setAlpha(xm7.f86684d4);
            this.f48249o.draw(canvas);
            canvas.restore();
        }
        this.f48239e.setAlpha(xm7.f86684d4);
        canvas.restore();
    }

    /* renamed from: b */
    public final void m17987b(Canvas canvas) {
        boolean z;
        float m8796M = (this.f48257w - AbstractC0361gm.m8796M(23.0f)) / 2.0f;
        m17990e(this.f48252r);
        float f = this.f48227A;
        RectF rectF = this.f48240f;
        rectF.set(f, m8796M, this.f48252r + f + AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(23.0f) + m8796M);
        if (this.f48238d != null && this.f48230D) {
            if (this.f48236b != 1.0f) {
                canvas.save();
                float f2 = this.f48236b;
                canvas.scale(f2, f2, rectF.centerX(), rectF.centerY());
                z = true;
            } else {
                z = false;
            }
            float f3 = 11.5f * AbstractC0361gm.f23078p;
            canvas.drawRoundRect(rectF, f3, f3, this.f48238d);
            if (z) {
                canvas.restore();
            }
        }
        if (this.f48247m != null) {
            canvas.save();
            canvas.translate(this.f48260z, m8796M + AbstractC0361gm.m8796M(4.0f));
            this.f48247m.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: c */
    public final void m17988c(int i, boolean z) {
        View view;
        View view2;
        String m8946p0 = this.f48235a ? AbstractC0361gm.m8946p0(i, 0) : String.valueOf(i);
        if (TextUtils.equals(m8946p0, this.f48242h)) {
            return;
        }
        ValueAnimator valueAnimator = this.f48244j;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (i > 0 && this.f48231E && (view2 = this.f48232F) != null) {
            view2.setVisibility(0);
        }
        boolean z2 = Math.abs(i - this.f48241g) > 99 ? false : z;
        byte b = 1;
        if (!z2) {
            this.f48241g = i;
            this.f48242h = m8946p0;
            if (i == 0) {
                if (!this.f48231E || (view = this.f48232F) == null) {
                    return;
                }
                view.setVisibility(8);
                return;
            }
            this.f48252r = Math.max(AbstractC0361gm.m8796M(12.0f), (int) Math.ceil(this.f48239e.measureText(m8946p0.toString())));
            StaticLayout staticLayout = new StaticLayout(m8946p0, this.f48239e, this.f48252r, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            this.f48247m = staticLayout;
            this.f48246l = staticLayout.getLineCount() >= 1 ? this.f48247m.getLineWidth(0) : 0.0f;
            View view3 = this.f48232F;
            if (view3 != null) {
                view3.invalidate();
                return;
            }
            return;
        }
        if (z2) {
            ValueAnimator valueAnimator2 = this.f48244j;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.f48245k = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f48244j = ofFloat;
            ofFloat.addUpdateListener(new zo1(this, (byte) 19));
            this.f48244j.addListener(new vc2((Object) this, (byte) 5));
            if (this.f48241g <= 0) {
                this.f48237c = 0;
                this.f48244j.setDuration(220L);
                this.f48244j.setInterpolator(new OvershootInterpolator());
            } else if (i == 0) {
                this.f48237c = 1;
                this.f48244j.setDuration(150L);
                this.f48244j.setInterpolator(b03.f3706f);
            } else {
                this.f48237c = 2;
                this.f48244j.setDuration(430L);
                this.f48244j.setInterpolator(b03.f3706f);
            }
            if (this.f48247m != null) {
                String str = this.f48242h;
                if (str.length() == m8946p0.length()) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m8946p0);
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m8946p0);
                    for (int i2 = 0; i2 < str.length(); i2++) {
                        if (str.charAt(i2) == m8946p0.charAt(i2)) {
                            int i3 = i2 + 1;
                            spannableStringBuilder.setSpan(new pv2(b), i2, i3, 0);
                            spannableStringBuilder2.setSpan(new pv2(b), i2, i3, 0);
                        } else {
                            spannableStringBuilder3.setSpan(new pv2(b), i2, i2 + 1, 0);
                        }
                    }
                    int max = Math.max(AbstractC0361gm.m8796M(12.0f), (int) Math.ceil(this.f48239e.measureText(str.toString())));
                    TextPaint textPaint = this.f48239e;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                    this.f48248n = new StaticLayout(spannableStringBuilder, textPaint, max, alignment, 1.0f, 0.0f, false);
                    this.f48249o = new StaticLayout(spannableStringBuilder3, this.f48239e, max, alignment, 1.0f, 0.0f, false);
                    this.f48250p = new StaticLayout(spannableStringBuilder2, this.f48239e, max, alignment, 1.0f, 0.0f, false);
                } else {
                    this.f48248n = this.f48247m;
                }
            }
            this.f48251q = this.f48252r;
            this.f48243i = i > this.f48241g;
            this.f48244j.start();
        }
        if (i > 0) {
            this.f48252r = Math.max(AbstractC0361gm.m8796M(12.0f), (int) Math.ceil(this.f48239e.measureText(m8946p0.toString())));
            StaticLayout staticLayout2 = new StaticLayout(m8946p0, this.f48239e, this.f48252r, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            this.f48247m = staticLayout2;
            this.f48246l = staticLayout2.getLineCount() >= 1 ? this.f48247m.getLineWidth(0) : 0.0f;
        }
        this.f48241g = i;
        this.f48242h = m8946p0;
        View view4 = this.f48232F;
        if (view4 != null) {
            view4.invalidate();
        }
    }

    /* renamed from: d */
    public final void m17989d(int i, int i2) {
        if (i != this.f48257w) {
            int i3 = this.f48241g;
            this.f48241g = -1;
            m17988c(i3, this.f48237c == 0);
            this.f48241g = i3;
            this.f48257w = i;
        }
        this.f48258x = i2;
    }

    /* renamed from: e */
    public final void m17990e(float f) {
        float f2;
        float m8796M = this.f48230D ? AbstractC0361gm.m8796M(5.5f) : 0.0f;
        int i = this.f48259y;
        if (i == 5) {
            float f3 = this.f48258x - m8796M;
            this.f48260z = f3;
            float f4 = this.f48229C;
            if (f4 != 0.0f) {
                f2 = f3 - Math.max((f / 2.0f) + f4, f);
                this.f48260z = f2;
            } else {
                f2 = f3 - f;
                this.f48260z = f2;
            }
        } else if (i == 3) {
            this.f48260z = m8796M;
            f2 = m8796M;
        } else {
            f2 = (int) ((this.f48258x - f) / 2.0f);
            this.f48260z = f2;
        }
        this.f48227A = f2 - m8796M;
    }
}
