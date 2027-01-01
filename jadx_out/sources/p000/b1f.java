package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b1f {

    /* renamed from: Q */
    public static Paint f3940Q;

    /* renamed from: R */
    public static Paint f3941R;

    /* renamed from: S */
    public static int f3942S;

    /* renamed from: T */
    public static float[] f3943T;

    /* renamed from: U */
    private static Path f3944U;

    /* renamed from: A */
    public int f3945A;

    /* renamed from: D */
    public final C1025ln f3948D;

    /* renamed from: E */
    public float f3949E;

    /* renamed from: F */
    public ArrayList f3950F;

    /* renamed from: G */
    public CharSequence f3951G;

    /* renamed from: H */
    public long f3952H;

    /* renamed from: K */
    public StaticLayout[] f3955K;

    /* renamed from: L */
    public TextPaint f3956L;

    /* renamed from: N */
    public int f3958N;

    /* renamed from: O */
    public long f3959O;

    /* renamed from: a */
    public float f3961a;

    /* renamed from: h */
    public int f3968h;

    /* renamed from: i */
    public int f3969i;

    /* renamed from: j */
    public a1f f3970j;

    /* renamed from: k */
    public int f3971k;

    /* renamed from: l */
    public int f3972l;

    /* renamed from: m */
    public int f3973m;

    /* renamed from: n */
    public int f3974n;

    /* renamed from: p */
    public float f3976p;

    /* renamed from: q */
    public boolean f3977q;

    /* renamed from: s */
    public float f3979s;

    /* renamed from: t */
    public float f3980t;

    /* renamed from: u */
    public long f3981u;

    /* renamed from: v */
    public final View f3982v;

    /* renamed from: y */
    public float f3985y;

    /* renamed from: z */
    public int f3986z;

    /* renamed from: b */
    public int f3962b = 0;

    /* renamed from: c */
    public float f3963c = 0.0f;

    /* renamed from: d */
    public int f3964d = 0;

    /* renamed from: e */
    public int f3965e = 0;

    /* renamed from: f */
    public boolean f3966f = false;

    /* renamed from: g */
    public boolean f3967g = false;

    /* renamed from: o */
    public final RectF f3975o = new RectF();

    /* renamed from: r */
    public float f3978r = 1.0f;

    /* renamed from: w */
    public final int f3983w = AbstractC0361gm.m8796M(4.0f);

    /* renamed from: x */
    public final int f3984x = AbstractC0361gm.m8796M(2.0f);

    /* renamed from: B */
    public int f3946B = 0;

    /* renamed from: C */
    public float f3947C = 1.0f;

    /* renamed from: I */
    public float f3953I = 0.0f;

    /* renamed from: J */
    public int f3954J = -1;

    /* renamed from: M */
    public float f3957M = 1.0f;

    /* renamed from: P */
    public float f3960P = -1.0f;

    public b1f(View view) {
        if (f3940Q == null) {
            f3940Q = new Paint(1);
            Paint paint = new Paint(1);
            f3941R = paint;
            paint.setStyle(Paint.Style.STROKE);
            f3941R.setColor(-16777216);
            f3941R.setStrokeWidth(1.0f);
        }
        this.f3982v = view;
        f3942S = AbstractC0361gm.m8796M(24.0f);
        this.f3980t = AbstractC0361gm.m8796M(6.0f);
        this.f3948D = new C1025ln(0.0f, view, 0L, 300L, b03.f3708h);
    }

    /* renamed from: g */
    public static void m1862g(float f, int i) {
        if (f < 1.0f) {
            i = jk2.m13444p(i, (int) (Color.alpha(i) * f));
        }
        f3940Q.setColor(i);
    }

    /* renamed from: a */
    public final void m1863a(Canvas canvas, View view) {
        float f;
        float f2;
        float f3;
        int i;
        float f4;
        float f5;
        float f6;
        float f7;
        char c;
        int i2;
        float m8848W1 = AbstractC0361gm.m8848W1(f3942S / 2.0f, 0.0f, this.f3985y) + this.f3986z;
        RectF rectF = this.f3975o;
        rectF.left = m8848W1;
        int i3 = this.f3969i;
        int i4 = this.f3983w;
        rectF.top = AbstractC0361gm.m8848W1((i3 - i4) / 2.0f, (i3 - AbstractC0361gm.m8796M(3.0f)) - this.f3984x, this.f3985y);
        int i5 = this.f3969i;
        rectF.bottom = AbstractC0361gm.m8848W1((i5 + i4) / 2.0f, i5 - AbstractC0361gm.m8796M(3.0f), this.f3985y);
        float f8 = this.f3962b;
        float min = Math.min(this.f3963c, f8);
        this.f3963c = min;
        float m8848W12 = AbstractC0361gm.m8848W1(min, f8, 0.5f);
        this.f3963c = m8848W12;
        float abs = Math.abs(f8 - m8848W12);
        View view2 = this.f3982v;
        if (abs > 0.005f) {
            view2.invalidate();
        }
        float f9 = this.f3963c;
        float f10 = this.f3947C;
        if (f10 != 1.0f) {
            float f11 = f10 + 0.07272727f;
            this.f3947C = f11;
            if (f11 >= 1.0f) {
                this.f3947C = 1.0f;
            } else {
                view.invalidate();
                float interpolation = b03.f3706f.getInterpolation(this.f3947C);
                f9 = (f9 * interpolation) + ((1.0f - interpolation) * this.f3946B);
            }
        }
        float m15744f = this.f3948D.m15744f(false, 0.0f);
        if (this.f3966f) {
            m15744f = 0.0f;
        }
        rectF.right = AbstractC0361gm.m8848W1(this.f3968h - (f3942S / 2.0f), view2.getWidth() - (this.f3986z * 2.0f), this.f3985y) + this.f3986z;
        m1862g(1.0f - this.f3985y, this.f3971k);
        m1864b(canvas, rectF, f3940Q);
        float f12 = this.f3978r;
        if (f12 != 1.0f) {
            float f13 = f12 + 0.16f;
            this.f3978r = f13;
            if (f13 > 1.0f) {
                this.f3978r = 1.0f;
            } else {
                view2.invalidate();
            }
        }
        boolean z = this.f3977q;
        float f14 = this.f3976p;
        if (z) {
            if (f14 > 0.0f) {
                f = 2.0f;
                rectF.right = AbstractC0361gm.m8848W1((f14 * (this.f3968h - r14)) + (f3942S / 2.0f), view2.getWidth() - (this.f3986z * 2.0f), this.f3985y) + this.f3986z;
                m1862g((1.0f - this.f3978r) * (1.0f - this.f3985y), this.f3972l);
                m1864b(canvas, rectF, f3940Q);
            } else {
                f = 2.0f;
            }
            float f15 = this.f3979s;
            if (f15 > 0.0f) {
                rectF.right = AbstractC0361gm.m8848W1((f15 * (this.f3968h - r13)) + (f3942S / f), view2.getWidth() - (this.f3986z * f), this.f3985y) + this.f3986z;
                m1862g(1.0f - this.f3985y, this.f3972l);
                m1864b(canvas, rectF, f3940Q);
            }
        } else {
            f = 2.0f;
            float f16 = this.f3978r;
            float f17 = (this.f3979s * f16) + ((1.0f - f16) * f14);
            if (f17 > 0.0f) {
                rectF.right = AbstractC0361gm.m8848W1((f17 * (this.f3968h - r12)) + (f3942S / 2.0f), view2.getWidth() - (this.f3986z * 2.0f), this.f3985y) + this.f3986z;
                m1862g(1.0f - this.f3985y, this.f3972l);
                m1864b(canvas, rectF, f3940Q);
            }
        }
        float m8796M = AbstractC0361gm.m8796M(this.f3966f ? 8.0f : 6.0f);
        if (this.f3980t != m8796M) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            f2 = 3.0f;
            f3 = m15744f;
            long j = elapsedRealtime - this.f3981u;
            this.f3981u = elapsedRealtime;
            if (j > 18) {
                j = 16;
            }
            float f18 = this.f3980t;
            i = 0;
            if (f18 < m8796M) {
                float m11218B = AbstractC0409hx.m11218B(j, 60.0f, AbstractC0361gm.m8796M(1.0f), f18);
                this.f3980t = m11218B;
                if (m11218B > m8796M) {
                    this.f3980t = m8796M;
                }
            } else {
                float m15379x = lbb.m15379x(j, 60.0f, AbstractC0361gm.m8796M(1.0f), f18);
                this.f3980t = m15379x;
                if (m15379x < m8796M) {
                    this.f3980t = m8796M;
                }
            }
            view2.invalidate();
        } else {
            f2 = 3.0f;
            f3 = m15744f;
            i = 0;
        }
        float m8848W13 = AbstractC0361gm.m8848W1(this.f3980t, 0.0f, this.f3985y);
        if (f3 > 0.0f) {
            float f19 = rectF.left;
            f4 = 0.2f;
            f5 = 8.0f;
            float m8848W14 = AbstractC0361gm.m8848W1((f3942S / f) + (this.f3968h - r14), view2.getWidth() - (this.f3986z * f), this.f3985y) + this.f3986z;
            rectF.right = m8848W14;
            rectF.left = AbstractC0361gm.m8848W1(f19, m8848W14, 1.0f - f3);
            if (this.f3985y > 0.0f && rectF.width() > 0.0f) {
                f3941R.setAlpha((int) (this.f3985y * 255.0f * 0.2f));
                m1864b(canvas, rectF, f3941R);
            }
            m1862g(1.0f, jk2.m13434f(this.f3985y, this.f3974n, this.f3945A));
            m1864b(canvas, rectF, f3940Q);
            rectF.left = f19;
            m1862g(1.0f - this.f3985y, jk2.m13434f(this.f3985y, this.f3973m, m1865c() == 0.0f ? i : this.f3945A));
            canvas.drawCircle(AbstractC0361gm.m8848W1((f3942S / f) + this.f3949E, (this.f3949E / (this.f3968h - f3942S)) * (view2.getWidth() - (this.f3986z * f)), this.f3985y) + this.f3986z, rectF.centerY(), m8848W13 * f3, f3940Q);
        } else {
            f4 = 0.2f;
            f5 = 8.0f;
        }
        float f20 = this.f3986z;
        float f21 = f3942S / f;
        if (this.f3966f) {
            f9 = this.f3964d;
        }
        rectF.right = AbstractC0361gm.m8848W1(f21 + f9, m1865c() * (view2.getWidth() - (this.f3986z * f)), this.f3985y) + f20;
        if (this.f3985y > 0.0f && rectF.width() > 0.0f) {
            f3941R.setAlpha((int) (this.f3985y * 255.0f * f4));
            m1864b(canvas, rectF, f3941R);
        }
        m1862g(1.0f, jk2.m13434f(this.f3985y, this.f3974n, this.f3945A));
        m1864b(canvas, rectF, f3940Q);
        m1862g(1.0f - this.f3985y, jk2.m13434f(this.f3985y, this.f3973m, m1865c() == 0.0f ? i : this.f3945A));
        canvas.drawCircle(rectF.right, rectF.centerY(), (1.0f - f3) * m8848W13, f3940Q);
        ArrayList arrayList = this.f3950F;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        float f22 = ((this.f3966f || this.f3967g) ? this.f3964d : this.f3963c) / (this.f3968h - f3942S);
        int size = this.f3950F.size() - 1;
        while (true) {
            if (size < 0) {
                size = -1;
                break;
            } else if (((Float) ((Pair) this.f3950F.get(size)).first).floatValue() - 0.001f <= f22) {
                break;
            } else {
                size--;
            }
        }
        if (this.f3955K == null) {
            this.f3955K = new StaticLayout[2];
        }
        float m8848W15 = AbstractC0361gm.m8848W1(f3942S / f, 0.0f, this.f3985y) + this.f3986z;
        float m8848W16 = AbstractC0361gm.m8848W1(this.f3968h - (f3942S / f), view2.getWidth() - (this.f3986z * f), this.f3985y) + this.f3986z;
        float f23 = (this.f3968h - (f3942S / f)) + this.f3986z;
        float abs2 = Math.abs(m8848W15 - f23) - AbstractC0361gm.m8796M(16.0f);
        float f24 = this.f3960P;
        if (f24 <= 0.0f || Math.abs(f24 - abs2) <= 0.01f) {
            f6 = 255.0f;
            f7 = f2;
        } else {
            StaticLayout[] staticLayoutArr = this.f3955K;
            StaticLayout staticLayout = staticLayoutArr[i];
            if (staticLayout != null) {
                f7 = f2;
                CharSequence text = staticLayout.getText();
                f6 = 255.0f;
                staticLayoutArr[i] = m1866d((int) abs2, text);
            } else {
                f6 = 255.0f;
                f7 = f2;
            }
            StaticLayout[] staticLayoutArr2 = this.f3955K;
            StaticLayout staticLayout2 = staticLayoutArr2[1];
            if (staticLayout2 != null) {
                staticLayoutArr2[1] = m1866d((int) abs2, staticLayout2.getText());
            }
        }
        this.f3960P = abs2;
        if (size != this.f3954J) {
            StaticLayout[] staticLayoutArr3 = this.f3955K;
            staticLayoutArr3[1] = staticLayoutArr3[i];
            if (this.f3966f) {
                AbstractC0361gm.m8883c4(view2);
            }
            if (size < 0 || size >= this.f3950F.size()) {
                this.f3955K[i] = null;
            } else {
                CharSequence charSequence = (CharSequence) ((Pair) this.f3950F.get(size)).second;
                StaticLayout[] staticLayoutArr4 = this.f3955K;
                if (charSequence == null) {
                    staticLayoutArr4[i] = null;
                } else {
                    staticLayoutArr4[i] = m1866d((int) abs2, charSequence);
                }
            }
            this.f3957M = 0.0f;
            if (size == -1) {
                this.f3958N = -1;
            } else {
                int i6 = this.f3954J;
                if (i6 == -1) {
                    this.f3958N = 1;
                } else if (size < i6) {
                    this.f3958N = -1;
                } else if (size > i6) {
                    this.f3958N = 1;
                }
            }
            this.f3954J = size;
        }
        if (this.f3957M < 1.0f) {
            c = 1;
            i2 = i4;
            this.f3957M = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f3959O)) / (this.f3950F.size() > 8 ? 160.0f : 220.0f)) + this.f3957M, 1.0f);
            view2.invalidate();
            this.f3959O = SystemClock.elapsedRealtime();
        } else {
            c = 1;
            i2 = i4;
        }
        if (this.f3953I < 1.0f) {
            this.f3953I = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f3959O)) / 200.0f) + this.f3953I, 1.0f);
            view2.invalidate();
            SystemClock.elapsedRealtime();
        }
        float interpolation2 = b03.f3706f.getInterpolation(this.f3957M);
        canvas.save();
        int i7 = this.f3969i;
        canvas.translate(((m8848W16 - f23) * this.f3985y) + m8848W15, AbstractC0361gm.m8848W1((i7 + i2) / f, i7 - AbstractC0361gm.m8796M(f7), this.f3985y) + AbstractC0361gm.m8796M(12.0f));
        if (this.f3955K[c] != null) {
            canvas.save();
            if (this.f3958N != 0) {
                canvas.translate((AbstractC0361gm.m8796M(16.0f) * (-this.f3958N) * interpolation2) + AbstractC0361gm.m8796M(f5), 0.0f);
            }
            canvas.translate(0.0f, (-this.f3955K[c].getHeight()) / f);
            this.f3956L.setAlpha((int) ((1.0f - interpolation2) * (1.0f - this.f3985y) * f6 * this.f3953I));
            this.f3955K[c].draw(canvas);
            canvas.restore();
        }
        if (this.f3955K[i] != null) {
            canvas.save();
            if (this.f3958N != 0) {
                canvas.translate(hb4.m10316A(1.0f, interpolation2, AbstractC0361gm.m8796M(16.0f) * this.f3958N, AbstractC0361gm.m8796M(f5)), 0.0f);
            }
            canvas.translate(0.0f, (-this.f3955K[i].getHeight()) / f);
            this.f3956L.setAlpha((int) (hb4.m10325h(1.0f, this.f3985y, f6, interpolation2) * this.f3953I));
            this.f3955K[i].draw(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final void m1864b(Canvas canvas, RectF rectF, Paint paint) {
        int i;
        char c;
        char c2 = 2;
        boolean z = true;
        float m8796M = AbstractC0361gm.m8796M(AbstractC0361gm.m8863Z1(this.f3985y, 2, 1));
        ArrayList arrayList = this.f3950F;
        if (arrayList == null || arrayList.isEmpty()) {
            canvas.drawRoundRect(rectF, m8796M, m8796M, paint);
            return;
        }
        float f = 0.0f;
        float m8848W1 = AbstractC0361gm.m8848W1(f3942S / 2.0f, 0.0f, this.f3985y) + this.f3986z;
        float m8848W12 = AbstractC0361gm.m8848W1(this.f3968h - (f3942S / 2.0f), this.f3982v.getWidth() - (this.f3986z * 2.0f), this.f3985y) + this.f3986z;
        AbstractC0361gm.f23037P.set(rectF);
        float f2 = 1.0f;
        float m8796M2 = AbstractC0361gm.m8796M(this.f3953I * 1.0f) / 2.0f;
        Path path = f3944U;
        if (path == null) {
            path = new Path();
            f3944U = path;
        }
        path.reset();
        float m8796M3 = AbstractC0361gm.m8796M(4.0f) / (m8848W12 - m8848W1);
        int i2 = 0;
        while (true) {
            i = -1;
            if (i2 >= this.f3950F.size()) {
                i2 = -1;
                break;
            } else if (((Float) ((Pair) this.f3950F.get(i2)).first).floatValue() >= m8796M3) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            i2 = 0;
        }
        int size = this.f3950F.size() - 1;
        while (true) {
            c = c2;
            if (size < 0) {
                break;
            }
            if (1.0f - ((Float) ((Pair) this.f3950F.get(size)).first).floatValue() >= m8796M3) {
                i = size + 1;
                break;
            } else {
                size--;
                c2 = c;
            }
        }
        if (i < 0) {
            i = this.f3950F.size();
        }
        int i3 = i;
        int i4 = i2;
        while (i4 <= i3) {
            boolean z2 = z;
            float floatValue = i4 == i2 ? f : ((Float) ((Pair) this.f3950F.get(i4 - 1)).first).floatValue();
            float floatValue2 = i4 == i3 ? f2 : ((Float) ((Pair) this.f3950F.get(i4)).first).floatValue();
            while (i4 != i3 && i4 != 0 && i4 < this.f3950F.size() - 1 && ((Float) ((Pair) this.f3950F.get(i4)).first).floatValue() - floatValue <= m8796M3) {
                i4++;
                floatValue2 = ((Float) ((Pair) this.f3950F.get(i4)).first).floatValue();
            }
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.left = AbstractC0361gm.m8848W1(m8848W1, m8848W12, floatValue) + (i4 > 0 ? m8796M2 : 0.0f);
            float m8848W13 = AbstractC0361gm.m8848W1(m8848W1, m8848W12, floatValue2) - (i4 < i3 ? m8796M2 : 0.0f);
            rectF2.right = m8848W13;
            float f3 = rectF.right;
            boolean z3 = m8848W13 > f3 ? z2 ? 1 : 0 : false;
            if (z3) {
                rectF2.right = f3;
                m8848W13 = f3;
            }
            float f4 = rectF.left;
            if (m8848W13 >= f4) {
                float f5 = rectF2.left;
                if (f5 < f4) {
                    rectF2.left = f4;
                } else {
                    f4 = f5;
                }
                float[] fArr = f3943T;
                if (fArr == null) {
                    fArr = new float[8];
                    f3943T = fArr;
                }
                if (i4 == i2 || (z3 && f4 >= rectF.left)) {
                    fArr[7] = m8796M;
                    fArr[6] = m8796M;
                    fArr[z2 ? 1 : 0] = m8796M;
                    fArr[0] = m8796M;
                    float f6 = 0.7f * m8796M * this.f3953I;
                    fArr[5] = f6;
                    fArr[4] = f6;
                    fArr[3] = f6;
                    fArr[c] = f6;
                } else {
                    float f7 = 0.7f * m8796M * this.f3953I;
                    if (i4 >= i3) {
                        fArr[7] = f7;
                        fArr[6] = f7;
                        fArr[z2 ? 1 : 0] = f7;
                        fArr[0] = f7;
                        fArr[5] = m8796M;
                        fArr[4] = m8796M;
                        fArr[3] = m8796M;
                        fArr[c] = m8796M;
                    } else {
                        fArr[5] = f7;
                        fArr[4] = f7;
                        fArr[3] = f7;
                        fArr[c] = f7;
                        fArr[7] = f7;
                        fArr[6] = f7;
                        fArr[z2 ? 1 : 0] = f7;
                        fArr[0] = f7;
                    }
                }
                f3944U.addRoundRect(rectF2, fArr, Path.Direction.CW);
                if (z3) {
                    break;
                }
            }
            i4++;
            z = z2 ? 1 : 0;
            f = 0.0f;
            f2 = 1.0f;
        }
        canvas.drawPath(f3944U, paint);
    }

    /* renamed from: c */
    public final float m1865c() {
        return this.f3962b / (this.f3968h - f3942S);
    }

    /* renamed from: d */
    public final StaticLayout m1866d(int i, CharSequence charSequence) {
        if (this.f3956L == null) {
            TextPaint textPaint = new TextPaint(1);
            this.f3956L = textPaint;
            textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
            this.f3956L.setColor(-1);
        }
        if (charSequence == null) {
            charSequence = "";
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.f3956L, i).setMaxLines(1).setAlignment(Layout.Alignment.ALIGN_CENTER).setEllipsize(TextUtils.TruncateAt.END).setEllipsizedWidth(Math.min(AbstractC0361gm.m8796M(400.0f), i)).build();
    }

    /* renamed from: e */
    public final boolean m1867e(float f, float f2, int i) {
        a1f a1fVar;
        int i2 = 0;
        if (i == 0) {
            if (this.f3985y <= 0.0f) {
                int i3 = this.f3969i;
                int i4 = f3942S;
                int i5 = (i3 - i4) / 2;
                if (f >= (-i5)) {
                    int i6 = this.f3968h;
                    if (f <= i6 + i5 && f2 >= 0.0f && f2 <= i3) {
                        int i7 = this.f3962b;
                        if (i7 - i5 > f || f > i7 + i4 + i5) {
                            int i8 = ((int) f) - (i4 / 2);
                            this.f3962b = i8;
                            if (i8 < 0) {
                                this.f3962b = 0;
                            } else if (i8 > i6 - i4) {
                                i2 = i4 - i6;
                                this.f3962b = i2;
                            } else {
                                i2 = i8;
                            }
                            this.f3963c = i2;
                            i7 = i2;
                        }
                        this.f3967g = true;
                        this.f3966f = true;
                        this.f3964d = i7;
                        this.f3965e = (int) (f - i7);
                        return true;
                    }
                }
            }
        } else if (i == 1 || i == 3) {
            if (this.f3966f) {
                int i9 = this.f3964d;
                this.f3962b = i9;
                float f3 = i9;
                this.f3963c = f3;
                if (i == 1 && (a1fVar = this.f3970j) != null) {
                    a1fVar.mo139g(f3 / (this.f3968h - f3942S));
                }
                this.f3966f = false;
                AbstractC0361gm.m8914i3(new aoe(this, (byte) 17), 50L);
                return true;
            }
        } else if (i == 2 && this.f3966f) {
            int i10 = (int) (f - this.f3965e);
            this.f3964d = i10;
            if (i10 < 0) {
                this.f3964d = 0;
            } else {
                i2 = this.f3968h - f3942S;
                if (i10 > i2) {
                    this.f3964d = i2;
                } else {
                    i2 = i10;
                }
            }
            a1f a1fVar2 = this.f3970j;
            if (a1fVar2 != null) {
                a1fVar2.mo140i(i2 / (this.f3968h - f3942S));
            }
            return true;
        }
        return false;
    }

    /* renamed from: f */
    public final void m1868f(float f) {
        float f2 = this.f3979s;
        if (f != f2) {
            this.f3976p = f2;
            this.f3977q = f < f2;
            this.f3979s = f;
            this.f3978r = 0.0f;
        }
    }

    /* renamed from: h */
    public final void m1869h(boolean z, float f) {
        if (Math.abs(this.f3961a - 1.0f) < 0.04f && Math.abs(f) < 0.04f) {
            this.f3948D.m15744f(true, 1.0f);
            this.f3949E = this.f3962b;
        }
        this.f3961a = f;
        int ceil = (int) Math.ceil((this.f3968h - f3942S) * f);
        if (z) {
            if (Math.abs(ceil - this.f3962b) > AbstractC0361gm.m8796M(10.0f)) {
                float interpolation = b03.f3706f.getInterpolation(this.f3947C);
                this.f3946B = (int) hb4.m10316A(1.0f, interpolation, this.f3946B, this.f3962b * interpolation);
                this.f3947C = 0.0f;
            } else if (this.f3947C == 1.0f) {
                this.f3947C = 0.0f;
                this.f3946B = this.f3962b;
            }
        }
        this.f3962b = ceil;
        if (ceil < 0) {
            ceil = 0;
            this.f3962b = 0;
        } else {
            int i = this.f3968h - f3942S;
            if (ceil > i) {
                this.f3962b = i;
                ceil = i;
            }
        }
        if (Math.abs(this.f3963c - ceil) > AbstractC0361gm.m8796M(8.0f)) {
            this.f3963c = this.f3962b;
        }
    }
}
