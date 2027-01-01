package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ud8 extends View {

    /* renamed from: H */
    public float f75227H;

    /* renamed from: I */
    public ValueAnimator f75228I;

    /* renamed from: J */
    public final Paint f75229J;

    /* renamed from: K */
    public final Paint f75230K;

    /* renamed from: L */
    public final Paint f75231L;

    /* renamed from: M */
    public final Paint f75232M;

    /* renamed from: N */
    public int f75233N;

    /* renamed from: O */
    public int f75234O;

    /* renamed from: P */
    public final s7e f75235P;

    /* renamed from: Q */
    public boolean f75236Q;

    /* renamed from: a */
    public int f75237a;

    /* renamed from: b */
    public int f75238b;

    /* renamed from: c */
    public int f75239c;

    /* renamed from: d */
    public float f75240d;

    /* renamed from: e */
    public int f75241e;

    /* renamed from: f */
    public int f75242f;

    /* renamed from: h */
    public boolean f75243h;

    /* renamed from: n */
    public boolean f75244n;

    /* renamed from: r */
    public float f75245r;

    /* renamed from: s */
    public float f75246s;

    /* renamed from: w */
    public int f75247w;

    /* renamed from: x */
    public int f75248x;

    /* renamed from: y */
    public final RectF f75249y;

    public ud8(Activity activity, s7e s7eVar) {
        super(activity);
        this.f75237a = -1;
        this.f75238b = 0;
        this.f75249y = new RectF();
        Paint paint = new Paint(1);
        this.f75231L = paint;
        Paint paint2 = new Paint(1);
        this.f75232M = paint2;
        this.f75233N = -1;
        this.f75235P = s7eVar;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        Paint paint3 = new Paint();
        this.f75229J = paint3;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint3.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(6.0f), new int[]{-1, 0}, new float[]{0.0f, 1.0f}, tileMode));
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint3.setXfermode(new PorterDuffXfermode(mode));
        Paint paint4 = new Paint();
        this.f75230K = paint4;
        paint4.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(6.0f), new int[]{0, -1}, new float[]{0.0f, 1.0f}, tileMode));
        paint4.setXfermode(new PorterDuffXfermode(mode));
        m28873d();
    }

    /* renamed from: a */
    public final void m28870a() {
        boolean z = (this.f75244n ? Math.max(this.f75241e, this.f75242f) : this.f75238b) > 3;
        int i = z ? 2 : 0;
        if (getLayerType() != i) {
            setLayerType(i, null);
            invalidate();
        }
        this.f75236Q = z;
    }

    /* renamed from: b */
    public final void m28871b(int i) {
        if (this.f75244n) {
            this.f75233N = i;
            return;
        }
        if (!this.f75243h) {
            this.f75240d = this.f75237a;
        } else {
            if (this.f75239c == i) {
                return;
            }
            ValueAnimator valueAnimator = this.f75228I;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float f = this.f75240d;
            float f2 = this.f75227H;
            this.f75240d = (this.f75239c * f2) + ((1.0f - f2) * f);
        }
        if (i != this.f75237a) {
            this.f75239c = i;
            this.f75243h = true;
            this.f75227H = 0.0f;
            invalidate();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f75228I = ofFloat;
            ofFloat.addUpdateListener(new sd8(this, (byte) 1));
            this.f75228I.addListener(new td8(this, (byte) 0));
            this.f75228I.setInterpolator(b03.f3706f);
            this.f75228I.setDuration(220L);
            this.f75228I.start();
        }
    }

    /* renamed from: c */
    public final void m28872c(int i, int i2, boolean z) {
        int i3 = this.f75237a;
        if (i3 < 0 || i2 == 0 || this.f75238b == 0) {
            z = false;
        }
        if (!z) {
            ValueAnimator valueAnimator = this.f75228I;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f75237a = i;
            this.f75238b = i2;
            invalidate();
        } else if (this.f75238b == i2 && (Math.abs(i3 - i) <= 2 || this.f75243h || this.f75244n)) {
            m28871b(i);
        } else {
            ValueAnimator valueAnimator2 = this.f75228I;
            if (valueAnimator2 != null) {
                this.f75233N = 0;
                valueAnimator2.cancel();
            }
            int m8796M = AbstractC0361gm.m8796M(8.0f);
            int i4 = m8796M << 1;
            this.f75247w = (getMeasuredHeight() - i4) / Math.min(this.f75238b, 3);
            this.f75248x = (getMeasuredHeight() - i4) / Math.min(i2, 3);
            float f = (this.f75237a - 1) * this.f75247w;
            this.f75245r = f;
            if (f < 0.0f) {
                this.f75245r = 0.0f;
            } else {
                float m27699h = tc1.m27699h(this.f75238b, 1, r4, m8796M) - f;
                int measuredHeight = getMeasuredHeight() - m8796M;
                int i5 = this.f75247w;
                if (m27699h < measuredHeight - i5) {
                    this.f75245r = tc1.m27699h(this.f75238b, 1, i5, m8796M) - ((getMeasuredHeight() - m8796M) - this.f75247w);
                }
            }
            float f2 = (i - 1) * this.f75248x;
            this.f75246s = f2;
            if (f2 < 0.0f) {
                this.f75246s = 0.0f;
            } else {
                int i6 = i2 - 1;
                float f3 = ((r4 * i6) + m8796M) - f2;
                int measuredHeight2 = getMeasuredHeight() - m8796M;
                int i7 = this.f75248x;
                if (f3 < measuredHeight2 - i7) {
                    this.f75246s = ((i6 * i7) + m8796M) - ((getMeasuredHeight() - m8796M) - this.f75248x);
                }
            }
            this.f75240d = this.f75237a;
            this.f75239c = i;
            this.f75237a = i;
            this.f75241e = this.f75238b;
            this.f75242f = i2;
            this.f75238b = i2;
            this.f75244n = true;
            this.f75243h = true;
            this.f75227H = 0.0f;
            invalidate();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f75228I = ofFloat;
            ofFloat.addUpdateListener(new sd8(this, (byte) 0));
            this.f75228I.addListener(new td8(this, (byte) 1));
            this.f75228I.setInterpolator(b03.f3706f);
            this.f75228I.setDuration(220L);
            this.f75228I.start();
        }
        m28870a();
    }

    /* renamed from: d */
    public final void m28873d() {
        int m30895u0 = w7e.m30895u0(w7e.f81292Pe, this.f75235P);
        this.f75234O = m30895u0;
        this.f75231L.setColor(jk2.m13444p(m30895u0, (int) ((Color.alpha(m30895u0) / 255.0f) * 112.0f)));
        this.f75232M.setColor(this.f75234O);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredHeight;
        float f;
        RectF rectF;
        float f2;
        super.onDraw(canvas);
        if (this.f75237a < 0 || this.f75238b == 0) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        float f3 = 1.0f;
        if (this.f75244n) {
            float f4 = this.f75247w;
            float f5 = this.f75227H;
            measuredHeight = (this.f75248x * f5) + ((1.0f - f5) * f4);
        } else if (this.f75238b == 0) {
            return;
        } else {
            measuredHeight = (getMeasuredHeight() - (m8796M << 1)) / Math.min(this.f75238b, 3);
        }
        if (measuredHeight != 0.0f) {
            float m8806O = AbstractC0361gm.m8806O(0.7f);
            if (this.f75244n) {
                float f6 = this.f75245r;
                float f7 = this.f75227H;
                f = (this.f75246s * f7) + ((1.0f - f7) * f6);
            } else {
                if (this.f75243h) {
                    float f8 = (this.f75240d - 1.0f) * measuredHeight;
                    float f9 = this.f75227H;
                    f = ((this.f75239c - 1) * measuredHeight * f9) + ((1.0f - f9) * f8);
                } else {
                    f = (this.f75237a - 1) * measuredHeight;
                }
                if (f < 0.0f) {
                    f = 0.0f;
                } else {
                    float f10 = m8796M;
                    if ((((this.f75238b - 1) * measuredHeight) + f10) - f < (getMeasuredHeight() - m8796M) - measuredHeight) {
                        f = (((this.f75238b - 1) * measuredHeight) + f10) - ((getMeasuredHeight() - m8796M) - measuredHeight);
                    }
                }
            }
            float measuredWidth = getMeasuredWidth() / 2.0f;
            float f11 = m8796M;
            int max = Math.max(0, (int) (((f11 + f) / measuredHeight) - 1.0f));
            int min = Math.min(max + 6, this.f75244n ? Math.max(this.f75241e, this.f75242f) : this.f75238b);
            while (true) {
                rectF = this.f75249y;
                if (max >= min) {
                    break;
                }
                float f12 = ((max * measuredHeight) + f11) - f;
                float f13 = f12 + measuredHeight;
                if (f13 < 0.0f || f12 > getMeasuredHeight()) {
                    f2 = f3;
                } else {
                    rectF.set(0.0f, f12 + m8806O, getMeasuredWidth(), f13 - m8806O);
                    boolean z = this.f75244n;
                    Paint paint = this.f75231L;
                    if (!z) {
                        f2 = f3;
                    } else if (max >= this.f75242f) {
                        f2 = f3;
                        paint.setColor(jk2.m13444p(this.f75234O, (int) ((f2 - this.f75227H) * (Color.alpha(r12) / 255.0f) * 76.0f)));
                        canvas.drawRoundRect(rectF, measuredWidth, measuredWidth, paint);
                        paint.setColor(jk2.m13444p(this.f75234O, (int) ((Color.alpha(r4) / 255.0f) * 76.0f)));
                    } else {
                        f2 = f3;
                        if (max >= this.f75241e) {
                            paint.setColor(jk2.m13444p(this.f75234O, (int) ((Color.alpha(r4) / 255.0f) * 76.0f * this.f75227H)));
                            canvas.drawRoundRect(rectF, measuredWidth, measuredWidth, paint);
                            paint.setColor(jk2.m13444p(this.f75234O, (int) ((Color.alpha(r4) / 255.0f) * 76.0f)));
                        }
                    }
                    canvas.drawRoundRect(rectF, measuredWidth, measuredWidth, paint);
                }
                max++;
                f3 = f2;
            }
            float f14 = f3;
            boolean z2 = this.f75243h;
            Paint paint2 = this.f75232M;
            if (z2) {
                float f15 = this.f75240d;
                float f16 = this.f75227H;
                float f17 = ((((this.f75239c * f16) + ((f14 - f16) * f15)) * measuredHeight) + f11) - f;
                rectF.set(0.0f, f17 + m8806O, getMeasuredWidth(), (f17 + measuredHeight) - m8806O);
                canvas.drawRoundRect(rectF, measuredWidth, measuredWidth, paint2);
            } else {
                float f18 = ((this.f75237a * measuredHeight) + f11) - f;
                rectF.set(0.0f, f18 + m8806O, getMeasuredWidth(), (f18 + measuredHeight) - m8806O);
                canvas.drawRoundRect(rectF, measuredWidth, measuredWidth, paint2);
            }
            if (this.f75236Q) {
                float measuredWidth2 = getMeasuredWidth();
                float m8796M2 = AbstractC0361gm.m8796M(6.0f);
                Paint paint3 = this.f75229J;
                canvas.drawRect(0.0f, 0.0f, measuredWidth2, m8796M2, paint3);
                canvas.drawRect(0.0f, getMeasuredHeight() - AbstractC0361gm.m8796M(6.0f), getMeasuredWidth(), getMeasuredHeight(), paint3);
                canvas.translate(0.0f, getMeasuredHeight() - AbstractC0361gm.m8796M(6.0f));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), AbstractC0361gm.m8796M(6.0f), this.f75230K);
            }
        }
    }
}
