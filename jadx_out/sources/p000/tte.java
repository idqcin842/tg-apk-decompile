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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class tte extends View {

    /* renamed from: H */
    public final TextPaint f73377H;

    /* renamed from: I */
    public uk9 f73378I;

    /* renamed from: J */
    public ValueAnimator f73379J;

    /* renamed from: K */
    public float f73380K;

    /* renamed from: L */
    public boolean f73381L;

    /* renamed from: M */
    public int f73382M;

    /* renamed from: N */
    public int f73383N;

    /* renamed from: O */
    public int f73384O;

    /* renamed from: P */
    public CharSequence f73385P;

    /* renamed from: Q */
    public int f73386Q;

    /* renamed from: R */
    public short f73387R;

    /* renamed from: S */
    public b03 f73388S;

    /* renamed from: T */
    public float f73389T;

    /* renamed from: U */
    public int f73390U;

    /* renamed from: V */
    public boolean f73391V;

    /* renamed from: W */
    public StaticLayout f73392W;

    /* renamed from: a */
    public int f73393a;

    /* renamed from: a0 */
    public StaticLayout f73394a0;

    /* renamed from: b */
    public String f73395b;

    /* renamed from: b0 */
    public StaticLayout f73396b0;

    /* renamed from: c */
    public int f73397c;

    /* renamed from: c0 */
    public float f73398c0;

    /* renamed from: d */
    public final TextPaint f73399d;

    /* renamed from: d0 */
    public float f73400d0;

    /* renamed from: e */
    public final Paint f73401e;

    /* renamed from: e0 */
    public float f73402e0;

    /* renamed from: f */
    public final RectF f73403f;

    /* renamed from: f0 */
    public float f73404f0;

    /* renamed from: h */
    public int f73405h;

    /* renamed from: n */
    public int f73406n;

    /* renamed from: r */
    public Drawable f73407r;

    /* renamed from: s */
    public StaticLayout f73408s;

    /* renamed from: w */
    public Drawable f73409w;

    /* renamed from: x */
    public StaticLayout f73410x;

    /* renamed from: y */
    public int f73411y;

    public tte(Context context) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f73399d = textPaint;
        this.f73401e = new Paint(1);
        this.f73403f = new RectF();
        TextPaint textPaint2 = new TextPaint(1);
        this.f73377H = textPaint2;
        this.f73380K = 1.0f;
        this.f73386Q = w7e.f81833mf;
        this.f73387R = (short) 150;
        this.f73389T = 18.0f;
        this.f73390U = -1;
        this.f73402e0 = 1.0f;
        this.f73404f0 = 1.0f;
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        kx8.m14958p(textPaint2, AbstractC0361gm.m8796M(15.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0127  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28225a(CharSequence charSequence, boolean z) {
        int i;
        ValueAnimator valueAnimator;
        b03 b03Var;
        if (this.f73385P != charSequence) {
            StaticLayout staticLayout = this.f73408s;
            CharSequence text = staticLayout != null ? staticLayout.getText() : null;
            int i2 = this.f73411y;
            this.f73385P = charSequence;
            this.f73381L = z;
            this.f73410x = this.f73408s;
            this.f73409w = this.f73407r;
            Typeface m8940o = AbstractC0361gm.m8940o();
            TextPaint textPaint = this.f73377H;
            textPaint.setTypeface(m8940o);
            this.f73411y = (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint));
            this.f73407r = null;
            this.f73408s = new StaticLayout(charSequence, textPaint, this.f73411y, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            setContentDescription(charSequence);
            invalidate();
            this.f73396b0 = null;
            this.f73394a0 = null;
            this.f73392W = null;
            if (this.f73391V && this.f73409w == null && text != null) {
                int min = Math.min(text.length(), charSequence.length());
                i = 0;
                while (i < min && text.charAt(i) == charSequence.charAt(i)) {
                    i++;
                }
                if (i != text.length() && i != charSequence.length()) {
                    while (i > 0 && text.charAt(i - 1) != ' ') {
                        i--;
                    }
                    if (i > 0 && this.f73410x != null) {
                        CharSequence subSequence = charSequence.subSequence(0, i);
                        CharSequence subSequence2 = text.subSequence(i, text.length());
                        CharSequence subSequence3 = charSequence.subSequence(i, charSequence.length());
                        this.f73398c0 = Layout.getDesiredWidth(subSequence, textPaint);
                        this.f73400d0 = i2;
                        int ceil = (int) Math.ceil(this.f73398c0);
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        this.f73392W = new StaticLayout(subSequence, textPaint, ceil, alignment, 1.0f, 0.0f, true);
                        this.f73394a0 = new StaticLayout(subSequence2, textPaint, (int) Math.ceil(Layout.getDesiredWidth(subSequence2, textPaint)), alignment, 1.0f, 0.0f, true);
                        this.f73396b0 = new StaticLayout(subSequence3, textPaint, (int) Math.ceil(Layout.getDesiredWidth(subSequence3, textPaint)), alignment, 1.0f, 0.0f, true);
                    }
                    if (this.f73410x == null || this.f73409w != null) {
                        valueAnimator = this.f73379J;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        this.f73380K = 0.0f;
                        this.f73404f0 = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        this.f73379J = ofFloat;
                        ofFloat.addUpdateListener(new h5b(this, (byte) 20));
                        this.f73379J.setDuration(this.f73387R);
                        b03Var = this.f73388S;
                        if (b03Var != null) {
                            this.f73379J.setInterpolator(b03Var);
                        }
                        this.f73379J.start();
                    }
                    return;
                }
            }
            i = 0;
            if (i > 0) {
                CharSequence subSequence4 = charSequence.subSequence(0, i);
                CharSequence subSequence22 = text.subSequence(i, text.length());
                CharSequence subSequence32 = charSequence.subSequence(i, charSequence.length());
                this.f73398c0 = Layout.getDesiredWidth(subSequence4, textPaint);
                this.f73400d0 = i2;
                int ceil2 = (int) Math.ceil(this.f73398c0);
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                this.f73392W = new StaticLayout(subSequence4, textPaint, ceil2, alignment2, 1.0f, 0.0f, true);
                this.f73394a0 = new StaticLayout(subSequence22, textPaint, (int) Math.ceil(Layout.getDesiredWidth(subSequence22, textPaint)), alignment2, 1.0f, 0.0f, true);
                this.f73396b0 = new StaticLayout(subSequence32, textPaint, (int) Math.ceil(Layout.getDesiredWidth(subSequence32, textPaint)), alignment2, 1.0f, 0.0f, true);
            }
            if (this.f73410x == null) {
            }
            valueAnimator = this.f73379J;
            if (valueAnimator != null) {
            }
            this.f73380K = 0.0f;
            this.f73404f0 = 0.0f;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f73379J = ofFloat2;
            ofFloat2.addUpdateListener(new h5b(this, (byte) 20));
            this.f73379J.setDuration(this.f73387R);
            b03Var = this.f73388S;
            if (b03Var != null) {
            }
            this.f73379J.start();
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        uk9 uk9Var = this.f73378I;
        if (uk9Var != null) {
            uk9Var.setState(getDrawableState());
        }
    }

    public s7e getResourceProvider() {
        return null;
    }

    public float getTopOffset() {
        return 0.0f;
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        uk9 uk9Var = this.f73378I;
        if (uk9Var != null) {
            uk9Var.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        StaticLayout staticLayout = this.f73408s;
        int m30895u0 = w7e.m30895u0(isEnabled() ? this.f73386Q : w7e.f81968s6, getResourceProvider());
        int i = this.f73382M;
        TextPaint textPaint = this.f73377H;
        if (i != m30895u0) {
            this.f73382M = m30895u0;
            textPaint.setColor(m30895u0);
        }
        int m30895u02 = w7e.m30895u0(w7e.f81016De, getResourceProvider());
        int i2 = this.f73383N;
        TextPaint textPaint2 = this.f73399d;
        if (i2 != m30895u02) {
            this.f73383N = m30895u02;
            textPaint2.setColor(m30895u02);
        }
        int m30895u03 = w7e.m30895u0(w7e.f81643eg, getResourceProvider());
        int i3 = this.f73384O;
        Paint paint = this.f73401e;
        if (i3 != m30895u03) {
            this.f73384O = m30895u03;
            paint.setColor(m30895u03);
        }
        if (getParent() != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredWidth2 = (getMeasuredWidth() - measuredWidth) / 2;
            if (this.f73406n != w7e.m30895u0(this.f73386Q, getResourceProvider()) || this.f73378I == null) {
                int m8796M = AbstractC0361gm.m8796M(60.0f);
                int m30895u04 = w7e.m30895u0(this.f73386Q, getResourceProvider());
                this.f73406n = m30895u04;
                uk9 m30853g0 = w7e.m30853g0(m8796M, 0, jk2.m13444p(m30895u04, 26));
                this.f73378I = m30853g0;
                m30853g0.setCallback(this);
            }
            int m8796M2 = getLeft() + measuredWidth2 <= 0 ? measuredWidth2 - AbstractC0361gm.m8796M(20.0f) : measuredWidth2;
            int i4 = measuredWidth2 + measuredWidth;
            if (i4 > ((View) getParent()).getMeasuredWidth()) {
                i4 += AbstractC0361gm.m8796M(20.0f);
            }
            int i5 = measuredWidth / 2;
            this.f73378I.setBounds(m8796M2, (getMeasuredHeight() / 2) - i5, i4, (getMeasuredHeight() / 2) + i5);
            this.f73378I.draw(canvas);
        }
        if (this.f73408s != null) {
            canvas.save();
            if (this.f73380K != 1.0f) {
                if (this.f73392W != null) {
                    int alpha = textPaint.getAlpha();
                    float m8848W1 = AbstractC0361gm.m8848W1(this.f73400d0, this.f73411y, this.f73380K);
                    float measuredWidth3 = ((getMeasuredWidth() - m8848W1) / 2.0f) - (this.f73405h / 2.0f);
                    f = 2.0f;
                    float topOffset = getTopOffset() + ((getMeasuredHeight() - this.f73408s.getHeight()) / 2.0f);
                    f2 = 6.0f;
                    float m8796M3 = AbstractC0361gm.m8796M(this.f73389T) * (this.f73381L ? 1.0f : -1.0f);
                    canvas.save();
                    canvas.translate(measuredWidth3, topOffset);
                    this.f73392W.draw(canvas);
                    canvas.clipRect(this.f73398c0 - AbstractC0361gm.m8796M(1.0f), -AbstractC0361gm.m8796M(3.0f), m8848W1 + AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(3.0f) + this.f73408s.getHeight());
                    canvas.save();
                    canvas.translate(this.f73398c0, (-m8796M3) * this.f73380K);
                    float f4 = alpha;
                    textPaint.setAlpha((int) ((1.0f - this.f73380K) * f4));
                    this.f73394a0.draw(canvas);
                    canvas.restore();
                    canvas.translate(this.f73398c0, (1.0f - this.f73380K) * m8796M3);
                    textPaint.setAlpha((int) (f4 * this.f73380K));
                    this.f73396b0.draw(canvas);
                    textPaint.setAlpha(alpha);
                    canvas.restore();
                } else {
                    f = 2.0f;
                    f2 = 6.0f;
                    if (this.f73410x != null) {
                        int alpha2 = textPaint.getAlpha();
                        canvas.save();
                        canvas.translate(((getMeasuredWidth() - this.f73410x.getWidth()) / 2) - (this.f73405h / 2), getTopOffset() + ((getMeasuredHeight() - this.f73408s.getHeight()) / 2));
                        canvas.translate(this.f73409w != null ? AbstractC0361gm.m8796M(3.0f) + (r8.getIntrinsicWidth() / 2) : 0, (this.f73381L ? -1.0f : 1.0f) * AbstractC0361gm.m8796M(this.f73389T) * this.f73380K);
                        Drawable drawable = this.f73409w;
                        if (drawable != null) {
                            f3 = 3.0f;
                            drawable.setBounds((-drawable.getIntrinsicWidth()) - AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.0f) + ((this.f73408s.getHeight() - this.f73409w.getIntrinsicHeight()) / 2), -AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.0f) + ((this.f73409w.getIntrinsicHeight() + this.f73408s.getHeight()) / 2));
                            Drawable drawable2 = this.f73409w;
                            float f5 = alpha2;
                            float f6 = this.f73402e0;
                            drawable2.setAlpha((int) ((f6 >= 1.0f ? 1.0f - this.f73380K : tc1.m27713v(this.f73404f0, f6, 1.0f, 0.0f)) * f5));
                            this.f73409w.draw(canvas);
                        } else {
                            f3 = 3.0f;
                        }
                        if (this.f73390U != -1 && isEnabled()) {
                            textPaint.setColor(w7e.m30895u0(this.f73390U, getResourceProvider()));
                        }
                        float f7 = alpha2;
                        float f8 = this.f73402e0;
                        textPaint.setAlpha((int) ((f8 >= 1.0f ? 1.0f - this.f73380K : tc1.m27713v(this.f73404f0, f8, 1.0f, 0.0f)) * f7));
                        this.f73410x.draw(canvas);
                        if (this.f73390U != -1) {
                            textPaint.setColor(this.f73382M);
                        }
                        canvas.restore();
                        canvas.save();
                        canvas.translate(((getMeasuredWidth() - this.f73411y) / 2) - (this.f73405h / 2), getTopOffset() + ((getMeasuredHeight() - this.f73408s.getHeight()) / 2));
                        canvas.translate(this.f73407r != null ? AbstractC0361gm.m8796M(f3) + (r8.getIntrinsicWidth() / 2) : 0, (1.0f - this.f73380K) * (this.f73381L ? 1.0f : -1.0f) * AbstractC0361gm.m8796M(this.f73389T));
                        Drawable drawable3 = this.f73407r;
                        if (drawable3 != null) {
                            drawable3.setBounds((-drawable3.getIntrinsicWidth()) - AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.0f) + ((this.f73408s.getHeight() - this.f73407r.getIntrinsicHeight()) / 2), -AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.0f) + ((this.f73407r.getIntrinsicHeight() + this.f73408s.getHeight()) / 2));
                            this.f73407r.setAlpha((int) (this.f73380K * f7));
                            this.f73407r.draw(canvas);
                        }
                        textPaint.setAlpha((int) (f7 * this.f73380K));
                        this.f73408s.draw(canvas);
                        canvas.restore();
                        textPaint.setAlpha(alpha2);
                    }
                }
                canvas.restore();
            } else {
                f = 2.0f;
                f2 = 6.0f;
            }
            this.f73390U = -1;
            int measuredWidth4 = ((getMeasuredWidth() - this.f73411y) / 2) - (this.f73405h / 2);
            canvas.translate(measuredWidth4 + (this.f73407r != null ? AbstractC0361gm.m8796M(3.0f) + (r4.getIntrinsicWidth() / 2) : 0), getTopOffset() + ((getMeasuredHeight() - this.f73408s.getHeight()) / 2));
            Drawable drawable4 = this.f73407r;
            if (drawable4 != null) {
                drawable4.setBounds((-drawable4.getIntrinsicWidth()) - AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(1.0f) + ((this.f73408s.getHeight() - this.f73407r.getIntrinsicHeight()) / 2), -AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(1.0f) + ((this.f73407r.getIntrinsicHeight() + this.f73408s.getHeight()) / 2));
                this.f73407r.setAlpha(xm7.f86684d4);
                this.f73407r.draw(canvas);
            }
            this.f73408s.draw(canvas);
            canvas.restore();
        } else {
            f = 2.0f;
            f2 = 6.0f;
        }
        if (this.f73395b == null || staticLayout == null) {
            return;
        }
        int ceil = (int) Math.ceil(staticLayout.getLineWidth(0));
        int m8796M4 = AbstractC0361gm.m8796M(f2) + ((((getMeasuredWidth() - ceil) / 2) + ceil) - (this.f73405h / 2));
        float f9 = m8796M4;
        float measuredHeight = (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(10.0f);
        float f10 = m8796M4 + this.f73405h;
        float m8796M5 = AbstractC0361gm.m8796M(10.0f) + (getMeasuredHeight() / 2);
        RectF rectF = this.f73403f;
        rectF.set(f9, measuredHeight, f10, m8796M5);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), paint);
        canvas.drawText(this.f73395b, rectF.centerX() - (this.f73397c / f), rectF.top + AbstractC0361gm.m8796M(14.5f), textPaint2);
    }

    public void setCounter(int i) {
        if (this.f73393a != i) {
            this.f73393a = i;
            if (i == 0) {
                this.f73395b = null;
                this.f73405h = 0;
            } else {
                this.f73395b = AbstractC0361gm.m8946p0(i, 0);
                this.f73397c = (int) Math.ceil(this.f73399d.measureText(r3));
                int max = Math.max(AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(12.0f) + this.f73397c);
                if (this.f73405h != max) {
                    this.f73405h = max;
                }
            }
            invalidate();
        }
    }

    public void setReplaceOutEnd(float f) {
        this.f73402e0 = f;
    }

    public void setRollChangedWords(boolean z) {
        this.f73391V = z;
    }

    public void setText(CharSequence charSequence) {
        Typeface m8940o = AbstractC0361gm.m8940o();
        TextPaint textPaint = this.f73377H;
        textPaint.setTypeface(m8940o);
        this.f73411y = (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint));
        this.f73407r = null;
        this.f73408s = new StaticLayout(charSequence, textPaint, this.f73411y, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
        setContentDescription(charSequence);
        invalidate();
    }

    public void setTextColorKey(int i) {
        ValueAnimator valueAnimator;
        if (this.f73386Q != i && (valueAnimator = this.f73379J) != null && valueAnimator.isRunning() && this.f73410x != null) {
            this.f73390U = this.f73386Q;
        }
        this.f73386Q = i;
        invalidate();
    }

    public void setTextInfo(CharSequence charSequence) {
        TextPaint textPaint = this.f73377H;
        textPaint.setTypeface(null);
        this.f73411y = (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint));
        this.f73407r = null;
        this.f73408s = new StaticLayout(charSequence, textPaint, this.f73411y + 1, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
        setContentDescription(charSequence);
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        uk9 uk9Var = this.f73378I;
        return uk9Var != null ? uk9Var == drawable || super.verifyDrawable(drawable) : super.verifyDrawable(drawable);
    }
}
