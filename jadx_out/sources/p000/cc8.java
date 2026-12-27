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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cc8 extends View {

    /* renamed from: E */
    public float f8086E;

    /* renamed from: F */
    public ValueAnimator f8087F;

    /* renamed from: G */
    public final Paint f8088G;

    /* renamed from: H */
    public final Paint f8089H;

    /* renamed from: I */
    public final Paint f8090I;

    /* renamed from: J */
    public final Paint f8091J;

    /* renamed from: K */
    public int f8092K;

    /* renamed from: L */
    public int f8093L;

    /* renamed from: M */
    public final ckb f8094M;

    /* renamed from: N */
    public boolean f8095N;

    /* renamed from: a */
    public int f8096a;

    /* renamed from: b */
    public int f8097b;

    /* renamed from: c */
    public int f8098c;

    /* renamed from: d */
    public float f8099d;

    /* renamed from: e */
    public int f8100e;

    /* renamed from: f */
    public int f8101f;

    /* renamed from: h */
    public boolean f8102h;

    /* renamed from: n */
    public boolean f8103n;

    /* renamed from: r */
    public float f8104r;

    /* renamed from: s */
    public float f8105s;

    /* renamed from: w */
    public int f8106w;

    /* renamed from: x */
    public int f8107x;

    /* renamed from: y */
    public final RectF f8108y;

    public cc8(Activity activity, ckb ckbVar) {
        super(activity);
        this.f8096a = -1;
        this.f8097b = 0;
        this.f8108y = new RectF();
        Paint paint = new Paint(1);
        this.f8090I = paint;
        Paint paint2 = new Paint(1);
        this.f8091J = paint2;
        this.f8092K = -1;
        this.f8094M = ckbVar;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        Paint paint3 = new Paint();
        this.f8088G = paint3;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint3.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(6.0f), new int[]{-1, 0}, new float[]{0.0f, 1.0f}, tileMode));
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint3.setXfermode(new PorterDuffXfermode(mode));
        Paint paint4 = new Paint();
        this.f8089H = paint4;
        paint4.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(6.0f), new int[]{0, -1}, new float[]{0.0f, 1.0f}, tileMode));
        paint4.setXfermode(new PorterDuffXfermode(mode));
        m3915d();
    }

    /* renamed from: a */
    public final void m3912a() {
        boolean z = (this.f8103n ? Math.max(this.f8100e, this.f8101f) : this.f8097b) > 3;
        int i = z ? 2 : 0;
        if (getLayerType() != i) {
            setLayerType(i, null);
            invalidate();
        }
        this.f8095N = z;
    }

    /* renamed from: b */
    public final void m3913b(int i) {
        if (this.f8103n) {
            this.f8092K = i;
            return;
        }
        if (!this.f8102h) {
            this.f8099d = this.f8096a;
        } else {
            if (this.f8098c == i) {
                return;
            }
            ValueAnimator valueAnimator = this.f8087F;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float f = this.f8099d;
            float f2 = this.f8086E;
            this.f8099d = (this.f8098c * f2) + ((1.0f - f2) * f);
        }
        if (i != this.f8096a) {
            this.f8098c = i;
            this.f8102h = true;
            this.f8086E = 0.0f;
            invalidate();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f8087F = ofFloat;
            ofFloat.addUpdateListener(new ac8(this, (byte) 1));
            this.f8087F.addListener(new bc8(this, (byte) 0));
            this.f8087F.setInterpolator(d03.f10808f);
            this.f8087F.setDuration(220L);
            this.f8087F.start();
        }
    }

    /* renamed from: c */
    public final void m3914c(int i, int i2, boolean z) {
        int i3 = this.f8096a;
        if (i3 < 0 || i2 == 0 || this.f8097b == 0) {
            z = false;
        }
        if (!z) {
            ValueAnimator valueAnimator = this.f8087F;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f8096a = i;
            this.f8097b = i2;
            invalidate();
        } else if (this.f8097b == i2 && (Math.abs(i3 - i) <= 2 || this.f8102h || this.f8103n)) {
            m3913b(i);
        } else {
            ValueAnimator valueAnimator2 = this.f8087F;
            if (valueAnimator2 != null) {
                this.f8092K = 0;
                valueAnimator2.cancel();
            }
            int m16645M = AbstractC1097nl.m16645M(8.0f);
            int i4 = m16645M << 1;
            this.f8106w = (getMeasuredHeight() - i4) / Math.min(this.f8097b, 3);
            this.f8107x = (getMeasuredHeight() - i4) / Math.min(i2, 3);
            float f = (this.f8096a - 1) * this.f8106w;
            this.f8104r = f;
            if (f < 0.0f) {
                this.f8104r = 0.0f;
            } else {
                float m8869j = gc1.m8869j(this.f8097b, 1, r4, m16645M) - f;
                int measuredHeight = getMeasuredHeight() - m16645M;
                int i5 = this.f8106w;
                if (m8869j < measuredHeight - i5) {
                    this.f8104r = gc1.m8869j(this.f8097b, 1, i5, m16645M) - ((getMeasuredHeight() - m16645M) - this.f8106w);
                }
            }
            float f2 = (i - 1) * this.f8107x;
            this.f8105s = f2;
            if (f2 < 0.0f) {
                this.f8105s = 0.0f;
            } else {
                int i6 = i2 - 1;
                float f3 = ((r4 * i6) + m16645M) - f2;
                int measuredHeight2 = getMeasuredHeight() - m16645M;
                int i7 = this.f8107x;
                if (f3 < measuredHeight2 - i7) {
                    this.f8105s = ((i6 * i7) + m16645M) - ((getMeasuredHeight() - m16645M) - this.f8107x);
                }
            }
            this.f8099d = this.f8096a;
            this.f8098c = i;
            this.f8096a = i;
            this.f8100e = this.f8097b;
            this.f8101f = i2;
            this.f8097b = i2;
            this.f8103n = true;
            this.f8102h = true;
            this.f8086E = 0.0f;
            invalidate();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f8087F = ofFloat;
            ofFloat.addUpdateListener(new ac8(this, (byte) 0));
            this.f8087F.addListener(new bc8(this, (byte) 1));
            this.f8087F.setInterpolator(d03.f10808f);
            this.f8087F.setDuration(220L);
            this.f8087F.start();
        }
        m3912a();
    }

    /* renamed from: d */
    public final void m3915d() {
        int m9653w0 = gkb.m9653w0(gkb.f23562Ve, this.f8094M);
        this.f8093L = m9653w0;
        this.f8090I.setColor(fk2.m7638o(m9653w0, (int) ((Color.alpha(m9653w0) / 255.0f) * 112.0f)));
        this.f8091J.setColor(this.f8093L);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredHeight;
        float f;
        RectF rectF;
        float f2;
        super.onDraw(canvas);
        if (this.f8096a < 0 || this.f8097b == 0) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        float f3 = 1.0f;
        if (this.f8103n) {
            float f4 = this.f8106w;
            float f5 = this.f8086E;
            measuredHeight = (this.f8107x * f5) + ((1.0f - f5) * f4);
        } else if (this.f8097b == 0) {
            return;
        } else {
            measuredHeight = (getMeasuredHeight() - (m16645M << 1)) / Math.min(this.f8097b, 3);
        }
        if (measuredHeight != 0.0f) {
            float m16655O = AbstractC1097nl.m16655O(0.7f);
            if (this.f8103n) {
                float f6 = this.f8104r;
                float f7 = this.f8086E;
                f = (this.f8105s * f7) + ((1.0f - f7) * f6);
            } else {
                if (this.f8102h) {
                    float f8 = (this.f8099d - 1.0f) * measuredHeight;
                    float f9 = this.f8086E;
                    f = ((this.f8098c - 1) * measuredHeight * f9) + ((1.0f - f9) * f8);
                } else {
                    f = (this.f8096a - 1) * measuredHeight;
                }
                if (f < 0.0f) {
                    f = 0.0f;
                } else {
                    float f10 = m16645M;
                    if ((((this.f8097b - 1) * measuredHeight) + f10) - f < (getMeasuredHeight() - m16645M) - measuredHeight) {
                        f = (((this.f8097b - 1) * measuredHeight) + f10) - ((getMeasuredHeight() - m16645M) - measuredHeight);
                    }
                }
            }
            float measuredWidth = getMeasuredWidth() / 2.0f;
            float f11 = m16645M;
            int max = Math.max(0, (int) (((f11 + f) / measuredHeight) - 1.0f));
            int min = Math.min(max + 6, this.f8103n ? Math.max(this.f8100e, this.f8101f) : this.f8097b);
            while (true) {
                rectF = this.f8108y;
                if (max >= min) {
                    break;
                }
                float f12 = ((max * measuredHeight) + f11) - f;
                float f13 = f12 + measuredHeight;
                if (f13 < 0.0f || f12 > getMeasuredHeight()) {
                    f2 = f3;
                } else {
                    rectF.set(0.0f, f12 + m16655O, getMeasuredWidth(), f13 - m16655O);
                    boolean z = this.f8103n;
                    Paint paint = this.f8090I;
                    if (!z) {
                        f2 = f3;
                    } else if (max >= this.f8101f) {
                        f2 = f3;
                        paint.setColor(fk2.m7638o(this.f8093L, (int) ((f2 - this.f8086E) * (Color.alpha(r12) / 255.0f) * 76.0f)));
                        canvas.drawRoundRect(rectF, measuredWidth, measuredWidth, paint);
                        paint.setColor(fk2.m7638o(this.f8093L, (int) ((Color.alpha(r4) / 255.0f) * 76.0f)));
                    } else {
                        f2 = f3;
                        if (max >= this.f8100e) {
                            paint.setColor(fk2.m7638o(this.f8093L, (int) ((Color.alpha(r4) / 255.0f) * 76.0f * this.f8086E)));
                            canvas.drawRoundRect(rectF, measuredWidth, measuredWidth, paint);
                            paint.setColor(fk2.m7638o(this.f8093L, (int) ((Color.alpha(r4) / 255.0f) * 76.0f)));
                        }
                    }
                    canvas.drawRoundRect(rectF, measuredWidth, measuredWidth, paint);
                }
                max++;
                f3 = f2;
            }
            float f14 = f3;
            boolean z2 = this.f8102h;
            Paint paint2 = this.f8091J;
            if (z2) {
                float f15 = this.f8099d;
                float f16 = this.f8086E;
                float f17 = ((((this.f8098c * f16) + ((f14 - f16) * f15)) * measuredHeight) + f11) - f;
                rectF.set(0.0f, f17 + m16655O, getMeasuredWidth(), (f17 + measuredHeight) - m16655O);
                canvas.drawRoundRect(rectF, measuredWidth, measuredWidth, paint2);
            } else {
                float f18 = ((this.f8096a * measuredHeight) + f11) - f;
                rectF.set(0.0f, f18 + m16655O, getMeasuredWidth(), (f18 + measuredHeight) - m16655O);
                canvas.drawRoundRect(rectF, measuredWidth, measuredWidth, paint2);
            }
            if (this.f8095N) {
                float measuredWidth2 = getMeasuredWidth();
                float m16645M2 = AbstractC1097nl.m16645M(6.0f);
                Paint paint3 = this.f8088G;
                canvas.drawRect(0.0f, 0.0f, measuredWidth2, m16645M2, paint3);
                canvas.drawRect(0.0f, getMeasuredHeight() - AbstractC1097nl.m16645M(6.0f), getMeasuredWidth(), getMeasuredHeight(), paint3);
                canvas.translate(0.0f, getMeasuredHeight() - AbstractC1097nl.m16645M(6.0f));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), AbstractC1097nl.m16645M(6.0f), this.f8089H);
            }
        }
    }
}
