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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class fg4 extends View implements zjb {

    /* renamed from: E */
    public boolean f18443E;

    /* renamed from: F */
    public int f18444F;

    /* renamed from: G */
    public int f18445G;

    /* renamed from: H */
    public int f18446H;

    /* renamed from: I */
    public int f18447I;

    /* renamed from: J */
    public int f18448J;

    /* renamed from: K */
    public int f18449K;

    /* renamed from: L */
    public int f18450L;

    /* renamed from: M */
    public final ckb f18451M;

    /* renamed from: N */
    public float[] f18452N;

    /* renamed from: O */
    public Paint f18453O;

    /* renamed from: P */
    public int f18454P;

    /* renamed from: Q */
    public int f18455Q;

    /* renamed from: R */
    public float f18456R;

    /* renamed from: S */
    public fg4 f18457S;

    /* renamed from: T */
    public boolean f18458T;

    /* renamed from: U */
    public float f18459U;

    /* renamed from: a */
    public int f18460a;

    /* renamed from: b */
    public LinearGradient f18461b;

    /* renamed from: c */
    public final Paint f18462c;

    /* renamed from: d */
    public final Paint f18463d;

    /* renamed from: e */
    public long f18464e;

    /* renamed from: f */
    public int f18465f;

    /* renamed from: h */
    public final Matrix f18466h;

    /* renamed from: n */
    public final RectF f18467n;

    /* renamed from: r */
    public int f18468r;

    /* renamed from: s */
    public int f18469s;

    /* renamed from: w */
    public int f18470w;

    /* renamed from: x */
    public boolean f18471x;

    /* renamed from: y */
    public boolean f18472y;

    public fg4(Context context, ckb ckbVar) {
        super(context);
        this.f18462c = new Paint();
        this.f18463d = new Paint();
        this.f18467n = new RectF();
        this.f18471x = true;
        this.f18447I = gkb.f23209G8;
        this.f18448J = gkb.f23861i6;
        this.f18449K = -1;
        this.f18450L = 1;
        this.f18451M = ckbVar;
        this.f18466h = new Matrix();
    }

    /* renamed from: a */
    public final float m7501a(float f) {
        return s76.f65639a0 ? getMeasuredWidth() - f : f;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(this.f18447I));
        hashSet.add(Integer.valueOf(this.f18448J));
    }

    /* renamed from: b */
    public final void m7502b(RectF rectF) {
        if (s76.f65639a0) {
            rectF.left = getMeasuredWidth() - rectF.left;
            rectF.right = getMeasuredWidth() - rectF.right;
        }
    }

    /* renamed from: c */
    public final int m7503c(int i) {
        switch (getViewType()) {
            case 1:
                return AbstractC1097nl.m16645M(78.0f) + 1;
            case 2:
                return AbstractC1097nl.m16645M(2.0f) + ((i - ((getColumnsCount() - 1) * AbstractC1097nl.m16645M(2.0f))) / getColumnsCount());
            case 3:
            case 4:
                return AbstractC1097nl.m16645M(56.0f);
            case 5:
                return AbstractC1097nl.m16645M(80.0f);
            case 6:
            case 18:
                return AbstractC1097nl.m16645M(64.0f);
            case 7:
                return AbstractC1097nl.m16645M((gba.f22007k1 ? 78 : 72) + 1);
            case 8:
                return AbstractC1097nl.m16645M(61.0f);
            case 9:
                return AbstractC1097nl.m16645M(66.0f);
            case 10:
                return AbstractC1097nl.m16645M(58.0f);
            case 11:
                return AbstractC1097nl.m16645M(36.0f);
            case 12:
                return AbstractC1097nl.m16645M(103.0f);
            case 13:
            case 14:
            case 17:
            case 20:
            case 27:
            default:
                return 0;
            case 15:
                return AbstractC1097nl.m16645M(107.0f);
            case 16:
            case 23:
                return AbstractC1097nl.m16645M(50.0f);
            case 19:
                return AbstractC1097nl.m16645M(58.0f);
            case 21:
                return AbstractC1097nl.m16645M(58.0f);
            case 22:
                return AbstractC1097nl.m16645M(60.0f);
            case 24:
                return AbstractC1097nl.m16645M((gba.f22007k1 ? 76 : 64) + 1);
            case 25:
                return AbstractC1097nl.m16645M(51.0f);
            case 26:
                return AbstractC1097nl.m16645M(50.0f) + 1;
            case 28:
                return AbstractC1097nl.m16645M(58.0f);
            case 29:
                return AbstractC1097nl.m16645M(60.0f) + 1;
            case zk7.f90616R /* 30 */:
                return AbstractC1097nl.m16645M(32.0f);
            case 31:
                return AbstractC1097nl.m16645M(48.0f) + 1;
            case 32:
                return AbstractC1097nl.m16645M(56.0f) + 1;
            case 33:
                return AbstractC1097nl.m16645M(58.0f);
            case 34:
                return AbstractC1097nl.m16645M(140.0f);
            case 35:
                return AbstractC1097nl.m16645M(112.0f);
            case 36:
                return AbstractC1097nl.m16645M(108.0f);
            case 37:
                return AbstractC1097nl.m16645M(73.0f);
            case 38:
                return AbstractC1097nl.m16645M(58.0f);
            case 39:
                return AbstractC1097nl.m16645M(99.0f);
        }
    }

    /* renamed from: d */
    public final int m7504d(int i) {
        return gkb.m9653w0(i, this.f18451M);
    }

    /* renamed from: e */
    public final void m7505e(int i, int i2, int i3) {
        this.f18447I = i;
        this.f18448J = i2;
        this.f18449K = i3;
        invalidate();
    }

    /* renamed from: f */
    public final void m7506f() {
        fg4 fg4Var = this.f18457S;
        if (fg4Var != null) {
            fg4Var.m7506f();
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long abs = Math.abs(this.f18464e - elapsedRealtime);
        if (abs > 17) {
            abs = 16;
        }
        if (abs < 4) {
            abs = 0;
        }
        int i = this.f18454P;
        if (i == 0) {
            i = getMeasuredWidth();
        }
        int i2 = this.f18444F;
        if (i2 == 34 || i2 == 35 || i2 == 36) {
            i = Math.max(i, AbstractC1097nl.f46119q.x);
        }
        int i3 = this.f18455Q;
        if (i3 == 0) {
            i3 = getMeasuredHeight();
        }
        this.f18464e = elapsedRealtime;
        boolean z = this.f18443E;
        Matrix matrix = this.f18466h;
        if (z || this.f18444F == 13 || getViewType() == 14 || getViewType() == 17) {
            int i4 = (int) (((abs * i) / 400.0f) + this.f18465f);
            this.f18465f = i4;
            if (i4 >= (i << 1)) {
                i4 = (-this.f18460a) << 1;
                this.f18465f = i4;
            }
            matrix.setTranslate(i4 + this.f18456R, 0.0f);
        } else {
            int i5 = (int) (((abs * i3) / 400.0f) + this.f18465f);
            this.f18465f = i5;
            if (i5 >= (i3 << 1)) {
                i5 = (-this.f18460a) << 1;
                this.f18465f = i5;
            }
            matrix.setTranslate(this.f18456R, i5);
        }
        LinearGradient linearGradient = this.f18461b;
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
        return this.f18462c;
    }

    public int getViewType() {
        return this.f18444F;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Paint paint;
        Canvas canvas2;
        Paint paint2;
        float f;
        if (this.f18457S != null) {
            if (getParent() != null) {
                View view = (View) getParent();
                fg4 fg4Var = this.f18457S;
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                float f2 = -getX();
                fg4Var.f18454P = measuredWidth;
                fg4Var.f18455Q = measuredHeight;
                fg4Var.f18456R = f2;
            }
            paint = this.f18457S.f18462c;
        } else {
            paint = this.f18462c;
        }
        Paint paint3 = paint;
        if (getViewType() == 34 || getViewType() == 35 || getViewType() == 36) {
            this.f18456R = -getX();
        }
        updateColors();
        m7506f();
        int i = this.f18445G;
        if (this.f18472y) {
            int m16645M = AbstractC1097nl.m16645M(32.0f) + i;
            int i2 = this.f18449K;
            Paint paint4 = this.f18463d;
            if (i2 >= 0) {
                paint4.setColor(m7504d(i2));
            }
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), AbstractC1097nl.m16645M(32.0f), this.f18449K >= 0 ? paint4 : paint3);
            canvas2 = canvas;
            i = m16645M;
        } else {
            canvas2 = canvas;
        }
        int viewType = getViewType();
        float f3 = 8.0f;
        float f4 = 2.0f;
        int i3 = 0;
        RectF rectF = this.f18467n;
        if (viewType == 39) {
            canvas2.save();
            if (s76.f65639a0) {
                canvas2.scale(-1.0f, 1.0f, getMeasuredWidth() / 2.0f, 0.0f);
            }
            int i4 = 0;
            while (i < getMeasuredHeight()) {
                canvas2.drawCircle(AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(18.0f) + i, AbstractC1097nl.m16645M(f3), paint3);
                rectF.set(AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(12.0f) + i, AbstractC1097nl.m16645M(128.0f), AbstractC1097nl.m16645M(24.0f) + i);
                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(83.0f), AbstractC1097nl.m16645M(10.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(82.0f) + i);
                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(f3), paint3);
                int i5 = 0;
                while (i5 < 3) {
                    int i6 = i5 * 18;
                    rectF.set(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(i6 + 33) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(i5 == 2 ? 136.0f : 100.0f), AbstractC1097nl.m16645M(i6 + 45) + i);
                    canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    i5++;
                    f3 = f3;
                }
                float f5 = f3;
                i = xf4.m30577h(this, i);
                if (this.f18443E && (i4 = i4 + 1) >= this.f18450L) {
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
                    int m7503c = m7503c(getMeasuredWidth());
                    canvas2.drawCircle(m7501a(AbstractC1097nl.m16645M(10.0f) + r4), (m7503c >> 1) + i, AbstractC1097nl.m16645M(28.0f), paint3);
                    rectF.set(AbstractC1097nl.m16645M(76.0f), AbstractC1097nl.m16645M(16.0f) + i, AbstractC1097nl.m16645M(148.0f), AbstractC1097nl.m16645M(24.0f) + i);
                    m7502b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    rectF.set(AbstractC1097nl.m16645M(76.0f), AbstractC1097nl.m16645M(38.0f) + i, AbstractC1097nl.m16645M(268.0f), AbstractC1097nl.m16645M(46.0f) + i);
                    m7502b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    if (gba.f22007k1) {
                        rectF.set(AbstractC1097nl.m16645M(76.0f), AbstractC1097nl.m16645M(54.0f) + i, AbstractC1097nl.m16645M(220.0f), AbstractC1097nl.m16645M(62.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    }
                    if (this.f18471x) {
                        rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(16.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(24.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    }
                    i = xf4.m30577h(this, i);
                    int i8 = i3 + 1;
                    if (this.f18443E && i8 >= this.f18450L) {
                        break;
                    } else {
                        i3 = i8;
                    }
                }
            } else if (getViewType() == 24) {
                while (i <= getMeasuredHeight()) {
                    canvas2.drawCircle(m7501a(AbstractC1097nl.m16645M(10.0f) + r3), ug9.m26562v(10.0f, i, r3), AbstractC1097nl.m16645M(14.0f), paint3);
                    canvas2.save();
                    canvas2.translate(0.0f, -AbstractC1097nl.m16645M(4.0f));
                    rectF.set(AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(16.0f) + i, AbstractC1097nl.m16645M(148.0f), AbstractC1097nl.m16645M(24.0f) + i);
                    m7502b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    rectF.set(AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(38.0f) + i, AbstractC1097nl.m16645M(268.0f), AbstractC1097nl.m16645M(46.0f) + i);
                    m7502b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    if (gba.f22007k1) {
                        rectF.set(AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(54.0f) + i, AbstractC1097nl.m16645M(220.0f), AbstractC1097nl.m16645M(62.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    }
                    if (this.f18471x) {
                        rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(16.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(24.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    }
                    canvas2.restore();
                    i += m7503c(getMeasuredWidth());
                    int i9 = i3 + 1;
                    if (this.f18443E && i9 >= this.f18450L) {
                        break;
                    } else {
                        i3 = i9;
                    }
                }
            } else if (getViewType() == 18) {
                int i10 = i;
                while (i10 <= getMeasuredHeight()) {
                    canvas2.drawCircle(m7501a(ug9.m26562v(9.0f, this.f18446H, r1)), AbstractC1097nl.m16645M(32.0f) + i10, AbstractC1097nl.m16645M(25.0f), paint3);
                    int i11 = i3 % 2 == 0 ? 52 : 72;
                    rectF.set(AbstractC1097nl.m16645M(76.0f), AbstractC1097nl.m16645M(20.0f) + i10, AbstractC1097nl.m16645M(i11 + 76), AbstractC1097nl.m16645M(28.0f) + i10);
                    m7502b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    rectF.set(AbstractC1097nl.m16645M(i11 + 84), AbstractC1097nl.m16645M(20.0f) + i10, AbstractC1097nl.m16645M(i11 + zk7.f90822w2), AbstractC1097nl.m16645M(28.0f) + i10);
                    m7502b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    rectF.set(AbstractC1097nl.m16645M(76.0f), AbstractC1097nl.m16645M(42.0f) + i10, AbstractC1097nl.m16645M(140.0f), AbstractC1097nl.m16645M(50.0f) + i10);
                    m7502b(rectF);
                    canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint3);
                    Canvas canvas3 = canvas2;
                    Paint paint5 = paint3;
                    canvas3.drawLine(AbstractC1097nl.m16645M(76.0f), xf4.m30577h(this, i10), getMeasuredWidth(), xf4.m30577h(this, i10), paint5);
                    canvas2 = canvas3;
                    i10 = xf4.m30577h(this, i10);
                    int i12 = i3 + 1;
                    if (this.f18443E && i12 >= this.f18450L) {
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
                    int m7503c2 = m7503c(getMeasuredWidth());
                    while (i <= getMeasuredHeight()) {
                        int i13 = this.f18446H;
                        if (z) {
                            canvas2.drawCircle(AbstractC1097nl.m16645M(36.0f) + i13, AbstractC1097nl.m16645M(35.0f) + i, AbstractC1097nl.m16645M(23.0f), paint6);
                        } else {
                            rectF.set(AbstractC1097nl.m16645M(15.0f) + i13, AbstractC1097nl.m16645M(6.0f) + i, AbstractC1097nl.m16645M(61.0f) + this.f18446H, AbstractC1097nl.m16645M(52.0f) + i);
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), paint6);
                        }
                        float m16645M2 = AbstractC1097nl.m16645M(71.0f) + this.f18446H;
                        float max = Math.max(m16645M2, getMeasuredWidth() - AbstractC1097nl.m16645M(z ? 76.0f : 20.0f));
                        rectF.set(m16645M2, AbstractC1097nl.m16645M(14.0f) + i, Math.min(AbstractC1097nl.m16645M(100.0f) + m16645M2, max), AbstractC1097nl.m16645M(22.0f) + i);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(m16645M2, AbstractC1097nl.m16645M(z ? 33.0f : 36.0f) + i, Math.min(AbstractC1097nl.m16645M(140.0f) + m16645M2, max), AbstractC1097nl.m16645M(z ? 41.0f : 44.0f) + i);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        if (z) {
                            rectF.set(m16645M2, AbstractC1097nl.m16645M(51.0f) + i, Math.min(AbstractC1097nl.m16645M(80.0f) + m16645M2, max), AbstractC1097nl.m16645M(59.0f) + i);
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                            if (getMeasuredWidth() - AbstractC1097nl.m16645M(68.0f) >= m16645M2) {
                                rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(68.0f), AbstractC1097nl.m16645M(15.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(23.0f) + i);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                            }
                        }
                        i += m7503c2;
                        int i14 = i3 + 1;
                        if (this.f18443E && i14 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i14;
                        }
                    }
                } else if (getViewType() == 19) {
                    int i15 = i;
                    while (i15 <= getMeasuredHeight()) {
                        canvas2.drawCircle(m7501a(ug9.m26562v(9.0f, this.f18446H, r1)), AbstractC1097nl.m16645M(29.0f) + i15, AbstractC1097nl.m16645M(20.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(76.0f), AbstractC1097nl.m16645M(16.0f) + i15, AbstractC1097nl.m16645M((i3 % 2 == 0 ? 92 : 128) + 76), AbstractC1097nl.m16645M(24.0f) + i15);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(76.0f), AbstractC1097nl.m16645M(38.0f) + i15, AbstractC1097nl.m16645M(240.0f), AbstractC1097nl.m16645M(46.0f) + i15);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        Canvas canvas4 = canvas2;
                        Paint paint7 = paint6;
                        canvas4.drawLine(AbstractC1097nl.m16645M(76.0f), xf4.m30577h(this, i15), getMeasuredWidth(), xf4.m30577h(this, i15), paint7);
                        canvas2 = canvas4;
                        paint6 = paint7;
                        i15 = xf4.m30577h(this, i15);
                        int i16 = i3 + 1;
                        if (this.f18443E && i16 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i16;
                        }
                    }
                } else if (getViewType() == 1) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m7501a(AbstractC1097nl.m16645M(9.0f) + r4), (AbstractC1097nl.m16645M(78.0f) >> 1) + i, AbstractC1097nl.m16645M(25.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f), AbstractC1097nl.m16645M(20.0f) + i, AbstractC1097nl.m16645M(140.0f), AbstractC1097nl.m16645M(28.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f), AbstractC1097nl.m16645M(42.0f) + i, AbstractC1097nl.m16645M(260.0f), AbstractC1097nl.m16645M(50.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        if (this.f18471x) {
                            rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(20.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(28.0f) + i);
                            m7502b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        }
                        i = xf4.m30577h(this, i);
                        int i17 = i3 + 1;
                        if (this.f18443E && i17 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i17;
                        }
                    }
                } else if (getViewType() == 2 || getViewType() == 27) {
                    int i18 = 2;
                    int measuredWidth2 = (getMeasuredWidth() - ((getColumnsCount() - 1) * AbstractC1097nl.m16645M(2.0f))) / getColumnsCount();
                    int i19 = getViewType() == 27 ? (int) (measuredWidth2 * 1.25f) : measuredWidth2;
                    int i20 = i;
                    int i21 = 0;
                    while (true) {
                        if (i20 >= getMeasuredHeight() && !this.f18443E) {
                            break;
                        }
                        int i22 = 0;
                        while (i22 < getColumnsCount()) {
                            if (i21 != 0 || i22 >= this.f18470w) {
                                paint2 = paint6;
                                canvas.drawRect((AbstractC1097nl.m16645M(2.0f) + measuredWidth2) * i22, i20, r1 + measuredWidth2, i20 + i19, paint2);
                            } else {
                                paint2 = paint6;
                            }
                            i22++;
                            paint6 = paint2;
                        }
                        Paint paint8 = paint6;
                        i20 = ug9.m26562v(2.0f, i19, i20);
                        i21++;
                        int i23 = i18;
                        if (this.f18443E && i21 >= i23) {
                            break;
                        }
                        i18 = i23;
                        paint6 = paint8;
                    }
                } else if (getViewType() == 3) {
                    while (i <= getMeasuredHeight()) {
                        rectF.set(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f) + i, AbstractC1097nl.m16645M(52.0f), AbstractC1097nl.m16645M(48.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f), AbstractC1097nl.m16645M(12.0f) + i, AbstractC1097nl.m16645M(140.0f), AbstractC1097nl.m16645M(20.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f), AbstractC1097nl.m16645M(34.0f) + i, AbstractC1097nl.m16645M(260.0f), AbstractC1097nl.m16645M(42.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        if (this.f18471x) {
                            rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(12.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(20.0f) + i);
                            m7502b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        }
                        i = xf4.m30577h(this, i);
                        int i24 = i3 + 1;
                        if (this.f18443E && i24 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i24;
                        }
                    }
                } else if (getViewType() == 4) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m7501a(AbstractC1097nl.m16645M(12.0f) + r4), ug9.m26562v(6.0f, i, r4), AbstractC1097nl.m16645M(44.0f) >> 1, paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f), AbstractC1097nl.m16645M(12.0f) + i, AbstractC1097nl.m16645M(140.0f), AbstractC1097nl.m16645M(20.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f), AbstractC1097nl.m16645M(34.0f) + i, AbstractC1097nl.m16645M(260.0f), AbstractC1097nl.m16645M(42.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        if (this.f18471x) {
                            rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(12.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(20.0f) + i);
                            m7502b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        }
                        i = xf4.m30577h(this, i);
                        int i25 = i3 + 1;
                        if (this.f18443E && i25 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i25;
                        }
                    }
                } else if (getViewType() == 5) {
                    while (i <= getMeasuredHeight()) {
                        rectF.set(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(11.0f) + i, AbstractC1097nl.m16645M(62.0f), AbstractC1097nl.m16645M(63.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f), AbstractC1097nl.m16645M(12.0f) + i, AbstractC1097nl.m16645M(140.0f), AbstractC1097nl.m16645M(20.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f), AbstractC1097nl.m16645M(34.0f) + i, AbstractC1097nl.m16645M(268.0f), AbstractC1097nl.m16645M(42.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f), AbstractC1097nl.m16645M(54.0f) + i, AbstractC1097nl.m16645M(188.0f), AbstractC1097nl.m16645M(62.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        if (this.f18471x) {
                            rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(12.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(20.0f) + i);
                            m7502b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        }
                        i = xf4.m30577h(this, i);
                        int i26 = i3 + 1;
                        if (this.f18443E && i26 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i26;
                        }
                    }
                } else if (getViewType() == 6 || getViewType() == 10) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m7501a(ug9.m26562v(9.0f, this.f18446H, r4)), (AbstractC1097nl.m16645M(64.0f) >> 1) + i, AbstractC1097nl.m16645M(23.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f) + this.f18446H, AbstractC1097nl.m16645M(17.0f) + i, AbstractC1097nl.m16645M(260.0f) + this.f18446H, AbstractC1097nl.m16645M(25.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f) + this.f18446H, AbstractC1097nl.m16645M(39.0f) + i, AbstractC1097nl.m16645M(140.0f) + this.f18446H, AbstractC1097nl.m16645M(47.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        if (this.f18471x) {
                            rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(20.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(28.0f) + i);
                            m7502b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        }
                        i = xf4.m30577h(this, i);
                        int i27 = i3 + 1;
                        if (this.f18443E && i27 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i27;
                        }
                    }
                } else if (getViewType() == 29) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m7501a(ug9.m26562v(9.0f, this.f18446H, r4)), (AbstractC1097nl.m16645M(64.0f) >> 1) + i, AbstractC1097nl.m16645M(23.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f) + this.f18446H, AbstractC1097nl.m16645M(17.0f) + i, AbstractC1097nl.m16645M(260.0f) + this.f18446H, AbstractC1097nl.m16645M(25.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f) + this.f18446H, AbstractC1097nl.m16645M(39.0f) + i, AbstractC1097nl.m16645M(140.0f) + this.f18446H, AbstractC1097nl.m16645M(47.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        i = xf4.m30577h(this, i);
                        int i28 = i3 + 1;
                        if (this.f18443E && i28 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i28;
                        }
                    }
                } else if (getViewType() == 33) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m7501a(ug9.m26562v(13.0f, this.f18446H, r4)), (AbstractC1097nl.m16645M(58.0f) >> 1) + i, AbstractC1097nl.m16645M(23.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(72.0f) + this.f18446H, AbstractC1097nl.m16645M(17.0f) + i, AbstractC1097nl.m16645M(260.0f) + this.f18446H, AbstractC1097nl.m16645M(25.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(72.0f) + this.f18446H, AbstractC1097nl.m16645M(39.0f) + i, AbstractC1097nl.m16645M(140.0f) + this.f18446H, AbstractC1097nl.m16645M(47.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        i = xf4.m30577h(this, i);
                        int i29 = i3 + 1;
                        if (this.f18443E && i29 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i29;
                        }
                    }
                } else if (getViewType() == 30) {
                    while (i <= getMeasuredHeight()) {
                        i += m7503c(getMeasuredWidth());
                        rectF.set(0.0f, i, getMeasuredWidth(), i);
                        m7502b(rectF);
                        canvas2.drawRect(rectF, paint6);
                        int i30 = i3 + 1;
                        if (this.f18443E && i30 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i30;
                        }
                    }
                } else if (getViewType() == 8) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m7501a(ug9.m26562v(11.0f, this.f18446H, r4)), (AbstractC1097nl.m16645M(64.0f) >> 1) + i, AbstractC1097nl.m16645M(23.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f) + this.f18446H, AbstractC1097nl.m16645M(17.0f) + i, AbstractC1097nl.m16645M(140.0f) + this.f18446H, AbstractC1097nl.m16645M(25.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(68.0f) + this.f18446H, AbstractC1097nl.m16645M(39.0f) + i, AbstractC1097nl.m16645M(260.0f) + this.f18446H, AbstractC1097nl.m16645M(47.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        if (this.f18471x) {
                            rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(20.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(28.0f) + i);
                            m7502b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        }
                        i = xf4.m30577h(this, i);
                        int i31 = i3 + 1;
                        if (this.f18443E && i31 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i31;
                        }
                    }
                } else if (getViewType() == 9) {
                    while (i <= getMeasuredHeight()) {
                        canvas2.drawCircle(m7501a(AbstractC1097nl.m16645M(35.0f)), (m7503c(getMeasuredWidth()) >> 1) + i, AbstractC1097nl.m16645M(32.0f) / 2, paint6);
                        rectF.set(AbstractC1097nl.m16645M(72.0f), AbstractC1097nl.m16645M(16.0f) + i, AbstractC1097nl.m16645M(268.0f), AbstractC1097nl.m16645M(24.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(72.0f), AbstractC1097nl.m16645M(38.0f) + i, AbstractC1097nl.m16645M(140.0f), AbstractC1097nl.m16645M(46.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        if (this.f18471x) {
                            rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(16.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(24.0f) + i);
                            m7502b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        }
                        i = xf4.m30577h(this, i);
                        int i32 = i3 + 1;
                        if (this.f18443E && i32 >= this.f18450L) {
                            break;
                        } else {
                            i3 = i32;
                        }
                    }
                } else if (getViewType() == 11) {
                    int i33 = 0;
                    while (i <= getMeasuredHeight()) {
                        rectF.set(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(14.0f), (getMeasuredWidth() * 0.5f) + AbstractC1097nl.m16645M(this.f18452N[0] * 40.0f), AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(14.0f));
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(14.0f), (getMeasuredWidth() - (getMeasuredWidth() * 0.2f)) - AbstractC1097nl.m16645M(this.f18452N[0] * 20.0f), AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(14.0f));
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        i = xf4.m30577h(this, i);
                        i33++;
                        if (this.f18443E && i33 >= this.f18450L) {
                            break;
                        }
                    }
                } else if (getViewType() == 12) {
                    int m16645M3 = AbstractC1097nl.m16645M(14.0f) + i;
                    while (m16645M3 <= getMeasuredHeight()) {
                        int measuredWidth3 = getMeasuredWidth() / 4;
                        for (int i34 = 0; i34 < 4; i34++) {
                            float f9 = (measuredWidth3 / 2.0f) + (measuredWidth3 * i34);
                            canvas2.drawCircle(f9, (AbstractC1097nl.m16645M(56.0f) / 2.0f) + AbstractC1097nl.m16645M(7.0f) + m16645M3, AbstractC1097nl.m16645M(28.0f), paint6);
                            float m16645M4 = AbstractC1097nl.m16645M(16.0f) + AbstractC1097nl.m16645M(56.0f) + AbstractC1097nl.m16645M(7.0f) + m16645M3;
                            RectF rectF2 = AbstractC1097nl.f46076P;
                            rectF2.set(f9 - AbstractC1097nl.m16645M(24.0f), m16645M4 - AbstractC1097nl.m16645M(4.0f), f9 + AbstractC1097nl.m16645M(24.0f), m16645M4 + AbstractC1097nl.m16645M(4.0f));
                            canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                        }
                        m16645M3 = xf4.m30577h(this, m16645M3);
                        if (this.f18443E) {
                            break;
                        }
                    }
                } else if (getViewType() == 13) {
                    float measuredHeight2 = getMeasuredHeight() / 2.0f;
                    RectF rectF3 = AbstractC1097nl.f46076P;
                    rectF3.set(AbstractC1097nl.m16645M(40.0f), measuredHeight2 - AbstractC1097nl.m16645M(4.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(4.0f) + measuredHeight2);
                    canvas2.drawRoundRect(rectF3, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                    if (this.f18453O == null) {
                        Paint paint9 = new Paint(1);
                        this.f18453O = paint9;
                        paint9.setColor(gkb.m9650v0(gkb.f23209G8));
                    }
                    for (int i35 = 0; i35 < 3; i35++) {
                        canvas2.drawCircle(ug9.m26564x(12.0f, i35, AbstractC1097nl.m16645M(13.0f) + (getMeasuredWidth() - AbstractC1097nl.m16645M(56.0f))), measuredHeight2, AbstractC1097nl.m16645M(13.0f), this.f18453O);
                        canvas2.drawCircle(ug9.m26564x(12.0f, i35, AbstractC1097nl.m16645M(13.0f) + (getMeasuredWidth() - AbstractC1097nl.m16645M(56.0f))), measuredHeight2, AbstractC1097nl.m16645M(12.0f), paint6);
                    }
                } else {
                    float f10 = 21.0f;
                    if (getViewType() == 14 || getViewType() == 17) {
                        int m16645M5 = AbstractC1097nl.m16645M(12.0f);
                        int m16645M6 = AbstractC1097nl.m16645M(77.0f);
                        int m16645M7 = AbstractC1097nl.m16645M(4.0f);
                        float m16645M8 = AbstractC1097nl.m16645M(21.0f);
                        float m16645M9 = AbstractC1097nl.m16645M(41.0f);
                        while (m16645M5 < getMeasuredWidth()) {
                            Paint paint10 = this.f18453O;
                            if (paint10 == null) {
                                paint10 = new Paint(i7);
                                this.f18453O = paint10;
                            }
                            paint10.setColor(gkb.m9653w0(gkb.f23836h5, this.f18451M));
                            RectF rectF4 = AbstractC1097nl.f46076P;
                            int i36 = m16645M5 + m16645M6;
                            int i37 = i7;
                            float f11 = f10;
                            rectF4.set(AbstractC1097nl.m16645M(4.0f) + m16645M5, AbstractC1097nl.m16645M(4.0f), i36 - AbstractC1097nl.m16645M(4.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(4.0f));
                            canvas2.drawRoundRect(rectF4, AbstractC1097nl.m16645M(f8), AbstractC1097nl.m16645M(f8), paint6);
                            if (getViewType() == 14) {
                                float m16645M10 = AbstractC1097nl.m16645M(8.0f) + m16645M7;
                                float f12 = m16645M5;
                                float m16645M11 = AbstractC1097nl.m16645M(22.0f) + m16645M7 + f12;
                                rectF.set(m16645M11, m16645M10, m16645M11 + m16645M9, m16645M10 + m16645M8);
                                canvas2.drawRoundRect(rectF, rectF.height() * 0.5f, rectF.height() * 0.5f, this.f18453O);
                                float m16645M12 = AbstractC1097nl.m16645M(4.0f) + m16645M8 + m16645M10;
                                float m16645M13 = f12 + AbstractC1097nl.m16645M(5.0f) + m16645M7;
                                rectF.set(m16645M13, m16645M12, m16645M13 + m16645M9, m16645M12 + m16645M8);
                                canvas2.drawRoundRect(rectF, rectF.height() * 0.5f, rectF.height() * 0.5f, this.f18453O);
                            } else if (getViewType() == 17) {
                                float m16645M14 = AbstractC1097nl.m16645M(5.0f);
                                float m16645M15 = AbstractC1097nl.m16645M(32.0f);
                                f = f8;
                                float m8884y = gc1.m8884y(m16645M6, m16645M15, f4, m16645M5);
                                rectF4.set(m8884y, AbstractC1097nl.m16645M(f11), m16645M15 + m8884y, AbstractC1097nl.m16645M(32.0f) + r13);
                                canvas2.drawRoundRect(rectF4, m16645M14, m16645M14, this.f18453O);
                                canvas2.drawCircle((m16645M6 / 2) + m16645M5, getMeasuredHeight() - AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(8.0f), this.f18453O);
                                m16645M5 = i36;
                                i7 = i37;
                                f10 = f11;
                                f8 = f;
                                f4 = 2.0f;
                            }
                            f = f8;
                            canvas2.drawCircle((m16645M6 / 2) + m16645M5, getMeasuredHeight() - AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(8.0f), this.f18453O);
                            m16645M5 = i36;
                            i7 = i37;
                            f10 = f11;
                            f8 = f;
                            f4 = 2.0f;
                        }
                    } else if (getViewType() == 15) {
                        int m16645M16 = AbstractC1097nl.m16645M(23.0f);
                        int m16645M17 = AbstractC1097nl.m16645M(4.0f);
                        while (i <= getMeasuredHeight()) {
                            canvas2.drawCircle(m7501a(ug9.m26562v(12.0f, this.f18446H, m16645M16)), ug9.m26562v(f6, i, m16645M16), m16645M16, paint6);
                            rectF.set(AbstractC1097nl.m16645M(74.0f) + this.f18446H, AbstractC1097nl.m16645M(12.0f) + i, AbstractC1097nl.m16645M(260.0f) + this.f18446H, AbstractC1097nl.m16645M(20.0f) + i);
                            m7502b(rectF);
                            float f13 = m16645M17;
                            canvas2.drawRoundRect(rectF, f13, f13, paint6);
                            rectF.set(AbstractC1097nl.m16645M(74.0f) + this.f18446H, AbstractC1097nl.m16645M(36.0f) + i, AbstractC1097nl.m16645M(140.0f) + this.f18446H, AbstractC1097nl.m16645M(42.0f) + i);
                            m7502b(rectF);
                            canvas2.drawRoundRect(rectF, f13, f13, paint6);
                            if (this.f18459U > 0.0f) {
                                rectF.set(AbstractC1097nl.m16645M(73.0f) + this.f18446H, AbstractC1097nl.m16645M(62.0f) + i, AbstractC1097nl.m16645M(73.0f) + this.f18446H + this.f18459U, AbstractC1097nl.m16645M(94.0f) + i);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, f13, f13, paint6);
                            }
                            i = xf4.m30577h(this, i);
                            int i38 = i3 + 1;
                            if (this.f18443E && i38 >= this.f18450L) {
                                break;
                            }
                            i3 = i38;
                            f6 = 8.0f;
                        }
                    } else if (getViewType() == 16 || getViewType() == 23) {
                        int i39 = 0;
                        while (i <= getMeasuredHeight()) {
                            canvas2.drawCircle(m7501a(ug9.m26562v(8.0f, this.f18446H, r5)), AbstractC1097nl.m16645M(24.0f) + i, AbstractC1097nl.m16645M(18.0f), paint6);
                            rectF.set(AbstractC1097nl.m16645M(58.0f) + this.f18446H, AbstractC1097nl.m16645M(20.0f) + i, getWidth() - AbstractC1097nl.m16645M(53.0f), AbstractC1097nl.m16645M(28.0f) + i);
                            m7502b(rectF);
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), paint6);
                            if (i39 < 4) {
                                canvas2.drawCircle(m7501a(ws6.m29766x(12.0f, getWidth(), r5)), AbstractC1097nl.m16645M(24.0f) + i, AbstractC1097nl.m16645M(12.0f), paint6);
                            }
                            i = xf4.m30577h(this, i);
                            i39++;
                            if (this.f18443E && i39 >= this.f18450L) {
                                break;
                            }
                        }
                        rectF.set(AbstractC1097nl.m16645M(8.0f) + this.f18446H, AbstractC1097nl.m16645M(20.0f) + i, getWidth() - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(28.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), paint6);
                        rectF.set(AbstractC1097nl.m16645M(8.0f) + this.f18446H, AbstractC1097nl.m16645M(36.0f) + i, getWidth() - AbstractC1097nl.m16645M(53.0f), AbstractC1097nl.m16645M(44.0f) + i);
                        m7502b(rectF);
                        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), paint6);
                    } else {
                        int i40 = this.f18444F;
                        if (i40 == 21) {
                            while (i <= getMeasuredHeight()) {
                                canvas2.drawCircle(m7501a(AbstractC1097nl.m16645M(20.0f) + r4), (AbstractC1097nl.m16645M(58.0f) >> 1) + i, AbstractC1097nl.m16645M(46.0f) >> 1, paint6);
                                rectF.set(AbstractC1097nl.m16645M(74.0f), AbstractC1097nl.m16645M(16.0f) + i, AbstractC1097nl.m16645M(140.0f), AbstractC1097nl.m16645M(24.0f) + i);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                rectF.set(AbstractC1097nl.m16645M(74.0f), AbstractC1097nl.m16645M(38.0f) + i, AbstractC1097nl.m16645M(260.0f), AbstractC1097nl.m16645M(46.0f) + i);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                i = xf4.m30577h(this, i);
                                int i41 = i3 + 1;
                                if (this.f18443E && i41 >= this.f18450L) {
                                    break;
                                } else {
                                    i3 = i41;
                                }
                            }
                        } else if (i40 == 22) {
                            while (i <= getMeasuredHeight()) {
                                canvas2.drawCircle(m7501a(AbstractC1097nl.m16645M(20.0f) + r4), ug9.m26562v(6.0f, i, r4), AbstractC1097nl.m16645M(48.0f) >> 1, paint6);
                                rectF.set(AbstractC1097nl.m16645M(76.0f), AbstractC1097nl.m16645M(16.0f) + i, AbstractC1097nl.m16645M(140.0f), AbstractC1097nl.m16645M(24.0f) + i);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                rectF.set(AbstractC1097nl.m16645M(76.0f), AbstractC1097nl.m16645M(38.0f) + i, AbstractC1097nl.m16645M(260.0f), AbstractC1097nl.m16645M(46.0f) + i);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                i = xf4.m30577h(this, i);
                                int i42 = i3 + 1;
                                if (this.f18443E && i42 >= this.f18450L) {
                                    break;
                                } else {
                                    i3 = i42;
                                }
                            }
                        } else if (i40 == 25) {
                            while (i <= getMeasuredHeight()) {
                                canvas2.drawCircle(AbstractC1097nl.m16645M(17.0f) + r4, ug9.m26562v(6.0f, i, r4), AbstractC1097nl.m16645M(38.0f) >> 1, paint6);
                                rectF.set(AbstractC1097nl.m16645M(76.0f), AbstractC1097nl.m16645M(21.0f) + i, AbstractC1097nl.m16645M(220.0f), AbstractC1097nl.m16645M(29.0f) + i);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                i = xf4.m30577h(this, i);
                                int i43 = i3 + 1;
                                if (this.f18443E && i43 >= this.f18450L) {
                                    break;
                                } else {
                                    i3 = i43;
                                }
                            }
                        } else if (i40 == 26) {
                            while (i <= getMeasuredHeight()) {
                                canvas2.drawCircle(s76.f65639a0 ? ws6.m29766x(21.0f, getMeasuredWidth(), r4) : AbstractC1097nl.m16645M(21.0f) + r4, ug9.m26562v(16.0f, i, r4), AbstractC1097nl.m16645M(21.0f) >> 1, paint6);
                                rectF.set(AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16645M(21.0f) + i, AbstractC1097nl.m16645M(190.0f), AbstractC1097nl.m16645M(29.0f) + i);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(21.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(62.0f), AbstractC1097nl.m16645M(29.0f) + i);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                i = xf4.m30577h(this, i);
                                int i44 = i3 + 1;
                                if (this.f18443E && i44 >= this.f18450L) {
                                    break;
                                } else {
                                    i3 = i44;
                                }
                            }
                        } else if (getViewType() == 28) {
                            while (i <= getMeasuredHeight()) {
                                canvas2.drawCircle(m7501a(ug9.m26562v(f7, this.f18446H, r4)), (AbstractC1097nl.m16645M(58.0f) >> 1) + i, AbstractC1097nl.m16645M(24.0f), paint6);
                                rectF.set(AbstractC1097nl.m16645M(68.0f) + this.f18446H, AbstractC1097nl.m16645M(17.0f) + i, AbstractC1097nl.m16645M(260.0f) + this.f18446H, AbstractC1097nl.m16645M(25.0f) + i);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                rectF.set(AbstractC1097nl.m16645M(68.0f) + this.f18446H, AbstractC1097nl.m16645M(39.0f) + i, AbstractC1097nl.m16645M(140.0f) + this.f18446H, AbstractC1097nl.m16645M(47.0f) + i);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                if (this.f18471x) {
                                    rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(20.0f) + i, getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(28.0f) + i);
                                    m7502b(rectF);
                                    canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                }
                                i = xf4.m30577h(this, i);
                                int i45 = i3 + 1;
                                if (this.f18443E && i45 >= this.f18450L) {
                                    break;
                                }
                                i3 = i45;
                                f7 = 10.0f;
                            }
                        } else if (getViewType() == 31) {
                            while (i <= getMeasuredHeight()) {
                                int m7503c3 = m7503c(getMeasuredWidth());
                                float f14 = i;
                                rectF.set(AbstractC1097nl.m16645M(18.0f) + this.f18446H, ((m7503c3 - AbstractC1097nl.m16645M(22.0f)) / 2.0f) + f14, AbstractC1097nl.m16645M(40.0f) + this.f18446H, ((AbstractC1097nl.m16645M(22.0f) + m7503c3) / 2.0f) + f14);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), paint6);
                                rectF.set(AbstractC1097nl.m16645M(58.0f) + this.f18446H, ((m7503c3 - AbstractC1097nl.m16645M(8.0f)) / 2.0f) + f14, AbstractC1442pw.m22223z(19.0f, getMeasuredWidth(), AbstractC1097nl.m16645M(132.0f) + this.f18446H), ((AbstractC1097nl.m16645M(8.0f) + m7503c3) / 2.0f) + f14);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                i += m7503c3;
                                int i46 = i3 + 1;
                                if (this.f18443E && i46 >= this.f18450L) {
                                    break;
                                } else {
                                    i3 = i46;
                                }
                            }
                        } else if (getViewType() == 32) {
                            while (i <= getMeasuredHeight()) {
                                int m7503c4 = m7503c(getMeasuredWidth());
                                float f15 = i;
                                rectF.set(AbstractC1097nl.m16645M(10.0f) + this.f18446H, ((m7503c4 - AbstractC1097nl.m16645M(32.0f)) / 2.0f) + f15, AbstractC1097nl.m16645M(42.0f) + this.f18446H, ((AbstractC1097nl.m16645M(32.0f) + m7503c4) / 2.0f) + f15);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint6);
                                rectF.set(AbstractC1097nl.m16645M(64.0f) + this.f18446H, (((m7503c4 - AbstractC1097nl.m16645M(14.0f)) - AbstractC1097nl.m16645M(10.0f)) / 2.0f) + f15, AbstractC1442pw.m22223z(19.0f, getMeasuredWidth(), AbstractC1097nl.m16645M(118.0f) + this.f18446H), ((AbstractC1097nl.m16645M(10.0f) + (m7503c4 - AbstractC1097nl.m16645M(14.0f))) / 2.0f) + f15);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                rectF.set(AbstractC1097nl.m16645M(64.0f) + this.f18446H, (((AbstractC1097nl.m16645M(14.0f) + m7503c4) - AbstractC1097nl.m16645M(8.0f)) / 2.0f) + f15, AbstractC1442pw.m22223z(19.0f, getMeasuredWidth(), AbstractC1097nl.m16645M(144.0f) + this.f18446H), ((AbstractC1097nl.m16645M(8.0f) + (AbstractC1097nl.m16645M(14.0f) + m7503c4)) / 2.0f) + f15);
                                m7502b(rectF);
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint6);
                                i += m7503c4;
                                int i47 = i3 + 1;
                                if (this.f18443E && i47 >= this.f18450L) {
                                    break;
                                } else {
                                    i3 = i47;
                                }
                            }
                        } else if (getViewType() == 34 || getViewType() == 35 || getViewType() == 36) {
                            rectF.set(this.f18446H, this.f18445G, getMeasuredWidth() - this.f18446H, getMeasuredHeight() - this.f18445G);
                            rectF.inset(AbstractC1097nl.m16645M(3.33f), AbstractC1097nl.m16645M(4.0f));
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), paint6);
                        }
                    }
                }
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (!this.f18443E) {
            super.onMeasure(i, i2);
            return;
        }
        int i3 = this.f18450L;
        if (i3 > 1 && this.f18458T) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getAdditionalHeight() + (m7503c(View.MeasureSpec.getSize(i)) * this.f18450L), TLObject.FLAG_30));
        } else if (i3 <= 1 || View.MeasureSpec.getSize(i2) <= 0) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getAdditionalHeight() + m7503c(View.MeasureSpec.getSize(i)), TLObject.FLAG_30));
        } else {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getAdditionalHeight() + Math.min(View.MeasureSpec.getSize(i2), m7503c(View.MeasureSpec.getSize(i)) * this.f18450L), TLObject.FLAG_30));
        }
    }

    public void setGlobalGradientView(fg4 fg4Var) {
        this.f18457S = fg4Var;
    }

    public void setIgnoreHeightCheck(boolean z) {
        this.f18458T = z;
    }

    public void setIsSingleCell(boolean z) {
        this.f18443E = z;
    }

    public void setItemsCount(int i) {
        this.f18450L = i;
    }

    public void setMemberRequestButton(boolean z) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        this.f18459U = textPaint.measureText(s76.m24195M0(z ? 2131754371 : 2131754366, null)) + AbstractC1097nl.m16645M(34.0f);
    }

    public void setPaddingLeft(int i) {
        this.f18446H = i;
        invalidate();
    }

    public void setPaddingTop(int i) {
        this.f18445G = i;
        invalidate();
    }

    public void setUseHeaderOffset(boolean z) {
        this.f18472y = z;
    }

    public void setViewType(int i) {
        this.f18444F = i;
        if (i == 11) {
            Random random = new Random();
            this.f18452N = new float[2];
            for (int i2 = 0; i2 < 2; i2++) {
                this.f18452N[i2] = Math.abs(random.nextInt() % 1000) / 1000.0f;
            }
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        LinearGradient linearGradient;
        int i;
        fg4 fg4Var = this.f18457S;
        if (fg4Var != null) {
            fg4Var.updateColors();
            return;
        }
        int i2 = this.f18447I;
        ckb ckbVar = this.f18451M;
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        int m9653w02 = gkb.m9653w0(this.f18448J, ckbVar);
        if (this.f18469s == m9653w02 && this.f18468r == m9653w0) {
            return;
        }
        this.f18468r = m9653w0;
        this.f18469s = m9653w02;
        int i3 = this.f18444F;
        if (i3 == 34 || i3 == 35 || i3 == 36) {
            this.f18460a = AbstractC1097nl.f46119q.x;
        } else if (this.f18443E || i3 == 13 || i3 == 14 || i3 == 17) {
            this.f18460a = AbstractC1097nl.m16645M(200.0f);
        } else {
            this.f18460a = AbstractC1097nl.m16645M(600.0f);
        }
        if (this.f18443E || (i = this.f18444F) == 13 || i == 14 || i == 17) {
            LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, this.f18460a, 0.0f, new int[]{m9653w02, m9653w0, m9653w0, m9653w02}, new float[]{0.0f, 0.4f, 0.6f, 1.0f}, Shader.TileMode.CLAMP);
            this.f18461b = linearGradient2;
            linearGradient = linearGradient2;
        } else {
            linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, this.f18460a, new int[]{m9653w02, m9653w0, m9653w0, m9653w02}, new float[]{0.0f, 0.4f, 0.6f, 1.0f}, Shader.TileMode.CLAMP);
            this.f18461b = linearGradient;
        }
        this.f18462c.setShader(linearGradient);
    }

    public fg4(Context context) {
        this(context, null);
    }
}
