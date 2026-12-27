package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class c6c extends View {

    /* renamed from: E */
    public final TextPaint f7734E;

    /* renamed from: F */
    public tc0 f7735F;

    /* renamed from: G */
    public ValueAnimator f7736G;

    /* renamed from: H */
    public float f7737H;

    /* renamed from: I */
    public boolean f7738I;

    /* renamed from: J */
    public int f7739J;

    /* renamed from: K */
    public int f7740K;

    /* renamed from: L */
    public int f7741L;

    /* renamed from: M */
    public CharSequence f7742M;

    /* renamed from: N */
    public int f7743N;

    /* renamed from: O */
    public short f7744O;

    /* renamed from: P */
    public d03 f7745P;

    /* renamed from: Q */
    public float f7746Q;

    /* renamed from: R */
    public int f7747R;

    /* renamed from: S */
    public boolean f7748S;

    /* renamed from: T */
    public StaticLayout f7749T;

    /* renamed from: U */
    public StaticLayout f7750U;

    /* renamed from: V */
    public StaticLayout f7751V;

    /* renamed from: W */
    public float f7752W;

    /* renamed from: a */
    public int f7753a;

    /* renamed from: a0 */
    public float f7754a0;

    /* renamed from: b */
    public String f7755b;

    /* renamed from: b0 */
    public float f7756b0;

    /* renamed from: c */
    public int f7757c;

    /* renamed from: c0 */
    public float f7758c0;

    /* renamed from: d */
    public final TextPaint f7759d;

    /* renamed from: e */
    public final Paint f7760e;

    /* renamed from: f */
    public final RectF f7761f;

    /* renamed from: h */
    public int f7762h;

    /* renamed from: n */
    public int f7763n;

    /* renamed from: r */
    public Drawable f7764r;

    /* renamed from: s */
    public StaticLayout f7765s;

    /* renamed from: w */
    public Drawable f7766w;

    /* renamed from: x */
    public StaticLayout f7767x;

    /* renamed from: y */
    public int f7768y;

    public c6c(Context context) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f7759d = textPaint;
        this.f7760e = new Paint(1);
        this.f7761f = new RectF();
        TextPaint textPaint2 = new TextPaint(1);
        this.f7734E = textPaint2;
        this.f7737H = 1.0f;
        this.f7743N = gkb.f24109sf;
        this.f7744O = (short) 150;
        this.f7746Q = 18.0f;
        this.f7747R = -1;
        this.f7756b0 = 1.0f;
        this.f7758c0 = 1.0f;
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        ug9.m26555o(textPaint2, AbstractC1097nl.m16645M(15.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0127  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3682a(CharSequence charSequence, boolean z) {
        int i;
        ValueAnimator valueAnimator;
        d03 d03Var;
        if (this.f7742M != charSequence) {
            StaticLayout staticLayout = this.f7765s;
            CharSequence text = staticLayout != null ? staticLayout.getText() : null;
            int i2 = this.f7768y;
            this.f7742M = charSequence;
            this.f7738I = z;
            this.f7767x = this.f7765s;
            this.f7766w = this.f7764r;
            Typeface m16785o = AbstractC1097nl.m16785o();
            TextPaint textPaint = this.f7734E;
            textPaint.setTypeface(m16785o);
            this.f7768y = (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint));
            this.f7764r = null;
            this.f7765s = new StaticLayout(charSequence, textPaint, this.f7768y, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            setContentDescription(charSequence);
            invalidate();
            this.f7751V = null;
            this.f7750U = null;
            this.f7749T = null;
            if (this.f7748S && this.f7766w == null && text != null) {
                int min = Math.min(text.length(), charSequence.length());
                i = 0;
                while (i < min && text.charAt(i) == charSequence.charAt(i)) {
                    i++;
                }
                if (i != text.length() && i != charSequence.length()) {
                    while (i > 0 && text.charAt(i - 1) != ' ') {
                        i--;
                    }
                    if (i > 0 && this.f7767x != null) {
                        CharSequence subSequence = charSequence.subSequence(0, i);
                        CharSequence subSequence2 = text.subSequence(i, text.length());
                        CharSequence subSequence3 = charSequence.subSequence(i, charSequence.length());
                        this.f7752W = Layout.getDesiredWidth(subSequence, textPaint);
                        this.f7754a0 = i2;
                        int ceil = (int) Math.ceil(this.f7752W);
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        this.f7749T = new StaticLayout(subSequence, textPaint, ceil, alignment, 1.0f, 0.0f, true);
                        this.f7750U = new StaticLayout(subSequence2, textPaint, (int) Math.ceil(Layout.getDesiredWidth(subSequence2, textPaint)), alignment, 1.0f, 0.0f, true);
                        this.f7751V = new StaticLayout(subSequence3, textPaint, (int) Math.ceil(Layout.getDesiredWidth(subSequence3, textPaint)), alignment, 1.0f, 0.0f, true);
                    }
                    if (this.f7767x == null || this.f7766w != null) {
                        valueAnimator = this.f7736G;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        this.f7737H = 0.0f;
                        this.f7758c0 = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        this.f7736G = ofFloat;
                        ofFloat.addUpdateListener(new rlb(this, (byte) 12));
                        this.f7736G.setDuration(this.f7744O);
                        d03Var = this.f7745P;
                        if (d03Var != null) {
                            this.f7736G.setInterpolator(d03Var);
                        }
                        this.f7736G.start();
                    }
                    return;
                }
            }
            i = 0;
            if (i > 0) {
                CharSequence subSequence4 = charSequence.subSequence(0, i);
                CharSequence subSequence22 = text.subSequence(i, text.length());
                CharSequence subSequence32 = charSequence.subSequence(i, charSequence.length());
                this.f7752W = Layout.getDesiredWidth(subSequence4, textPaint);
                this.f7754a0 = i2;
                int ceil2 = (int) Math.ceil(this.f7752W);
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                this.f7749T = new StaticLayout(subSequence4, textPaint, ceil2, alignment2, 1.0f, 0.0f, true);
                this.f7750U = new StaticLayout(subSequence22, textPaint, (int) Math.ceil(Layout.getDesiredWidth(subSequence22, textPaint)), alignment2, 1.0f, 0.0f, true);
                this.f7751V = new StaticLayout(subSequence32, textPaint, (int) Math.ceil(Layout.getDesiredWidth(subSequence32, textPaint)), alignment2, 1.0f, 0.0f, true);
            }
            if (this.f7767x == null) {
            }
            valueAnimator = this.f7736G;
            if (valueAnimator != null) {
            }
            this.f7737H = 0.0f;
            this.f7758c0 = 0.0f;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f7736G = ofFloat2;
            ofFloat2.addUpdateListener(new rlb(this, (byte) 12));
            this.f7736G.setDuration(this.f7744O);
            d03Var = this.f7745P;
            if (d03Var != null) {
            }
            this.f7736G.start();
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        tc0 tc0Var = this.f7735F;
        if (tc0Var != null) {
            tc0Var.setState(getDrawableState());
        }
    }

    public ckb getResourceProvider() {
        return null;
    }

    public float getTopOffset() {
        return 0.0f;
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        tc0 tc0Var = this.f7735F;
        if (tc0Var != null) {
            tc0Var.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        StaticLayout staticLayout = this.f7765s;
        int m9653w0 = gkb.m9653w0(isEnabled() ? this.f7743N : gkb.f24244y6, getResourceProvider());
        int i = this.f7739J;
        TextPaint textPaint = this.f7734E;
        if (i != m9653w0) {
            this.f7739J = m9653w0;
            textPaint.setColor(m9653w0);
        }
        int m9653w02 = gkb.m9653w0(gkb.f23286Je, getResourceProvider());
        int i2 = this.f7740K;
        TextPaint textPaint2 = this.f7759d;
        if (i2 != m9653w02) {
            this.f7740K = m9653w02;
            textPaint2.setColor(m9653w02);
        }
        int m9653w03 = gkb.m9653w0(gkb.f23918kg, getResourceProvider());
        int i3 = this.f7741L;
        Paint paint = this.f7760e;
        if (i3 != m9653w03) {
            this.f7741L = m9653w03;
            paint.setColor(m9653w03);
        }
        if (getParent() != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredWidth2 = (getMeasuredWidth() - measuredWidth) / 2;
            if (this.f7763n != gkb.m9653w0(this.f7743N, getResourceProvider()) || this.f7735F == null) {
                int m16645M = AbstractC1097nl.m16645M(60.0f);
                int m9653w04 = gkb.m9653w0(this.f7743N, getResourceProvider());
                this.f7763n = m9653w04;
                tc0 m9608h0 = gkb.m9608h0(m16645M, 0, fk2.m7638o(m9653w04, 26));
                this.f7735F = m9608h0;
                m9608h0.setCallback(this);
            }
            int m16645M2 = getLeft() + measuredWidth2 <= 0 ? measuredWidth2 - AbstractC1097nl.m16645M(20.0f) : measuredWidth2;
            int i4 = measuredWidth2 + measuredWidth;
            if (i4 > ((View) getParent()).getMeasuredWidth()) {
                i4 += AbstractC1097nl.m16645M(20.0f);
            }
            int i5 = measuredWidth / 2;
            this.f7735F.setBounds(m16645M2, (getMeasuredHeight() / 2) - i5, i4, (getMeasuredHeight() / 2) + i5);
            this.f7735F.draw(canvas);
        }
        if (this.f7765s != null) {
            canvas.save();
            if (this.f7737H != 1.0f) {
                if (this.f7749T != null) {
                    int alpha = textPaint.getAlpha();
                    float m16687U1 = AbstractC1097nl.m16687U1(this.f7754a0, this.f7768y, this.f7737H);
                    float measuredWidth3 = ((getMeasuredWidth() - m16687U1) / 2.0f) - (this.f7762h / 2.0f);
                    f = 2.0f;
                    float topOffset = getTopOffset() + ((getMeasuredHeight() - this.f7765s.getHeight()) / 2.0f);
                    f2 = 6.0f;
                    float m16645M3 = AbstractC1097nl.m16645M(this.f7746Q) * (this.f7738I ? 1.0f : -1.0f);
                    canvas.save();
                    canvas.translate(measuredWidth3, topOffset);
                    this.f7749T.draw(canvas);
                    canvas.clipRect(this.f7752W - AbstractC1097nl.m16645M(1.0f), -AbstractC1097nl.m16645M(3.0f), m16687U1 + AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(3.0f) + this.f7765s.getHeight());
                    canvas.save();
                    canvas.translate(this.f7752W, (-m16645M3) * this.f7737H);
                    float f4 = alpha;
                    textPaint.setAlpha((int) ((1.0f - this.f7737H) * f4));
                    this.f7750U.draw(canvas);
                    canvas.restore();
                    canvas.translate(this.f7752W, (1.0f - this.f7737H) * m16645M3);
                    textPaint.setAlpha((int) (f4 * this.f7737H));
                    this.f7751V.draw(canvas);
                    textPaint.setAlpha(alpha);
                    canvas.restore();
                } else {
                    f = 2.0f;
                    f2 = 6.0f;
                    if (this.f7767x != null) {
                        int alpha2 = textPaint.getAlpha();
                        canvas.save();
                        canvas.translate(((getMeasuredWidth() - this.f7767x.getWidth()) / 2) - (this.f7762h / 2), getTopOffset() + ((getMeasuredHeight() - this.f7765s.getHeight()) / 2));
                        canvas.translate(this.f7766w != null ? AbstractC1097nl.m16645M(3.0f) + (r8.getIntrinsicWidth() / 2) : 0, (this.f7738I ? -1.0f : 1.0f) * AbstractC1097nl.m16645M(this.f7746Q) * this.f7737H);
                        Drawable drawable = this.f7766w;
                        if (drawable != null) {
                            f3 = 3.0f;
                            drawable.setBounds((-drawable.getIntrinsicWidth()) - AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.0f) + ((this.f7765s.getHeight() - this.f7766w.getIntrinsicHeight()) / 2), -AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.0f) + ((this.f7766w.getIntrinsicHeight() + this.f7765s.getHeight()) / 2));
                            Drawable drawable2 = this.f7766w;
                            float f5 = alpha2;
                            float f6 = this.f7756b0;
                            drawable2.setAlpha((int) ((f6 >= 1.0f ? 1.0f - this.f7737H : gc1.m8882w(this.f7758c0, f6, 1.0f, 0.0f)) * f5));
                            this.f7766w.draw(canvas);
                        } else {
                            f3 = 3.0f;
                        }
                        if (this.f7747R != -1 && isEnabled()) {
                            textPaint.setColor(gkb.m9653w0(this.f7747R, getResourceProvider()));
                        }
                        float f7 = alpha2;
                        float f8 = this.f7756b0;
                        textPaint.setAlpha((int) ((f8 >= 1.0f ? 1.0f - this.f7737H : gc1.m8882w(this.f7758c0, f8, 1.0f, 0.0f)) * f7));
                        this.f7767x.draw(canvas);
                        if (this.f7747R != -1) {
                            textPaint.setColor(this.f7739J);
                        }
                        canvas.restore();
                        canvas.save();
                        canvas.translate(((getMeasuredWidth() - this.f7768y) / 2) - (this.f7762h / 2), getTopOffset() + ((getMeasuredHeight() - this.f7765s.getHeight()) / 2));
                        canvas.translate(this.f7764r != null ? AbstractC1097nl.m16645M(f3) + (r8.getIntrinsicWidth() / 2) : 0, (1.0f - this.f7737H) * (this.f7738I ? 1.0f : -1.0f) * AbstractC1097nl.m16645M(this.f7746Q));
                        Drawable drawable3 = this.f7764r;
                        if (drawable3 != null) {
                            drawable3.setBounds((-drawable3.getIntrinsicWidth()) - AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.0f) + ((this.f7765s.getHeight() - this.f7764r.getIntrinsicHeight()) / 2), -AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.0f) + ((this.f7764r.getIntrinsicHeight() + this.f7765s.getHeight()) / 2));
                            this.f7764r.setAlpha((int) (this.f7737H * f7));
                            this.f7764r.draw(canvas);
                        }
                        textPaint.setAlpha((int) (f7 * this.f7737H));
                        this.f7765s.draw(canvas);
                        canvas.restore();
                        textPaint.setAlpha(alpha2);
                    }
                }
                canvas.restore();
            } else {
                f = 2.0f;
                f2 = 6.0f;
            }
            this.f7747R = -1;
            int measuredWidth4 = ((getMeasuredWidth() - this.f7768y) / 2) - (this.f7762h / 2);
            canvas.translate(measuredWidth4 + (this.f7764r != null ? AbstractC1097nl.m16645M(3.0f) + (r4.getIntrinsicWidth() / 2) : 0), getTopOffset() + ((getMeasuredHeight() - this.f7765s.getHeight()) / 2));
            Drawable drawable4 = this.f7764r;
            if (drawable4 != null) {
                drawable4.setBounds((-drawable4.getIntrinsicWidth()) - AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(1.0f) + ((this.f7765s.getHeight() - this.f7764r.getIntrinsicHeight()) / 2), -AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(1.0f) + ((this.f7764r.getIntrinsicHeight() + this.f7765s.getHeight()) / 2));
                this.f7764r.setAlpha(zk7.f90703d4);
                this.f7764r.draw(canvas);
            }
            this.f7765s.draw(canvas);
            canvas.restore();
        } else {
            f = 2.0f;
            f2 = 6.0f;
        }
        if (this.f7755b == null || staticLayout == null) {
            return;
        }
        int ceil = (int) Math.ceil(staticLayout.getLineWidth(0));
        int m16645M4 = AbstractC1097nl.m16645M(f2) + ((((getMeasuredWidth() - ceil) / 2) + ceil) - (this.f7762h / 2));
        float f9 = m16645M4;
        float measuredHeight = (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(10.0f);
        float f10 = m16645M4 + this.f7762h;
        float m16645M5 = AbstractC1097nl.m16645M(10.0f) + (getMeasuredHeight() / 2);
        RectF rectF = this.f7761f;
        rectF.set(f9, measuredHeight, f10, m16645M5);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), paint);
        canvas.drawText(this.f7755b, rectF.centerX() - (this.f7757c / f), rectF.top + AbstractC1097nl.m16645M(14.5f), textPaint2);
    }

    public void setCounter(int i) {
        if (this.f7753a != i) {
            this.f7753a = i;
            if (i == 0) {
                this.f7755b = null;
                this.f7762h = 0;
            } else {
                this.f7755b = AbstractC1097nl.m16791p0(i, 0);
                this.f7757c = (int) Math.ceil(this.f7759d.measureText(r3));
                int max = Math.max(AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(12.0f) + this.f7757c);
                if (this.f7762h != max) {
                    this.f7762h = max;
                }
            }
            invalidate();
        }
    }

    public void setReplaceOutEnd(float f) {
        this.f7756b0 = f;
    }

    public void setRollChangedWords(boolean z) {
        this.f7748S = z;
    }

    public void setText(CharSequence charSequence) {
        Typeface m16785o = AbstractC1097nl.m16785o();
        TextPaint textPaint = this.f7734E;
        textPaint.setTypeface(m16785o);
        this.f7768y = (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint));
        this.f7764r = null;
        this.f7765s = new StaticLayout(charSequence, textPaint, this.f7768y, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
        setContentDescription(charSequence);
        invalidate();
    }

    public void setTextColorKey(int i) {
        ValueAnimator valueAnimator;
        if (this.f7743N != i && (valueAnimator = this.f7736G) != null && valueAnimator.isRunning() && this.f7767x != null) {
            this.f7747R = this.f7743N;
        }
        this.f7743N = i;
        invalidate();
    }

    public void setTextInfo(CharSequence charSequence) {
        TextPaint textPaint = this.f7734E;
        textPaint.setTypeface(null);
        this.f7768y = (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint));
        this.f7764r = null;
        this.f7765s = new StaticLayout(charSequence, textPaint, this.f7768y + 1, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
        setContentDescription(charSequence);
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        tc0 tc0Var = this.f7735F;
        return tc0Var != null ? tc0Var == drawable || super.verifyDrawable(drawable) : super.verifyDrawable(drawable);
    }
}
