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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nv2 {

    /* renamed from: A */
    public float f47018A;

    /* renamed from: B */
    public float f47019B;

    /* renamed from: C */
    public boolean f47020C;

    /* renamed from: D */
    public float f47021D;

    /* renamed from: E */
    public final boolean f47022E;

    /* renamed from: F */
    public boolean f47023F;

    /* renamed from: G */
    public View f47024G;

    /* renamed from: I */
    public final ckb f47026I;

    /* renamed from: a */
    public boolean f47027a;

    /* renamed from: d */
    public Paint f47030d;

    /* renamed from: g */
    public boolean f47033g;

    /* renamed from: h */
    public int f47034h;

    /* renamed from: i */
    public String f47035i;

    /* renamed from: j */
    public boolean f47036j;

    /* renamed from: k */
    public ValueAnimator f47037k;

    /* renamed from: m */
    public float f47039m;

    /* renamed from: n */
    public StaticLayout f47040n;

    /* renamed from: o */
    public StaticLayout f47041o;

    /* renamed from: p */
    public StaticLayout f47042p;

    /* renamed from: q */
    public StaticLayout f47043q;

    /* renamed from: r */
    public int f47044r;

    /* renamed from: s */
    public int f47045s;

    /* renamed from: t */
    public int f47046t;

    /* renamed from: u */
    public int f47047u;

    /* renamed from: x */
    public int f47050x;

    /* renamed from: y */
    public int f47051y;

    /* renamed from: b */
    public float f47028b = 1.0f;

    /* renamed from: c */
    public int f47029c = -1;

    /* renamed from: e */
    public TextPaint f47031e = new TextPaint(1);

    /* renamed from: f */
    public final RectF f47032f = new RectF();

    /* renamed from: l */
    public float f47038l = 1.0f;

    /* renamed from: v */
    public int f47048v = gkb.f23894jg;

    /* renamed from: w */
    public int f47049w = gkb.f23918kg;

    /* renamed from: z */
    public int f47052z = 17;

    /* renamed from: H */
    public byte f47025H = 0;

    public nv2(View view, boolean z, ckb ckbVar) {
        this.f47024G = view;
        this.f47026I = ckbVar;
        this.f47022E = z;
        if (z) {
            Paint paint = new Paint(1);
            this.f47030d = paint;
            paint.setColor(-16777216);
        }
        this.f47031e.setTypeface(AbstractC1097nl.m16785o());
        this.f47031e.setTextSize(AbstractC1097nl.m16645M(13.0f));
    }

    /* renamed from: a */
    public final void m17068a(Canvas canvas) {
        float f;
        boolean z;
        Paint paint;
        byte b = this.f47025H;
        if (b != 1 && b != 2) {
            int i = this.f47048v;
            ckb ckbVar = this.f47026I;
            int m9653w0 = gkb.m9653w0(i, ckbVar);
            int m9653w02 = gkb.m9653w0(this.f47049w, ckbVar);
            if (this.f47047u != m9653w0) {
                this.f47047u = m9653w0;
                this.f47031e.setColor(m9653w0);
            }
            Paint paint2 = this.f47030d;
            if (paint2 != null && this.f47046t != m9653w02) {
                this.f47046t = m9653w02;
                paint2.setColor(m9653w02);
            }
        }
        float f2 = this.f47038l;
        if (f2 == 1.0f) {
            m17069b(canvas);
            return;
        }
        int i2 = this.f47029c;
        if (i2 == 0 || i2 == 1) {
            m17072e(this.f47045s);
            float f3 = (this.f47045s / 2.0f) + this.f47018A;
            float f4 = this.f47050x / 2.0f;
            canvas.save();
            int i3 = this.f47029c;
            float f5 = this.f47038l;
            if (i3 != 0) {
                f5 = 1.0f - f5;
            }
            canvas.scale(f5, f5, f3, f4);
            m17069b(canvas);
            canvas.restore();
            return;
        }
        float f6 = f2 * 2.0f;
        if (f6 > 1.0f) {
            f6 = 1.0f;
        }
        float m16645M = (this.f47050x - AbstractC1097nl.m16645M(23.0f)) / 2.0f;
        int i4 = this.f47045s;
        int i5 = this.f47044r;
        float m30595z = i4 == i5 ? i4 : xf4.m30595z(1.0f, f6, i5, i4 * f6);
        m17072e(m30595z);
        if (this.f47036j) {
            float f7 = this.f47038l;
            f = ((f7 <= 0.5f ? d03.f10809g.getInterpolation(f7 * 2.0f) : d03.f10811i.getInterpolation(1.0f - ((f7 - 0.5f) * 2.0f))) * 0.1f) + 1.0f;
        } else {
            f = 1.0f;
        }
        float f8 = this.f47019B;
        RectF rectF = this.f47032f;
        rectF.set(f8, m16645M, m30595z + f8 + AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(23.0f) + m16645M);
        canvas.save();
        canvas.scale(f, f, rectF.centerX(), rectF.centerY());
        if (this.f47028b != 1.0f) {
            canvas.save();
            float f9 = this.f47028b;
            canvas.scale(f9, f9, rectF.centerX(), rectF.centerY());
            z = true;
        } else {
            z = false;
        }
        if (this.f47022E && (paint = this.f47030d) != null) {
            float f10 = AbstractC1097nl.f46117p * 11.5f;
            canvas.drawRoundRect(rectF, f10, f10, paint);
            if (this.f47033g && gkb.m9597d1()) {
                float f11 = 11.5f * AbstractC1097nl.f46117p;
                canvas.drawRoundRect(rectF, f11, f11, gkb.f23833h2);
            }
        }
        if (z) {
            canvas.restore();
        }
        canvas.clipRect(rectF);
        boolean z2 = this.f47020C != this.f47036j;
        if (this.f47043q != null) {
            canvas.save();
            float f12 = this.f47018A;
            float m16645M2 = AbstractC1097nl.m16645M(4.0f) + m16645M;
            int m16645M3 = AbstractC1097nl.m16645M(13.0f);
            if (!z2) {
                m16645M3 = -m16645M3;
            }
            canvas.translate(f12, xf4.m30595z(1.0f, f6, m16645M3, m16645M2));
            this.f47031e.setAlpha((int) (f6 * 255.0f));
            this.f47043q.draw(canvas);
            canvas.restore();
        } else if (this.f47040n != null) {
            canvas.save();
            float f13 = this.f47018A;
            float m16645M4 = AbstractC1097nl.m16645M(4.0f) + m16645M;
            int m16645M5 = AbstractC1097nl.m16645M(13.0f);
            if (!z2) {
                m16645M5 = -m16645M5;
            }
            canvas.translate(f13, xf4.m30595z(1.0f, f6, m16645M5, m16645M4));
            this.f47031e.setAlpha((int) (f6 * 255.0f));
            this.f47040n.draw(canvas);
            canvas.restore();
        }
        if (this.f47041o != null) {
            canvas.save();
            canvas.translate(this.f47018A, ((z2 ? -AbstractC1097nl.m16645M(13.0f) : AbstractC1097nl.m16645M(13.0f)) * f6) + AbstractC1097nl.m16645M(4.0f) + m16645M);
            this.f47031e.setAlpha((int) ((1.0f - f6) * 255.0f));
            this.f47041o.draw(canvas);
            canvas.restore();
        }
        if (this.f47042p != null) {
            canvas.save();
            canvas.translate(this.f47018A, m16645M + AbstractC1097nl.m16645M(4.0f));
            this.f47031e.setAlpha(zk7.f90703d4);
            this.f47042p.draw(canvas);
            canvas.restore();
        }
        this.f47031e.setAlpha(zk7.f90703d4);
        canvas.restore();
    }

    /* renamed from: b */
    public final void m17069b(Canvas canvas) {
        boolean z;
        float m16645M = (this.f47050x - AbstractC1097nl.m16645M(23.0f)) / 2.0f;
        m17072e(this.f47045s);
        float f = this.f47019B;
        RectF rectF = this.f47032f;
        rectF.set(f, m16645M, this.f47045s + f + AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(23.0f) + m16645M);
        if (this.f47030d != null && this.f47022E) {
            if (this.f47028b != 1.0f) {
                canvas.save();
                float f2 = this.f47028b;
                canvas.scale(f2, f2, rectF.centerX(), rectF.centerY());
                z = true;
            } else {
                z = false;
            }
            float f3 = AbstractC1097nl.f46117p * 11.5f;
            canvas.drawRoundRect(rectF, f3, f3, this.f47030d);
            if (this.f47033g && gkb.m9597d1()) {
                float f4 = 11.5f * AbstractC1097nl.f46117p;
                canvas.drawRoundRect(rectF, f4, f4, gkb.f23833h2);
            }
            if (z) {
                canvas.restore();
            }
        }
        if (this.f47040n != null) {
            canvas.save();
            canvas.translate(this.f47018A, m16645M + AbstractC1097nl.m16645M(4.0f));
            this.f47040n.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: c */
    public final void m17070c(int i, boolean z) {
        View view;
        View view2;
        String m16791p0 = this.f47027a ? AbstractC1097nl.m16791p0(i, 0) : String.valueOf(i);
        if (TextUtils.equals(m16791p0, this.f47035i)) {
            return;
        }
        ValueAnimator valueAnimator = this.f47037k;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (i > 0 && this.f47023F && (view2 = this.f47024G) != null) {
            view2.setVisibility(0);
        }
        boolean z2 = Math.abs(i - this.f47034h) > 99 ? false : z;
        byte b = 1;
        if (!z2) {
            this.f47034h = i;
            this.f47035i = m16791p0;
            if (i == 0) {
                if (!this.f47023F || (view = this.f47024G) == null) {
                    return;
                }
                view.setVisibility(8);
                return;
            }
            this.f47045s = Math.max(AbstractC1097nl.m16645M(12.0f), (int) Math.ceil(this.f47031e.measureText(m16791p0.toString())));
            StaticLayout staticLayout = new StaticLayout(m16791p0, this.f47031e, this.f47045s, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            this.f47040n = staticLayout;
            this.f47039m = staticLayout.getLineCount() >= 1 ? this.f47040n.getLineWidth(0) : 0.0f;
            View view3 = this.f47024G;
            if (view3 != null) {
                view3.invalidate();
                return;
            }
            return;
        }
        if (z2) {
            ValueAnimator valueAnimator2 = this.f47037k;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.f47038l = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f47037k = ofFloat;
            ofFloat.addUpdateListener(new ap1(this, (byte) 18));
            this.f47037k.addListener(new zd2(this, (byte) 3));
            if (this.f47034h <= 0) {
                this.f47029c = 0;
                this.f47037k.setDuration(220L);
                this.f47037k.setInterpolator(new OvershootInterpolator());
            } else if (i == 0) {
                this.f47029c = 1;
                this.f47037k.setDuration(150L);
                this.f47037k.setInterpolator(d03.f10808f);
            } else {
                this.f47029c = 2;
                this.f47037k.setDuration(430L);
                this.f47037k.setInterpolator(d03.f10808f);
            }
            if (this.f47040n != null) {
                String str = this.f47035i;
                if (str.length() == m16791p0.length()) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m16791p0);
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m16791p0);
                    for (int i2 = 0; i2 < str.length(); i2++) {
                        if (str.charAt(i2) == m16791p0.charAt(i2)) {
                            int i3 = i2 + 1;
                            spannableStringBuilder.setSpan(new pv2(b), i2, i3, 0);
                            spannableStringBuilder2.setSpan(new pv2(b), i2, i3, 0);
                        } else {
                            spannableStringBuilder3.setSpan(new pv2(b), i2, i2 + 1, 0);
                        }
                    }
                    int max = Math.max(AbstractC1097nl.m16645M(12.0f), (int) Math.ceil(this.f47031e.measureText(str.toString())));
                    TextPaint textPaint = this.f47031e;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                    this.f47041o = new StaticLayout(spannableStringBuilder, textPaint, max, alignment, 1.0f, 0.0f, false);
                    this.f47042p = new StaticLayout(spannableStringBuilder3, this.f47031e, max, alignment, 1.0f, 0.0f, false);
                    this.f47043q = new StaticLayout(spannableStringBuilder2, this.f47031e, max, alignment, 1.0f, 0.0f, false);
                } else {
                    this.f47041o = this.f47040n;
                }
            }
            this.f47044r = this.f47045s;
            this.f47036j = i > this.f47034h;
            this.f47037k.start();
        }
        if (i > 0) {
            this.f47045s = Math.max(AbstractC1097nl.m16645M(12.0f), (int) Math.ceil(this.f47031e.measureText(m16791p0.toString())));
            StaticLayout staticLayout2 = new StaticLayout(m16791p0, this.f47031e, this.f47045s, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            this.f47040n = staticLayout2;
            this.f47039m = staticLayout2.getLineCount() >= 1 ? this.f47040n.getLineWidth(0) : 0.0f;
        }
        this.f47034h = i;
        this.f47035i = m16791p0;
        View view4 = this.f47024G;
        if (view4 != null) {
            view4.invalidate();
        }
    }

    /* renamed from: d */
    public final void m17071d(int i, int i2) {
        if (i != this.f47050x) {
            int i3 = this.f47034h;
            this.f47034h = -1;
            m17070c(i3, this.f47029c == 0);
            this.f47050x = i;
        }
        this.f47051y = i2;
    }

    /* renamed from: e */
    public final void m17072e(float f) {
        float f2;
        float m16645M = this.f47022E ? AbstractC1097nl.m16645M(5.5f) : 0.0f;
        int i = this.f47052z;
        if (i == 5) {
            float f3 = this.f47051y - m16645M;
            this.f47018A = f3;
            float f4 = this.f47021D;
            if (f4 != 0.0f) {
                f2 = f3 - Math.max((f / 2.0f) + f4, f);
                this.f47018A = f2;
            } else {
                f2 = f3 - f;
                this.f47018A = f2;
            }
        } else if (i == 3) {
            this.f47018A = m16645M;
            f2 = m16645M;
        } else {
            f2 = (int) ((this.f47051y - f) / 2.0f);
            this.f47018A = f2;
        }
        this.f47019B = f2 - m16645M;
    }
}
