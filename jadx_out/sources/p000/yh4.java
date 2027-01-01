package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import android.text.TextPaint;
import android.view.View;
import java.util.HashSet;
import java.util.Random;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class yh4 extends View implements p7e {

    /* renamed from: H */
    public boolean f89765H;

    /* renamed from: I */
    public int f89766I;

    /* renamed from: J */
    public int f89767J;

    /* renamed from: K */
    public int f89768K;

    /* renamed from: L */
    public int f89769L;

    /* renamed from: M */
    public int f89770M;

    /* renamed from: N */
    public int f89771N;

    /* renamed from: O */
    public int f89772O;

    /* renamed from: P */
    public final s7e f89773P;

    /* renamed from: Q */
    public float[] f89774Q;

    /* renamed from: R */
    public Paint f89775R;

    /* renamed from: S */
    public int f89776S;

    /* renamed from: T */
    public int f89777T;

    /* renamed from: U */
    public float f89778U;

    /* renamed from: V */
    public yh4 f89779V;

    /* renamed from: W */
    public boolean f89780W;

    /* renamed from: a */
    public int f89781a;

    /* renamed from: a0 */
    public float f89782a0;

    /* renamed from: b */
    public LinearGradient f89783b;

    /* renamed from: c */
    public final Paint f89784c;

    /* renamed from: d */
    public final Paint f89785d;

    /* renamed from: e */
    public long f89786e;

    /* renamed from: f */
    public int f89787f;

    /* renamed from: h */
    public final Matrix f89788h;

    /* renamed from: n */
    public final RectF f89789n;

    /* renamed from: r */
    public int f89790r;

    /* renamed from: s */
    public int f89791s;

    /* renamed from: w */
    public int f89792w;

    /* renamed from: x */
    public boolean f89793x;

    /* renamed from: y */
    public boolean f89794y;

    public yh4(Context context, s7e s7eVar) {
        super(context);
        this.f89784c = new Paint();
        this.f89785d = new Paint();
        this.f89789n = new RectF();
        this.f89793x = true;
        this.f89769L = w7e.f80939A8;
        this.f89770M = w7e.f81585c6;
        this.f89771N = -1;
        this.f89772O = 1;
        this.f89773P = s7eVar;
        this.f89788h = new Matrix();
    }

    /* renamed from: a */
    public final float m32956a(float f) {
        return x96.f85302a0 ? getMeasuredWidth() - f : f;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(this.f89769L));
        hashSet.add(Integer.valueOf(this.f89770M));
    }

    /* renamed from: b */
    public final void m32957b(RectF rectF) {
        if (x96.f85302a0) {
            rectF.left = getMeasuredWidth() - rectF.left;
            rectF.right = getMeasuredWidth() - rectF.right;
        }
    }

    /* renamed from: c */
    public final int m32958c(int i) {
        switch (getViewType()) {
            case 1:
                return AbstractC0361gm.m8796M(78.0f) + 1;
            case 2:
                return AbstractC0361gm.m8796M(2.0f) + ((i - ((getColumnsCount() - 1) * AbstractC0361gm.m8796M(2.0f))) / getColumnsCount());
            case 3:
            case 4:
                return AbstractC0361gm.m8796M(56.0f);
            case 5:
                return AbstractC0361gm.m8796M(80.0f);
            case 6:
            case 18:
                return AbstractC0361gm.m8796M(64.0f);
            case 7:
                return AbstractC0361gm.m8796M((gca.f21860l1 ? 78 : 72) + 1);
            case 8:
                return AbstractC0361gm.m8796M(61.0f);
            case 9:
                return AbstractC0361gm.m8796M(66.0f);
            case 10:
                return AbstractC0361gm.m8796M(58.0f);
            case 11:
                return AbstractC0361gm.m8796M(36.0f);
            case 12:
                return AbstractC0361gm.m8796M(103.0f);
            case 13:
            case 14:
            case 17:
            case 20:
            case 27:
            default:
                return 0;
            case 15:
                return AbstractC0361gm.m8796M(107.0f);
            case 16:
            case 23:
                return AbstractC0361gm.m8796M(50.0f);
            case 19:
                return AbstractC0361gm.m8796M(58.0f);
            case 21:
                return AbstractC0361gm.m8796M(58.0f);
            case 22:
                return AbstractC0361gm.m8796M(60.0f);
            case 24:
                return AbstractC0361gm.m8796M((gca.f21860l1 ? 76 : 64) + 1);
            case 25:
                return AbstractC0361gm.m8796M(51.0f);
            case 26:
                return AbstractC0361gm.m8796M(50.0f) + 1;
            case 28:
                return AbstractC0361gm.m8796M(58.0f);
            case 29:
                return AbstractC0361gm.m8796M(60.0f) + 1;
            case xm7.f86596R /* 30 */:
                return AbstractC0361gm.m8796M(32.0f);
            case 31:
                return AbstractC0361gm.m8796M(48.0f) + 1;
            case 32:
                return AbstractC0361gm.m8796M(56.0f) + 1;
            case 33:
                return AbstractC0361gm.m8796M(58.0f);
            case 34:
                return AbstractC0361gm.m8796M(140.0f);
            case 35:
                return AbstractC0361gm.m8796M(112.0f);
            case 36:
                return AbstractC0361gm.m8796M(108.0f);
            case 37:
                return AbstractC0361gm.m8796M(73.0f);
            case 38:
                return AbstractC0361gm.m8796M(58.0f);
            case 39:
                return AbstractC0361gm.m8796M(99.0f);
        }
    }

    /* renamed from: d */
    public final int m32959d(int i) {
        return w7e.m30895u0(i, this.f89773P);
    }

    /* renamed from: e */
    public final void m32960e(int i, int i2, int i3) {
        this.f89769L = i;
        this.f89770M = i2;
        this.f89771N = i3;
        invalidate();
    }

    /* renamed from: f */
    public final void m32961f() {
        yh4 yh4Var = this.f89779V;
        if (yh4Var != null) {
            yh4Var.m32961f();
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long abs = Math.abs(this.f89786e - elapsedRealtime);
        if (abs > 17) {
            abs = 16;
        }
        if (abs < 4) {
            abs = 0;
        }
        int i = this.f89776S;
        if (i == 0) {
            i = getMeasuredWidth();
        }
        int i2 = this.f89766I;
        if (i2 == 34 || i2 == 35 || i2 == 36) {
            i = Math.max(i, AbstractC0361gm.f23080q.x);
        }
        int i3 = this.f89777T;
        if (i3 == 0) {
            i3 = getMeasuredHeight();
        }
        this.f89786e = elapsedRealtime;
        boolean z = this.f89765H;
        Matrix matrix = this.f89788h;
        if (z || this.f89766I == 13 || getViewType() == 14 || getViewType() == 17) {
            int i4 = (int) (((abs * i) / 400.0f) + this.f89787f);
            this.f89787f = i4;
            if (i4 >= (i << 1)) {
                i4 = (-this.f89781a) << 1;
                this.f89787f = i4;
            }
            matrix.setTranslate(i4 + this.f89778U, 0.0f);
        } else {
            int i5 = (int) (((abs * i3) / 400.0f) + this.f89787f);
            this.f89787f = i5;
            if (i5 >= (i3 << 1)) {
                i5 = (-this.f89781a) << 1;
                this.f89787f = i5;
            }
            matrix.setTranslate(this.f89778U, i5);
        }
        LinearGradient linearGradient = this.f89783b;
        if (linearGradient != null) {
            linearGradient.setLocalMatrix(matrix);
        }
    }

    public int getAdditionalHeight() {
        return 0;
    }

    public int getColumnsCount() {
        return 2;
    }

    public Paint getPaint() {
        return this.f89784c;
    }

    public int getViewType() {
        return this.f89766I;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Paint paint;
        Canvas canvas2;
        Paint paint2;
        float f;
        if (this.f89779V != null) {
            if (getParent() != null) {
                View view = (View) getParent();
                yh4 yh4Var = this.f89779V;
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                float f2 = -getX();
                yh4Var.f89776S = measuredWidth;
                yh4Var.f89777T = measuredHeight;
                yh4Var.f89778U = f2;
            }
            paint = this.f89779V.f89784c;
        } else {
            paint = this.f89784c;
        }
        Paint paint3 = paint;
        if (getViewType() == 34 || getViewType() == 35 || getViewType() == 36) {
            this.f89778U = -getX();
        }
        updateColors();
        m32961f();
        int i = this.f89767J;
        if (this.f89794y) {
            int m8796M = AbstractC0361gm.m8796M(32.0f) + i;
            int i2 = this.f89771N;
            Paint paint4 = this.f89785d;
            if (i2 >= 0) {
                paint4.setColor(m32959d(i2));
            }
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), AbstractC0361gm.m8796M(32.0f), this.f89771N >= 0 ? paint4 : paint3);
            canvas2 = canvas;
            i = m8796M;
        } else {
            canvas2 = canvas;
        }
        int viewType = getViewType();
        float f3 = 8.0f;
        float f4 = 2.0f;
        int i3 = 0;
        RectF rectF = this.f89789n;
        if (viewType == 39) {
            canvas2.save();
            if (x96.f85302a0) {
                canvas2.scale(-1.0f, 1.0f, getMeasuredWidth() / 2.0f, 0.0f);
            }
            int i4 = 0;
            while (i < getMeasuredHeight()) {
                canvas2.drawCircle(AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(18.0f) + i, AbstractC0361gm.m8796M(f3), paint3);
                rectF.set(AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(12.0f) + i, AbstractC0361gm.m8796M(128.0f), AbstractC0361gm.m8796M(24.0f) + i);
                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(83.0f), AbstractC0361gm.m8796M(10.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(82.0f) + i);
                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(f3), paint3);
                int i5 = 0;
                while (i5 < 3) {
                    int i6 = i5 * 18;
                    rectF.set(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(i6 + 33) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(i5 == 2 ? 136.0f : 100.0f), AbstractC0361gm.m8796M(i6 + 45) + i);
                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    i5++;
                    f3 = f3;
                }
                float f5 = f3;
                i = hb4.m10326i(this, i);
                if (this.f89765H && (i4 = i4 + 1) >= this.f89772O) {
                    break;
                } else {
                    f3 = f5;
                }
            }
            canvas2.restore();
        } else {
            float f6 = 8.0f;
            int i7 = 1;
            if (getViewType() == 7) {
                while (i <= getMeasuredHeight()) {
                    int m32958c = m32958c(getMeasuredWidth());
                    canvas2.drawCircle(m32956a(AbstractC0361gm.m8796M(10.0f) + r4), (m32958c >> 1) + i, AbstractC0361gm.m8796M(28.0f), paint3);
                    rectF.set(AbstractC0361gm.m8796M(76.0f), AbstractC0361gm.m8796M(16.0f) + i, AbstractC0361gm.m8796M(148.0f), AbstractC0361gm.m8796M(24.0f) + i);
                    m32957b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    rectF.set(AbstractC0361gm.m8796M(76.0f), AbstractC0361gm.m8796M(38.0f) + i, AbstractC0361gm.m8796M(268.0f), AbstractC0361gm.m8796M(46.0f) + i);
                    m32957b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    if (gca.f21860l1) {
                        rectF.set(AbstractC0361gm.m8796M(76.0f), AbstractC0361gm.m8796M(54.0f) + i, AbstractC0361gm.m8796M(220.0f), AbstractC0361gm.m8796M(62.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    }
                    if (this.f89793x) {
                        rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(16.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(24.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    }
                    i = hb4.m10326i(this, i);
                    int i8 = i3 + 1;
                    if (this.f89765H && i8 >= this.f89772O) {
                        break;
                    } else {
                        i3 = i8;
                    }
                }
            } else if (getViewType() == 24) {
                while (i <= getMeasuredHeight()) {
                    canvas2.drawCircle(m32956a(AbstractC0361gm.m8796M(10.0f) + r3), kx8.m14965w(10.0f, i, r3), AbstractC0361gm.m8796M(14.0f), paint3);
                    canvas2.save();
                    canvas2.translate(0.0f, -AbstractC0361gm.m8796M(4.0f));
                    rectF.set(AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(16.0f) + i, AbstractC0361gm.m8796M(148.0f), AbstractC0361gm.m8796M(24.0f) + i);
                    m32957b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    rectF.set(AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(38.0f) + i, AbstractC0361gm.m8796M(268.0f), AbstractC0361gm.m8796M(46.0f) + i);
                    m32957b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    if (gca.f21860l1) {
                        rectF.set(AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(54.0f) + i, AbstractC0361gm.m8796M(220.0f), AbstractC0361gm.m8796M(62.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    }
                    if (this.f89793x) {
                        rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(16.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(24.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    }
                    canvas2.restore();
                    i += m32958c(getMeasuredWidth());
                    int i9 = i3 + 1;
                    if (this.f89765H && i9 >= this.f89772O) {
                        break;
                    } else {
                        i3 = i9;
                    }
                }
            } else if (getViewType() == 18) {
                int i10 = i;
                while (i10 <= getMeasuredHeight()) {
                    canvas2.drawCircle(m32956a(kx8.m14965w(9.0f, this.f89768K, r1)), AbstractC0361gm.m8796M(32.0f) + i10, AbstractC0361gm.m8796M(25.0f), paint3);
                    int i11 = i3 % 2 == 0 ? 52 : 72;
                    rectF.set(AbstractC0361gm.m8796M(76.0f), AbstractC0361gm.m8796M(20.0f) + i10, AbstractC0361gm.m8796M(i11 + 76), AbstractC0361gm.m8796M(28.0f) + i10);
                    m32957b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    rectF.set(AbstractC0361gm.m8796M(i11 + 84), AbstractC0361gm.m8796M(20.0f) + i10, AbstractC0361gm.m8796M(i11 + xm7.f86806w2), AbstractC0361gm.m8796M(28.0f) + i10);
                    m32957b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    rectF.set(AbstractC0361gm.m8796M(76.0f), AbstractC0361gm.m8796M(42.0f) + i10, AbstractC0361gm.m8796M(140.0f), AbstractC0361gm.m8796M(50.0f) + i10);
                    m32957b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint3);
                    Canvas canvas3 = canvas2;
                    Paint paint5 = paint3;
                    canvas3.drawLine(AbstractC0361gm.m8796M(76.0f), hb4.m10326i(this, i10), getMeasuredWidth(), hb4.m10326i(this, i10), paint5);
                    canvas2 = canvas3;
                    i10 = hb4.m10326i(this, i10);
                    int i12 = i3 + 1;
                    if (this.f89765H && i12 >= this.f89772O) {
                        break;
                    }
                    i3 = i12;
                    paint3 = paint5;
                }
            } else {
                Paint paint6 = paint3;
                float f7 = 10.0f;
                float f8 = 6.0f;
                if (getViewType() == 37 || getViewType() == 38) {
                    boolean z = getViewType() == 37;
                    int m32958c2 = m32958c(getMeasuredWidth());
                    while (i <= getMeasuredHeight()) {
                        int i13 = this.f89768K;
                        if (z) {
                            canvas2.drawCircle(AbstractC0361gm.m8796M(36.0f) + i13, AbstractC0361gm.m8796M(35.0f) + i, AbstractC0361gm.m8796M(23.0f), paint6);
                        } else {
                            rectF.set(AbstractC0361gm.m8796M(15.0f) + i13, AbstractC0361gm.m8796M(6.0f) + i, AbstractC0361gm.m8796M(61.0f) + this.f89768K, AbstractC0361gm.m8796M(52.0f) + i);
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), paint6);
                        }
                        float m8796M2 = AbstractC0361gm.m8796M(71.0f) + this.f89768K;
                        float max = Math.max(m8796M2, getMeasuredWidth() - AbstractC0361gm.m8796M(z ? 76.0f : 20.0f));
                        rectF.set(m8796M2, AbstractC0361gm.m8796M(14.0f) + i, Math.min(AbstractC0361gm.m8796M(100.0f) + m8796M2, max), AbstractC0361gm.m8796M(22.0f) + i);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(m8796M2, AbstractC0361gm.m8796M(z ? 33.0f : 36.0f) + i, Math.min(AbstractC0361gm.m8796M(140.0f) + m8796M2, max), AbstractC0361gm.m8796M(z ? 41.0f : 44.0f) + i);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        if (z) {
                            rectF.set(m8796M2, AbstractC0361gm.m8796M(51.0f) + i, Math.min(AbstractC0361gm.m8796M(80.0f) + m8796M2, max), AbstractC0361gm.m8796M(59.0f) + i);
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                            if (getMeasuredWidth() - AbstractC0361gm.m8796M(68.0f) >= m8796M2) {
                                rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(68.0f), AbstractC0361gm.m8796M(15.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(23.0f) + i);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                            }
                        }
                        i += m32958c2;
                        int i14 = i3 + 1;
                        if (this.f89765H && i14 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i14;
                        }
                    }
                } else if (getViewType() == 19) {
                    int i15 = i;
                    while (i15 <= getMeasuredHeight()) {
                        canvas2.drawCircle(m32956a(kx8.m14965w(9.0f, this.f89768K, r1)), AbstractC0361gm.m8796M(29.0f) + i15, AbstractC0361gm.m8796M(20.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(76.0f), AbstractC0361gm.m8796M(16.0f) + i15, AbstractC0361gm.m8796M((i3 % 2 == 0 ? 92 : 128) + 76), AbstractC0361gm.m8796M(24.0f) + i15);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(76.0f), AbstractC0361gm.m8796M(38.0f) + i15, AbstractC0361gm.m8796M(240.0f), AbstractC0361gm.m8796M(46.0f) + i15);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        Canvas canvas4 = canvas2;
                        Paint paint7 = paint6;
                        canvas4.drawLine(AbstractC0361gm.m8796M(76.0f), hb4.m10326i(this, i15), getMeasuredWidth(), hb4.m10326i(this, i15), paint7);
                        canvas2 = canvas4;
                        paint6 = paint7;
                        i15 = hb4.m10326i(this, i15);
                        int i16 = i3 + 1;
                        if (this.f89765H && i16 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i16;
                        }
                    }
                } else if (getViewType() == 1) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m32956a(AbstractC0361gm.m8796M(9.0f) + r4), (AbstractC0361gm.m8796M(78.0f) >> 1) + i, AbstractC0361gm.m8796M(25.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f), AbstractC0361gm.m8796M(20.0f) + i, AbstractC0361gm.m8796M(140.0f), AbstractC0361gm.m8796M(28.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f), AbstractC0361gm.m8796M(42.0f) + i, AbstractC0361gm.m8796M(260.0f), AbstractC0361gm.m8796M(50.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        if (this.f89793x) {
                            rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(20.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(28.0f) + i);
                            m32957b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        }
                        i = hb4.m10326i(this, i);
                        int i17 = i3 + 1;
                        if (this.f89765H && i17 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i17;
                        }
                    }
                } else if (getViewType() == 2 || getViewType() == 27) {
                    int i18 = 2;
                    int measuredWidth2 = (getMeasuredWidth() - ((getColumnsCount() - 1) * AbstractC0361gm.m8796M(2.0f))) / getColumnsCount();
                    int i19 = getViewType() == 27 ? (int) (measuredWidth2 * 1.25f) : measuredWidth2;
                    int i20 = i;
                    int i21 = 0;
                    while (true) {
                        if (i20 >= getMeasuredHeight() && !this.f89765H) {
                            break;
                        }
                        int i22 = 0;
                        while (i22 < getColumnsCount()) {
                            if (i21 != 0 || i22 >= this.f89792w) {
                                paint2 = paint6;
                                canvas.drawRect((AbstractC0361gm.m8796M(2.0f) + measuredWidth2) * i22, i20, r1 + measuredWidth2, i20 + i19, paint2);
                            } else {
                                paint2 = paint6;
                            }
                            i22++;
                            paint6 = paint2;
                        }
                        Paint paint8 = paint6;
                        i20 = kx8.m14965w(2.0f, i19, i20);
                        i21++;
                        int i23 = i18;
                        if (this.f89765H && i21 >= i23) {
                            break;
                        }
                        i18 = i23;
                        paint6 = paint8;
                    }
                } else if (getViewType() == 3) {
                    while (i <= getMeasuredHeight()) {
                        rectF.set(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f) + i, AbstractC0361gm.m8796M(52.0f), AbstractC0361gm.m8796M(48.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f), AbstractC0361gm.m8796M(12.0f) + i, AbstractC0361gm.m8796M(140.0f), AbstractC0361gm.m8796M(20.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f), AbstractC0361gm.m8796M(34.0f) + i, AbstractC0361gm.m8796M(260.0f), AbstractC0361gm.m8796M(42.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        if (this.f89793x) {
                            rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(12.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(20.0f) + i);
                            m32957b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        }
                        i = hb4.m10326i(this, i);
                        int i24 = i3 + 1;
                        if (this.f89765H && i24 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i24;
                        }
                    }
                } else if (getViewType() == 4) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m32956a(AbstractC0361gm.m8796M(12.0f) + r4), kx8.m14965w(6.0f, i, r4), AbstractC0361gm.m8796M(44.0f) >> 1, paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f), AbstractC0361gm.m8796M(12.0f) + i, AbstractC0361gm.m8796M(140.0f), AbstractC0361gm.m8796M(20.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f), AbstractC0361gm.m8796M(34.0f) + i, AbstractC0361gm.m8796M(260.0f), AbstractC0361gm.m8796M(42.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        if (this.f89793x) {
                            rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(12.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(20.0f) + i);
                            m32957b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        }
                        i = hb4.m10326i(this, i);
                        int i25 = i3 + 1;
                        if (this.f89765H && i25 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i25;
                        }
                    }
                } else if (getViewType() == 5) {
                    while (i <= getMeasuredHeight()) {
                        rectF.set(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(11.0f) + i, AbstractC0361gm.m8796M(62.0f), AbstractC0361gm.m8796M(63.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f), AbstractC0361gm.m8796M(12.0f) + i, AbstractC0361gm.m8796M(140.0f), AbstractC0361gm.m8796M(20.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f), AbstractC0361gm.m8796M(34.0f) + i, AbstractC0361gm.m8796M(268.0f), AbstractC0361gm.m8796M(42.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f), AbstractC0361gm.m8796M(54.0f) + i, AbstractC0361gm.m8796M(188.0f), AbstractC0361gm.m8796M(62.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        if (this.f89793x) {
                            rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(12.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(20.0f) + i);
                            m32957b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        }
                        i = hb4.m10326i(this, i);
                        int i26 = i3 + 1;
                        if (this.f89765H && i26 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i26;
                        }
                    }
                } else if (getViewType() == 6 || getViewType() == 10) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m32956a(kx8.m14965w(9.0f, this.f89768K, r4)), (AbstractC0361gm.m8796M(64.0f) >> 1) + i, AbstractC0361gm.m8796M(23.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f) + this.f89768K, AbstractC0361gm.m8796M(17.0f) + i, AbstractC0361gm.m8796M(260.0f) + this.f89768K, AbstractC0361gm.m8796M(25.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f) + this.f89768K, AbstractC0361gm.m8796M(39.0f) + i, AbstractC0361gm.m8796M(140.0f) + this.f89768K, AbstractC0361gm.m8796M(47.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        if (this.f89793x) {
                            rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(20.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(28.0f) + i);
                            m32957b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        }
                        i = hb4.m10326i(this, i);
                        int i27 = i3 + 1;
                        if (this.f89765H && i27 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i27;
                        }
                    }
                } else if (getViewType() == 29) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m32956a(kx8.m14965w(9.0f, this.f89768K, r4)), (AbstractC0361gm.m8796M(64.0f) >> 1) + i, AbstractC0361gm.m8796M(23.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f) + this.f89768K, AbstractC0361gm.m8796M(17.0f) + i, AbstractC0361gm.m8796M(260.0f) + this.f89768K, AbstractC0361gm.m8796M(25.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f) + this.f89768K, AbstractC0361gm.m8796M(39.0f) + i, AbstractC0361gm.m8796M(140.0f) + this.f89768K, AbstractC0361gm.m8796M(47.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        i = hb4.m10326i(this, i);
                        int i28 = i3 + 1;
                        if (this.f89765H && i28 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i28;
                        }
                    }
                } else if (getViewType() == 33) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m32956a(kx8.m14965w(13.0f, this.f89768K, r4)), (AbstractC0361gm.m8796M(58.0f) >> 1) + i, AbstractC0361gm.m8796M(23.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(72.0f) + this.f89768K, AbstractC0361gm.m8796M(17.0f) + i, AbstractC0361gm.m8796M(260.0f) + this.f89768K, AbstractC0361gm.m8796M(25.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(72.0f) + this.f89768K, AbstractC0361gm.m8796M(39.0f) + i, AbstractC0361gm.m8796M(140.0f) + this.f89768K, AbstractC0361gm.m8796M(47.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        i = hb4.m10326i(this, i);
                        int i29 = i3 + 1;
                        if (this.f89765H && i29 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i29;
                        }
                    }
                } else if (getViewType() == 30) {
                    while (i <= getMeasuredHeight()) {
                        i += m32958c(getMeasuredWidth());
                        rectF.set(0.0f, i, getMeasuredWidth(), i);
                        m32957b(rectF);
                        canvas2.drawRect(rectF, paint6);
                        int i30 = i3 + 1;
                        if (this.f89765H && i30 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i30;
                        }
                    }
                } else if (getViewType() == 8) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m32956a(kx8.m14965w(11.0f, this.f89768K, r4)), (AbstractC0361gm.m8796M(64.0f) >> 1) + i, AbstractC0361gm.m8796M(23.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f) + this.f89768K, AbstractC0361gm.m8796M(17.0f) + i, AbstractC0361gm.m8796M(140.0f) + this.f89768K, AbstractC0361gm.m8796M(25.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(68.0f) + this.f89768K, AbstractC0361gm.m8796M(39.0f) + i, AbstractC0361gm.m8796M(260.0f) + this.f89768K, AbstractC0361gm.m8796M(47.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        if (this.f89793x) {
                            rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(20.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(28.0f) + i);
                            m32957b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        }
                        i = hb4.m10326i(this, i);
                        int i31 = i3 + 1;
                        if (this.f89765H && i31 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i31;
                        }
                    }
                } else if (getViewType() == 9) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m32956a(AbstractC0361gm.m8796M(35.0f)), (m32958c(getMeasuredWidth()) >> 1) + i, AbstractC0361gm.m8796M(32.0f) / 2, paint6);
                        rectF.set(AbstractC0361gm.m8796M(72.0f), AbstractC0361gm.m8796M(16.0f) + i, AbstractC0361gm.m8796M(268.0f), AbstractC0361gm.m8796M(24.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(72.0f), AbstractC0361gm.m8796M(38.0f) + i, AbstractC0361gm.m8796M(140.0f), AbstractC0361gm.m8796M(46.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        if (this.f89793x) {
                            rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(16.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(24.0f) + i);
                            m32957b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        }
                        i = hb4.m10326i(this, i);
                        int i32 = i3 + 1;
                        if (this.f89765H && i32 >= this.f89772O) {
                            break;
                        } else {
                            i3 = i32;
                        }
                    }
                } else if (getViewType() == 11) {
                    int i33 = 0;
                    while (i <= getMeasuredHeight()) {
                        rectF.set(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(14.0f), (getMeasuredWidth() * 0.5f) + AbstractC0361gm.m8796M(this.f89774Q[0] * 40.0f), AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(14.0f));
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(14.0f), (getMeasuredWidth() - (getMeasuredWidth() * 0.2f)) - AbstractC0361gm.m8796M(this.f89774Q[0] * 20.0f), AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(14.0f));
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        i = hb4.m10326i(this, i);
                        i33++;
                        if (this.f89765H && i33 >= this.f89772O) {
                            break;
                        }
                    }
                } else if (getViewType() == 12) {
                    int m8796M3 = AbstractC0361gm.m8796M(14.0f) + i;
                    while (m8796M3 <= getMeasuredHeight()) {
                        int measuredWidth3 = getMeasuredWidth() / 4;
                        for (int i34 = 0; i34 < 4; i34++) {
                            float f9 = (measuredWidth3 / 2.0f) + (measuredWidth3 * i34);
                            canvas2.drawCircle(f9, (AbstractC0361gm.m8796M(56.0f) / 2.0f) + AbstractC0361gm.m8796M(7.0f) + m8796M3, AbstractC0361gm.m8796M(28.0f), paint6);
                            float m8796M4 = AbstractC0361gm.m8796M(16.0f) + AbstractC0361gm.m8796M(56.0f) + AbstractC0361gm.m8796M(7.0f) + m8796M3;
                            RectF rectF2 = AbstractC0361gm.f23037P;
                            rectF2.set(f9 - AbstractC0361gm.m8796M(24.0f), m8796M4 - AbstractC0361gm.m8796M(4.0f), f9 + AbstractC0361gm.m8796M(24.0f), m8796M4 + AbstractC0361gm.m8796M(4.0f));
                            canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                        }
                        m8796M3 = hb4.m10326i(this, m8796M3);
                        if (this.f89765H) {
                            break;
                        }
                    }
                } else if (getViewType() == 13) {
                    float measuredHeight2 = getMeasuredHeight() / 2.0f;
                    RectF rectF3 = AbstractC0361gm.f23037P;
                    rectF3.set(AbstractC0361gm.m8796M(40.0f), measuredHeight2 - AbstractC0361gm.m8796M(4.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(4.0f) + measuredHeight2);
                    canvas2.drawRoundRect(rectF3, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                    if (this.f89775R == null) {
                        Paint paint9 = new Paint(1);
                        this.f89775R = paint9;
                        paint9.setColor(w7e.m30892t0(w7e.f80939A8));
                    }
                    for (int i35 = 0; i35 < 3; i35++) {
                        canvas2.drawCircle(kx8.m14967y(12.0f, i35, AbstractC0361gm.m8796M(13.0f) + (getMeasuredWidth() - AbstractC0361gm.m8796M(56.0f))), measuredHeight2, AbstractC0361gm.m8796M(13.0f), this.f89775R);
                        canvas2.drawCircle(kx8.m14967y(12.0f, i35, AbstractC0361gm.m8796M(13.0f) + (getMeasuredWidth() - AbstractC0361gm.m8796M(56.0f))), measuredHeight2, AbstractC0361gm.m8796M(12.0f), paint6);
                    }
                } else {
                    float f10 = 21.0f;
                    if (getViewType() == 14 || getViewType() == 17) {
                        int m8796M5 = AbstractC0361gm.m8796M(12.0f);
                        int m8796M6 = AbstractC0361gm.m8796M(77.0f);
                        int m8796M7 = AbstractC0361gm.m8796M(4.0f);
                        float m8796M8 = AbstractC0361gm.m8796M(21.0f);
                        float m8796M9 = AbstractC0361gm.m8796M(41.0f);
                        while (m8796M5 < getMeasuredWidth()) {
                            Paint paint10 = this.f89775R;
                            if (paint10 == null) {
                                paint10 = new Paint(i7);
                                this.f89775R = paint10;
                            }
                            paint10.setColor(w7e.m30895u0(w7e.f81560b5, this.f89773P));
                            RectF rectF4 = AbstractC0361gm.f23037P;
                            int i36 = m8796M5 + m8796M6;
                            int i37 = i7;
                            float f11 = f10;
                            rectF4.set(AbstractC0361gm.m8796M(4.0f) + m8796M5, AbstractC0361gm.m8796M(4.0f), i36 - AbstractC0361gm.m8796M(4.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(4.0f));
                            canvas2.drawRoundRect(rectF4, AbstractC0361gm.m8796M(f8), AbstractC0361gm.m8796M(f8), paint6);
                            if (getViewType() == 14) {
                                float m8796M10 = AbstractC0361gm.m8796M(8.0f) + m8796M7;
                                float f12 = m8796M5;
                                float m8796M11 = AbstractC0361gm.m8796M(22.0f) + m8796M7 + f12;
                                rectF.set(m8796M11, m8796M10, m8796M11 + m8796M9, m8796M10 + m8796M8);
                                canvas2.drawRoundRect(rectF, rectF.height() * 0.5f, rectF.height() * 0.5f, this.f89775R);
                                float m8796M12 = AbstractC0361gm.m8796M(4.0f) + m8796M8 + m8796M10;
                                float m8796M13 = f12 + AbstractC0361gm.m8796M(5.0f) + m8796M7;
                                rectF.set(m8796M13, m8796M12, m8796M13 + m8796M9, m8796M12 + m8796M8);
                                canvas2.drawRoundRect(rectF, rectF.height() * 0.5f, rectF.height() * 0.5f, this.f89775R);
                            } else if (getViewType() == 17) {
                                float m8796M14 = AbstractC0361gm.m8796M(5.0f);
                                float m8796M15 = AbstractC0361gm.m8796M(32.0f);
                                f = f8;
                                float m27715x = tc1.m27715x(m8796M6, m8796M15, f4, m8796M5);
                                rectF4.set(m27715x, AbstractC0361gm.m8796M(f11), m8796M15 + m27715x, AbstractC0361gm.m8796M(32.0f) + r13);
                                canvas2.drawRoundRect(rectF4, m8796M14, m8796M14, this.f89775R);
                                canvas2.drawCircle((m8796M6 / 2) + m8796M5, getMeasuredHeight() - AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(8.0f), this.f89775R);
                                m8796M5 = i36;
                                i7 = i37;
                                f10 = f11;
                                f8 = f;
                                f4 = 2.0f;
                            }
                            f = f8;
                            canvas2.drawCircle((m8796M6 / 2) + m8796M5, getMeasuredHeight() - AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(8.0f), this.f89775R);
                            m8796M5 = i36;
                            i7 = i37;
                            f10 = f11;
                            f8 = f;
                            f4 = 2.0f;
                        }
                    } else if (getViewType() == 15) {
                        int m8796M16 = AbstractC0361gm.m8796M(23.0f);
                        int m8796M17 = AbstractC0361gm.m8796M(4.0f);
                        while (i <= getMeasuredHeight()) {
                            canvas2.drawCircle(m32956a(kx8.m14965w(12.0f, this.f89768K, m8796M16)), kx8.m14965w(f6, i, m8796M16), m8796M16, paint6);
                            rectF.set(AbstractC0361gm.m8796M(74.0f) + this.f89768K, AbstractC0361gm.m8796M(12.0f) + i, AbstractC0361gm.m8796M(260.0f) + this.f89768K, AbstractC0361gm.m8796M(20.0f) + i);
                            m32957b(rectF);
                            float f13 = m8796M17;
                            canvas2.drawRoundRect(rectF, f13, f13, paint6);
                            rectF.set(AbstractC0361gm.m8796M(74.0f) + this.f89768K, AbstractC0361gm.m8796M(36.0f) + i, AbstractC0361gm.m8796M(140.0f) + this.f89768K, AbstractC0361gm.m8796M(42.0f) + i);
                            m32957b(rectF);
                            canvas2.drawRoundRect(rectF, f13, f13, paint6);
                            if (this.f89782a0 > 0.0f) {
                                rectF.set(AbstractC0361gm.m8796M(73.0f) + this.f89768K, AbstractC0361gm.m8796M(62.0f) + i, AbstractC0361gm.m8796M(73.0f) + this.f89768K + this.f89782a0, AbstractC0361gm.m8796M(94.0f) + i);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, f13, f13, paint6);
                            }
                            i = hb4.m10326i(this, i);
                            int i38 = i3 + 1;
                            if (this.f89765H && i38 >= this.f89772O) {
                                break;
                            }
                            i3 = i38;
                            f6 = 8.0f;
                        }
                    } else if (getViewType() == 16 || getViewType() == 23) {
                        int i39 = 0;
                        while (i <= getMeasuredHeight()) {
                            canvas2.drawCircle(m32956a(kx8.m14965w(8.0f, this.f89768K, r5)), AbstractC0361gm.m8796M(24.0f) + i, AbstractC0361gm.m8796M(18.0f), paint6);
                            rectF.set(AbstractC0361gm.m8796M(58.0f) + this.f89768K, AbstractC0361gm.m8796M(20.0f) + i, getWidth() - AbstractC0361gm.m8796M(53.0f), AbstractC0361gm.m8796M(28.0f) + i);
                            m32957b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), paint6);
                            if (i39 < 4) {
                                canvas2.drawCircle(m32956a(fk6.m7186z(12.0f, getWidth(), r5)), AbstractC0361gm.m8796M(24.0f) + i, AbstractC0361gm.m8796M(12.0f), paint6);
                            }
                            i = hb4.m10326i(this, i);
                            i39++;
                            if (this.f89765H && i39 >= this.f89772O) {
                                break;
                            }
                        }
                        rectF.set(AbstractC0361gm.m8796M(8.0f) + this.f89768K, AbstractC0361gm.m8796M(20.0f) + i, getWidth() - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(28.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), paint6);
                        rectF.set(AbstractC0361gm.m8796M(8.0f) + this.f89768K, AbstractC0361gm.m8796M(36.0f) + i, getWidth() - AbstractC0361gm.m8796M(53.0f), AbstractC0361gm.m8796M(44.0f) + i);
                        m32957b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), paint6);
                    } else {
                        int i40 = this.f89766I;
                        if (i40 == 21) {
                            while (i <= getMeasuredHeight()) {
                                canvas2.drawCircle(m32956a(AbstractC0361gm.m8796M(20.0f) + r4), (AbstractC0361gm.m8796M(58.0f) >> 1) + i, AbstractC0361gm.m8796M(46.0f) >> 1, paint6);
                                rectF.set(AbstractC0361gm.m8796M(74.0f), AbstractC0361gm.m8796M(16.0f) + i, AbstractC0361gm.m8796M(140.0f), AbstractC0361gm.m8796M(24.0f) + i);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                rectF.set(AbstractC0361gm.m8796M(74.0f), AbstractC0361gm.m8796M(38.0f) + i, AbstractC0361gm.m8796M(260.0f), AbstractC0361gm.m8796M(46.0f) + i);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                i = hb4.m10326i(this, i);
                                int i41 = i3 + 1;
                                if (this.f89765H && i41 >= this.f89772O) {
                                    break;
                                } else {
                                    i3 = i41;
                                }
                            }
                        } else if (i40 == 22) {
                            while (i <= getMeasuredHeight()) {
                                canvas2.drawCircle(m32956a(AbstractC0361gm.m8796M(20.0f) + r4), kx8.m14965w(6.0f, i, r4), AbstractC0361gm.m8796M(48.0f) >> 1, paint6);
                                rectF.set(AbstractC0361gm.m8796M(76.0f), AbstractC0361gm.m8796M(16.0f) + i, AbstractC0361gm.m8796M(140.0f), AbstractC0361gm.m8796M(24.0f) + i);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                rectF.set(AbstractC0361gm.m8796M(76.0f), AbstractC0361gm.m8796M(38.0f) + i, AbstractC0361gm.m8796M(260.0f), AbstractC0361gm.m8796M(46.0f) + i);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                i = hb4.m10326i(this, i);
                                int i42 = i3 + 1;
                                if (this.f89765H && i42 >= this.f89772O) {
                                    break;
                                } else {
                                    i3 = i42;
                                }
                            }
                        } else if (i40 == 25) {
                            while (i <= getMeasuredHeight()) {
                                canvas2.drawCircle(AbstractC0361gm.m8796M(17.0f) + r4, kx8.m14965w(6.0f, i, r4), AbstractC0361gm.m8796M(38.0f) >> 1, paint6);
                                rectF.set(AbstractC0361gm.m8796M(76.0f), AbstractC0361gm.m8796M(21.0f) + i, AbstractC0361gm.m8796M(220.0f), AbstractC0361gm.m8796M(29.0f) + i);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                i = hb4.m10326i(this, i);
                                int i43 = i3 + 1;
                                if (this.f89765H && i43 >= this.f89772O) {
                                    break;
                                } else {
                                    i3 = i43;
                                }
                            }
                        } else if (i40 == 26) {
                            while (i <= getMeasuredHeight()) {
                                canvas2.drawCircle(x96.f85302a0 ? fk6.m7186z(21.0f, getMeasuredWidth(), r4) : AbstractC0361gm.m8796M(21.0f) + r4, kx8.m14965w(16.0f, i, r4), AbstractC0361gm.m8796M(21.0f) >> 1, paint6);
                                rectF.set(AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8796M(21.0f) + i, AbstractC0361gm.m8796M(190.0f), AbstractC0361gm.m8796M(29.0f) + i);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(21.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(62.0f), AbstractC0361gm.m8796M(29.0f) + i);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                i = hb4.m10326i(this, i);
                                int i44 = i3 + 1;
                                if (this.f89765H && i44 >= this.f89772O) {
                                    break;
                                } else {
                                    i3 = i44;
                                }
                            }
                        } else if (getViewType() == 28) {
                            while (i <= getMeasuredHeight()) {
                                canvas2.drawCircle(m32956a(kx8.m14965w(f7, this.f89768K, r4)), (AbstractC0361gm.m8796M(58.0f) >> 1) + i, AbstractC0361gm.m8796M(24.0f), paint6);
                                rectF.set(AbstractC0361gm.m8796M(68.0f) + this.f89768K, AbstractC0361gm.m8796M(17.0f) + i, AbstractC0361gm.m8796M(260.0f) + this.f89768K, AbstractC0361gm.m8796M(25.0f) + i);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                rectF.set(AbstractC0361gm.m8796M(68.0f) + this.f89768K, AbstractC0361gm.m8796M(39.0f) + i, AbstractC0361gm.m8796M(140.0f) + this.f89768K, AbstractC0361gm.m8796M(47.0f) + i);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                if (this.f89793x) {
                                    rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(20.0f) + i, getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(28.0f) + i);
                                    m32957b(rectF);
                                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                }
                                i = hb4.m10326i(this, i);
                                int i45 = i3 + 1;
                                if (this.f89765H && i45 >= this.f89772O) {
                                    break;
                                }
                                i3 = i45;
                                f7 = 10.0f;
                            }
                        } else if (getViewType() == 31) {
                            while (i <= getMeasuredHeight()) {
                                int m32958c3 = m32958c(getMeasuredWidth());
                                float f14 = i;
                                rectF.set(AbstractC0361gm.m8796M(18.0f) + this.f89768K, ((m32958c3 - AbstractC0361gm.m8796M(22.0f)) / 2.0f) + f14, AbstractC0361gm.m8796M(40.0f) + this.f89768K, ((AbstractC0361gm.m8796M(22.0f) + m32958c3) / 2.0f) + f14);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f), paint6);
                                rectF.set(AbstractC0361gm.m8796M(58.0f) + this.f89768K, ((m32958c3 - AbstractC0361gm.m8796M(8.0f)) / 2.0f) + f14, AbstractC0409hx.m11245z(19.0f, getMeasuredWidth(), AbstractC0361gm.m8796M(132.0f) + this.f89768K), ((AbstractC0361gm.m8796M(8.0f) + m32958c3) / 2.0f) + f14);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                i += m32958c3;
                                int i46 = i3 + 1;
                                if (this.f89765H && i46 >= this.f89772O) {
                                    break;
                                } else {
                                    i3 = i46;
                                }
                            }
                        } else if (getViewType() == 32) {
                            while (i <= getMeasuredHeight()) {
                                int m32958c4 = m32958c(getMeasuredWidth());
                                float f15 = i;
                                rectF.set(AbstractC0361gm.m8796M(10.0f) + this.f89768K, ((m32958c4 - AbstractC0361gm.m8796M(32.0f)) / 2.0f) + f15, AbstractC0361gm.m8796M(42.0f) + this.f89768K, ((AbstractC0361gm.m8796M(32.0f) + m32958c4) / 2.0f) + f15);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint6);
                                rectF.set(AbstractC0361gm.m8796M(64.0f) + this.f89768K, (((m32958c4 - AbstractC0361gm.m8796M(14.0f)) - AbstractC0361gm.m8796M(10.0f)) / 2.0f) + f15, AbstractC0409hx.m11245z(19.0f, getMeasuredWidth(), AbstractC0361gm.m8796M(118.0f) + this.f89768K), ((AbstractC0361gm.m8796M(10.0f) + (m32958c4 - AbstractC0361gm.m8796M(14.0f))) / 2.0f) + f15);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                rectF.set(AbstractC0361gm.m8796M(64.0f) + this.f89768K, (((AbstractC0361gm.m8796M(14.0f) + m32958c4) - AbstractC0361gm.m8796M(8.0f)) / 2.0f) + f15, AbstractC0409hx.m11245z(19.0f, getMeasuredWidth(), AbstractC0361gm.m8796M(144.0f) + this.f89768K), ((AbstractC0361gm.m8796M(8.0f) + (AbstractC0361gm.m8796M(14.0f) + m32958c4)) / 2.0f) + f15);
                                m32957b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint6);
                                i += m32958c4;
                                int i47 = i3 + 1;
                                if (this.f89765H && i47 >= this.f89772O) {
                                    break;
                                } else {
                                    i3 = i47;
                                }
                            }
                        } else if (getViewType() == 34 || getViewType() == 35 || getViewType() == 36) {
                            rectF.set(this.f89768K, this.f89767J, getMeasuredWidth() - this.f89768K, getMeasuredHeight() - this.f89767J);
                            rectF.inset(AbstractC0361gm.m8796M(3.33f), AbstractC0361gm.m8796M(4.0f));
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f), paint6);
                        }
                    }
                }
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (!this.f89765H) {
            super.onMeasure(i, i2);
            return;
        }
        int i3 = this.f89772O;
        if (i3 > 1 && this.f89780W) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getAdditionalHeight() + (m32958c(View.MeasureSpec.getSize(i)) * this.f89772O), TLObject.FLAG_30));
        } else if (i3 <= 1 || View.MeasureSpec.getSize(i2) <= 0) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getAdditionalHeight() + m32958c(View.MeasureSpec.getSize(i)), TLObject.FLAG_30));
        } else {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getAdditionalHeight() + Math.min(View.MeasureSpec.getSize(i2), m32958c(View.MeasureSpec.getSize(i)) * this.f89772O), TLObject.FLAG_30));
        }
    }

    public void setGlobalGradientView(yh4 yh4Var) {
        this.f89779V = yh4Var;
    }

    public void setIgnoreHeightCheck(boolean z) {
        this.f89780W = z;
    }

    public void setIsSingleCell(boolean z) {
        this.f89765H = z;
    }

    public void setItemsCount(int i) {
        this.f89772O = i;
    }

    public void setMemberRequestButton(boolean z) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        this.f89782a0 = textPaint.measureText(x96.m31732M0(z ? 2131754371 : 2131754366, null)) + AbstractC0361gm.m8796M(34.0f);
    }

    public void setPaddingLeft(int i) {
        this.f89768K = i;
        invalidate();
    }

    public void setPaddingTop(int i) {
        this.f89767J = i;
        invalidate();
    }

    public void setUseHeaderOffset(boolean z) {
        this.f89794y = z;
    }

    public void setViewType(int i) {
        this.f89766I = i;
        if (i == 11) {
            Random random = new Random();
            this.f89774Q = new float[2];
            for (int i2 = 0; i2 < 2; i2++) {
                this.f89774Q[i2] = Math.abs(random.nextInt() % 1000) / 1000.0f;
            }
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        LinearGradient linearGradient;
        int i;
        yh4 yh4Var = this.f89779V;
        if (yh4Var != null) {
            yh4Var.updateColors();
            return;
        }
        int i2 = this.f89769L;
        s7e s7eVar = this.f89773P;
        int m30895u0 = w7e.m30895u0(i2, s7eVar);
        int m30895u02 = w7e.m30895u0(this.f89770M, s7eVar);
        if (this.f89791s == m30895u02 && this.f89790r == m30895u0) {
            return;
        }
        this.f89790r = m30895u0;
        this.f89791s = m30895u02;
        int i3 = this.f89766I;
        if (i3 == 34 || i3 == 35 || i3 == 36) {
            this.f89781a = AbstractC0361gm.f23080q.x;
        } else if (this.f89765H || i3 == 13 || i3 == 14 || i3 == 17) {
            this.f89781a = AbstractC0361gm.m8796M(200.0f);
        } else {
            this.f89781a = AbstractC0361gm.m8796M(600.0f);
        }
        if (this.f89765H || (i = this.f89766I) == 13 || i == 14 || i == 17) {
            LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, this.f89781a, 0.0f, new int[]{m30895u02, m30895u0, m30895u0, m30895u02}, new float[]{0.0f, 0.4f, 0.6f, 1.0f}, Shader.TileMode.CLAMP);
            this.f89783b = linearGradient2;
            linearGradient = linearGradient2;
        } else {
            linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, this.f89781a, new int[]{m30895u02, m30895u0, m30895u0, m30895u02}, new float[]{0.0f, 0.4f, 0.6f, 1.0f}, Shader.TileMode.CLAMP);
            this.f89783b = linearGradient;
        }
        this.f89784c.setShader(linearGradient);
    }

    public yh4(Context context) {
        this(context, null);
    }
}
