package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextPaint;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d32 {

    /* renamed from: B */
    public TextPaint f10532B;

    /* renamed from: C */
    public TextPaint f10533C;

    /* renamed from: O */
    public final /* synthetic */ e32 f10545O;

    /* renamed from: a */
    public e32 f10546a;

    /* renamed from: b */
    public gm6 f10547b;

    /* renamed from: c */
    public ImageReceiver f10548c;

    /* renamed from: d */
    public ImageReceiver f10549d;

    /* renamed from: e */
    public boolean f10550e;

    /* renamed from: l */
    public float f10557l;

    /* renamed from: m */
    public float f10558m;

    /* renamed from: n */
    public float f10559n;

    /* renamed from: o */
    public float f10560o;

    /* renamed from: s */
    public kma f10564s;

    /* renamed from: v */
    public Bitmap f10567v;

    /* renamed from: f */
    public RectF f10551f = null;

    /* renamed from: g */
    public final RectF f10552g = new RectF();

    /* renamed from: h */
    public long f10553h = 0;

    /* renamed from: i */
    public int f10554i = 0;

    /* renamed from: j */
    public float f10555j = 1.0f;

    /* renamed from: k */
    public float f10556k = 0.0f;

    /* renamed from: p */
    public RectF f10561p = null;

    /* renamed from: q */
    public final RectF f10562q = new RectF();

    /* renamed from: r */
    public String f10563r = null;

    /* renamed from: t */
    private Path f10565t = new Path();

    /* renamed from: u */
    public final float[] f10566u = new float[8];

    /* renamed from: w */
    public float f10568w = 1.0f;

    /* renamed from: x */
    public final Paint f10569x = new Paint(1);

    /* renamed from: y */
    public final RectF f10570y = new RectF();

    /* renamed from: z */
    public final Paint f10571z = new Paint(1);

    /* renamed from: A */
    public final Paint f10531A = new Paint(1);

    /* renamed from: D */
    public final Paint f10534D = new Paint(1);

    /* renamed from: E */
    public Bitmap f10535E = null;

    /* renamed from: F */
    public String f10536F = null;

    /* renamed from: G */
    public Bitmap f10537G = null;

    /* renamed from: H */
    public String f10538H = null;

    /* renamed from: I */
    public final Rect f10539I = new Rect();

    /* renamed from: J */
    public final Rect f10540J = new Rect();

    /* renamed from: K */
    public final Rect f10541K = new Rect();

    /* renamed from: L */
    public final Rect f10542L = new Rect();

    /* renamed from: M */
    public float f10543M = 1.0f;

    /* renamed from: N */
    public long f10544N = 0;

    public d32(e32 e32Var) {
        this.f10545O = e32Var;
        this.f10546a = e32Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0510 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0512 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x03fc  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m4379a(Canvas canvas, boolean z) {
        char c;
        float f;
        f32 f32Var;
        char c2;
        char c3;
        float f2;
        String str;
        float f3;
        float f4;
        int indexOf;
        boolean z2;
        float m8796M;
        float m8796M2;
        float f5;
        boolean z3;
        float f6;
        float f7;
        Bitmap bitmap;
        String str2;
        String str3;
        String str4;
        char c4;
        char c5;
        kma kmaVar;
        RectF rectF;
        float m4381c = m4381c();
        if (this.f10552g == null || this.f10548c == null) {
            return false;
        }
        e32 e32Var = this.f10545O;
        f32 f32Var2 = e32Var.f14206z;
        g32 g32Var = f32Var2.f17089T;
        float f8 = f32Var2.f17089T.f19954b0 == this ? f32Var2.f17080K : 0.0f;
        float m8848W1 = AbstractC0361gm.m8848W1(this.f10555j, this.f10556k, m4381c);
        if (m8848W1 <= 0.0f) {
            return false;
        }
        RectF m4380b = m4380b();
        float m8796M3 = AbstractC0361gm.m8796M(gca.f21814U0 - 1);
        RectF rectF2 = this.f10562q;
        float f9 = rectF2.left;
        float f10 = rectF2.top;
        float f11 = rectF2.right;
        float f12 = rectF2.bottom;
        if (m4381c < 1.0f && (rectF = this.f10561p) != null) {
            f9 = AbstractC0361gm.m8848W1(rectF.left, f9, m4381c);
            f10 = AbstractC0361gm.m8848W1(this.f10561p.top, f10, m4381c);
            f11 = AbstractC0361gm.m8848W1(this.f10561p.right, f11, m4381c);
            f12 = AbstractC0361gm.m8848W1(this.f10561p.bottom, f12, m4381c);
        }
        float m8848W12 = AbstractC0361gm.m8848W1(f9, m8796M3, f8);
        float m8848W13 = AbstractC0361gm.m8848W1(f10, m8796M3, f8);
        float m8848W14 = AbstractC0361gm.m8848W1(f11, m8796M3, f8);
        float m8848W15 = AbstractC0361gm.m8848W1(f12, m8796M3, f8);
        if (z) {
            canvas.save();
            canvas.translate(-m4380b.centerX(), -m4380b.centerY());
        }
        int i = (int) m8848W12;
        int i2 = (int) m8848W13;
        int i3 = (int) m8848W14;
        int i4 = (int) m8848W15;
        this.f10548c.m18930p0(i, i2, i3, i4);
        this.f10548c.m18912g0(m4380b.left, m4380b.top, m4380b.width(), m4380b.height());
        this.f10548c.setAlpha(m8848W1);
        this.f10548c.m18911g(canvas);
        gm6 gm6Var = this.f10547b;
        float[] fArr = this.f10566u;
        if (gm6Var == null) {
            c = 6;
            f = m8848W13;
            f32Var = f32Var2;
            c2 = 3;
        } else {
            if (gm6Var.f23112M && !gm6Var.f23117R) {
                if (this.f10550e || this.f10549d.m18923m() != null || this.f10548c.m18923m() == null) {
                    c4 = 2;
                    if (!this.f10550e && this.f10549d.m18923m() != null) {
                        c5 = 1;
                        this.f10550e = true;
                        fArr[c5] = m8848W12;
                        fArr[0] = m8848W12;
                        fArr[3] = m8848W13;
                        fArr[c4] = m8848W13;
                        fArr[5] = m8848W14;
                        fArr[4] = m8848W14;
                        fArr[7] = m8848W15;
                        fArr[6] = m8848W15;
                        canvas.save();
                        this.f10565t.rewind();
                        Path path = this.f10565t;
                        Path.Direction direction = Path.Direction.CW;
                        path.addRoundRect(m4380b, fArr, direction);
                        canvas.clipPath(this.f10565t);
                        if (this.f10557l == 0.0f) {
                            this.f10565t.rewind();
                            c = 6;
                            f = m8848W13;
                            this.f10565t.addCircle(this.f10558m, this.f10559n, this.f10557l * this.f10560o, direction);
                            canvas.clipPath(this.f10565t, Region.Op.DIFFERENCE);
                        } else {
                            c = 6;
                            f = m8848W13;
                        }
                        this.f10549d.m18930p0(i, i2, i3, i4);
                        this.f10549d.m18912g0(m4380b.left, m4380b.top, m4380b.width(), m4380b.height());
                        this.f10549d.setAlpha(m8848W1);
                        this.f10549d.m18911g(canvas);
                        kmaVar = this.f10564s;
                        if (kmaVar == null) {
                            kmaVar = kma.m14612e(f32Var2);
                            this.f10564s = kmaVar;
                        }
                        int width = f32Var2.getWidth();
                        int height = f32Var2.getHeight();
                        f32Var = f32Var2;
                        c2 = 3;
                        c3 = c4;
                        kmaVar.m14616c(canvas, f32Var, width, height, 1.0f, false);
                        canvas.restore();
                        f32Var.invalidate();
                        f32Var.invalidate();
                        f2 = this.f10568w;
                        Bitmap bitmap2 = this.f10567v;
                        str = null;
                        if (f2 == 1.0f) {
                            f3 = m8848W1;
                            f4 = 255.0f;
                            if (bitmap2 != null) {
                                bitmap2.recycle();
                                this.f10567v = null;
                                f32Var.invalidate();
                            }
                        } else if (bitmap2 != null) {
                            fArr[1] = m8848W12;
                            fArr[0] = m8848W12;
                            fArr[c2] = f;
                            fArr[c3] = f;
                            fArr[5] = m8848W14;
                            fArr[4] = m8848W14;
                            fArr[7] = m8848W15;
                            fArr[c] = m8848W15;
                            canvas.save();
                            this.f10565t.rewind();
                            this.f10565t.addRoundRect(m4380b, fArr, Path.Direction.CW);
                            canvas.clipPath(this.f10565t);
                            f4 = 255.0f;
                            f3 = m8848W1;
                            float m7158B = fk6.m7158B(Math.min(16L, SystemClock.elapsedRealtime() - this.f10553h), 250.0f, this.f10568w, 1.0f);
                            this.f10568w = m7158B;
                            Paint paint = this.f10569x;
                            paint.setAlpha((int) ((1.0f - m7158B) * 255.0f));
                            canvas.drawBitmap(this.f10567v, m4380b.left, m4380b.top, paint);
                            canvas.restore();
                            f32Var.invalidate();
                        } else {
                            f3 = m8848W1;
                            f4 = 255.0f;
                        }
                        indexOf = ((ArrayList) e32Var.f14191k.f248f).indexOf(this.f10547b) + e32Var.f14182b;
                        if (indexOf >= 0) {
                            str = (indexOf + 1) + "";
                        }
                        float f13 = this.f10548c.f51760U0 ? 1.0f : 0.0f;
                        z2 = Math.abs(this.f10543M - f13) > 0.01f;
                        if (z2) {
                            long min = Math.min(17L, SystemClock.elapsedRealtime() - this.f10544N);
                            this.f10544N = SystemClock.elapsedRealtime();
                            float f14 = min / 100.0f;
                            float f15 = this.f10543M;
                            if (f13 < f15) {
                                this.f10543M = Math.max(0.0f, f15 - f14);
                            } else {
                                this.f10543M = Math.min(1.0f, f15 + f14);
                            }
                        }
                        m8796M = m4380b.top + AbstractC0361gm.m8796M(10.0f);
                        m8796M2 = m4380b.right - AbstractC0361gm.m8796M(10.0f);
                        float f16 = f3 * this.f10543M;
                        int m8796M4 = AbstractC0361gm.m8796M(12.0f);
                        int m8796M5 = AbstractC0361gm.m8796M(1.2f);
                        float f17 = f4;
                        int i5 = (m8796M4 + m8796M5) << 1;
                        int i6 = m8796M5 << 2;
                        Rect rect = this.f10539I;
                        if (str == null && (this.f10535E == null || (str4 = this.f10536F) == null || !str4.equals(str))) {
                            if (this.f10535E == null) {
                                this.f10535E = Bitmap.createBitmap(i5, i5, Bitmap.Config.ARGB_8888);
                            }
                            f5 = m8796M;
                            Canvas canvas2 = new Canvas(this.f10535E);
                            canvas2.drawColor(0);
                            if (this.f10532B == null) {
                                z3 = z2;
                                TextPaint textPaint = new TextPaint(1);
                                this.f10532B = textPaint;
                                textPaint.setTypeface(AbstractC0361gm.m8940o());
                            } else {
                                z3 = z2;
                            }
                            TextPaint textPaint2 = this.f10532B;
                            int i7 = w7e.f81287P9;
                            f6 = m8796M2;
                            textPaint2.setColor(w7e.m30895u0(i7, g32Var.f6809c));
                            int length = str.length();
                            float f18 = (length == 0 || length == 1 || length == 2) ? 14.0f : length != 3 ? 8.0f : 10.0f;
                            this.f10532B.setTextSize(AbstractC0361gm.m8796M(f18));
                            float f19 = i5 / 2.0f;
                            f7 = f3;
                            int m30895u0 = w7e.m30895u0(w7e.f81310Q9, g32Var.f6809c);
                            Paint paint2 = this.f10571z;
                            paint2.setColor(m30895u0);
                            float f20 = (int) f19;
                            float f21 = m8796M4;
                            canvas2.drawCircle(f20, f20, f21, paint2);
                            int m8837U0 = AbstractC0361gm.m8837U0(1.0f, 1.0f, -1, w7e.m30895u0(i7, g32Var.f6809c));
                            Paint paint3 = this.f10531A;
                            paint3.setColor(m8837U0);
                            paint3.setStyle(Paint.Style.STROKE);
                            paint3.setStrokeWidth(m8796M5);
                            canvas2.drawCircle(f20, f20, f21, paint3);
                            canvas2.drawText(str, f19 - (this.f10532B.measureText(str) / 2.0f), f19 + AbstractC0361gm.m8796M(1.0f) + AbstractC0361gm.m8796M(f18 / 4.0f), this.f10532B);
                            rect.set(0, 0, i5, i5);
                            this.f10536F = str;
                        } else {
                            f5 = m8796M;
                            z3 = z2;
                            f6 = m8796M2;
                            f7 = f3;
                        }
                        bitmap = this.f10535E;
                        Paint paint4 = this.f10534D;
                        if (bitmap != null) {
                            float f22 = i5 * f7;
                            float f23 = i6;
                            float f24 = f5 - f23;
                            int i8 = (int) (f24 + f22);
                            Rect rect2 = this.f10540J;
                            rect2.set((int) ((f6 - f22) + f23), (int) f24, (int) (f6 + f23), i8);
                            paint4.setAlpha((int) (f16 * f17));
                            canvas.drawBitmap(this.f10535E, rect, rect2, paint4);
                        }
                        float m8796M6 = m4380b.left + AbstractC0361gm.m8796M(4.0f);
                        float m8796M7 = m4380b.bottom - AbstractC0361gm.m8796M(4.0f);
                        str2 = this.f10563r;
                        float f25 = f7 * this.f10543M;
                        if (str2 != null) {
                            Bitmap bitmap3 = this.f10537G;
                            Rect rect3 = this.f10541K;
                            if (bitmap3 == null || (str3 = this.f10538H) == null || !str3.equals(str2)) {
                                if (this.f10533C == null) {
                                    TextPaint textPaint3 = new TextPaint(1);
                                    this.f10533C = textPaint3;
                                    textPaint3.setTypeface(AbstractC0361gm.m8940o());
                                    this.f10533C.setColor(-1);
                                }
                                float m8796M8 = AbstractC0361gm.m8796M(12.0f);
                                this.f10533C.setTextSize(m8796M8);
                                float intrinsicWidth = g32Var.f19958f0.getIntrinsicWidth() + this.f10533C.measureText(str2) + AbstractC0361gm.m8796M(15.0f);
                                Drawable drawable = g32Var.f19958f0;
                                float max = Math.max(m8796M8, AbstractC0361gm.m8796M(4.0f) + g32Var.f19958f0.getIntrinsicHeight());
                                int ceil = (int) Math.ceil(intrinsicWidth);
                                int ceil2 = (int) Math.ceil(max);
                                Bitmap bitmap4 = this.f10537G;
                                if (bitmap4 == null || bitmap4.getWidth() != ceil || this.f10537G.getHeight() != ceil2) {
                                    Bitmap bitmap5 = this.f10537G;
                                    if (bitmap5 != null) {
                                        bitmap5.recycle();
                                    }
                                    this.f10537G = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                                }
                                Canvas canvas3 = new Canvas(this.f10537G);
                                RectF rectF3 = AbstractC0361gm.f23037P;
                                rectF3.set(0.0f, 0.0f, intrinsicWidth, max);
                                canvas3.drawRoundRect(rectF3, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), w7e.f81581c2);
                                int m8796M9 = AbstractC0361gm.m8796M(5.0f);
                                int intrinsicHeight = (int) ((max - drawable.getIntrinsicHeight()) / 2.0f);
                                drawable.setBounds(m8796M9, intrinsicHeight, drawable.getIntrinsicWidth() + m8796M9, drawable.getIntrinsicHeight() + intrinsicHeight);
                                drawable.draw(canvas3);
                                canvas3.drawText(str2, AbstractC0361gm.m8796M(18.0f), m8796M8 + AbstractC0361gm.m8796M(-0.7f), this.f10533C);
                                rect3.set(0, 0, ceil, ceil2);
                                this.f10538H = str2;
                            }
                            int width2 = this.f10537G.getWidth();
                            Rect rect4 = this.f10542L;
                            rect4.set((int) m8796M6, (int) (m8796M7 - (this.f10537G.getHeight() * f7)), (int) ((width2 * f7) + m8796M6), (int) m8796M7);
                            paint4.setAlpha((int) (f25 * f17));
                            canvas.drawBitmap(this.f10537G, rect3, rect4, paint4);
                        }
                        if (z) {
                            canvas.restore();
                        }
                        return m4381c >= 1.0f || z3;
                    }
                } else {
                    this.f10550e = true;
                    c4 = 2;
                    this.f10549d.m18907d0(Utilities.m19073E(this.f10548c.m18923m(), false));
                }
                c5 = 1;
                fArr[c5] = m8848W12;
                fArr[0] = m8848W12;
                fArr[3] = m8848W13;
                fArr[c4] = m8848W13;
                fArr[5] = m8848W14;
                fArr[4] = m8848W14;
                fArr[7] = m8848W15;
                fArr[6] = m8848W15;
                canvas.save();
                this.f10565t.rewind();
                Path path2 = this.f10565t;
                Path.Direction direction2 = Path.Direction.CW;
                path2.addRoundRect(m4380b, fArr, direction2);
                canvas.clipPath(this.f10565t);
                if (this.f10557l == 0.0f) {
                }
                this.f10549d.m18930p0(i, i2, i3, i4);
                this.f10549d.m18912g0(m4380b.left, m4380b.top, m4380b.width(), m4380b.height());
                this.f10549d.setAlpha(m8848W1);
                this.f10549d.m18911g(canvas);
                kmaVar = this.f10564s;
                if (kmaVar == null) {
                }
                int width3 = f32Var2.getWidth();
                int height2 = f32Var2.getHeight();
                f32Var = f32Var2;
                c2 = 3;
                c3 = c4;
                kmaVar.m14616c(canvas, f32Var, width3, height2, 1.0f, false);
                canvas.restore();
                f32Var.invalidate();
                f32Var.invalidate();
                f2 = this.f10568w;
                Bitmap bitmap22 = this.f10567v;
                str = null;
                if (f2 == 1.0f) {
                }
                indexOf = ((ArrayList) e32Var.f14191k.f248f).indexOf(this.f10547b) + e32Var.f14182b;
                if (indexOf >= 0) {
                }
                if (this.f10548c.f51760U0) {
                }
                if (Math.abs(this.f10543M - f13) > 0.01f) {
                }
                if (z2) {
                }
                m8796M = m4380b.top + AbstractC0361gm.m8796M(10.0f);
                m8796M2 = m4380b.right - AbstractC0361gm.m8796M(10.0f);
                float f162 = f3 * this.f10543M;
                int m8796M42 = AbstractC0361gm.m8796M(12.0f);
                int m8796M52 = AbstractC0361gm.m8796M(1.2f);
                float f172 = f4;
                int i52 = (m8796M42 + m8796M52) << 1;
                int i62 = m8796M52 << 2;
                Rect rect5 = this.f10539I;
                if (str == null) {
                }
                f5 = m8796M;
                z3 = z2;
                f6 = m8796M2;
                f7 = f3;
                bitmap = this.f10535E;
                Paint paint42 = this.f10534D;
                if (bitmap != null) {
                }
                float m8796M62 = m4380b.left + AbstractC0361gm.m8796M(4.0f);
                float m8796M72 = m4380b.bottom - AbstractC0361gm.m8796M(4.0f);
                str2 = this.f10563r;
                float f252 = f7 * this.f10543M;
                if (str2 != null) {
                }
                if (z) {
                }
                if (m4381c >= 1.0f) {
                    return true;
                }
            }
            c = 6;
            f = m8848W13;
            f32Var = f32Var2;
            c2 = 3;
        }
        c3 = 2;
        f2 = this.f10568w;
        Bitmap bitmap222 = this.f10567v;
        str = null;
        if (f2 == 1.0f) {
        }
        indexOf = ((ArrayList) e32Var.f14191k.f248f).indexOf(this.f10547b) + e32Var.f14182b;
        if (indexOf >= 0) {
        }
        if (this.f10548c.f51760U0) {
        }
        if (Math.abs(this.f10543M - f13) > 0.01f) {
        }
        if (z2) {
        }
        m8796M = m4380b.top + AbstractC0361gm.m8796M(10.0f);
        m8796M2 = m4380b.right - AbstractC0361gm.m8796M(10.0f);
        float f1622 = f3 * this.f10543M;
        int m8796M422 = AbstractC0361gm.m8796M(12.0f);
        int m8796M522 = AbstractC0361gm.m8796M(1.2f);
        float f1722 = f4;
        int i522 = (m8796M422 + m8796M522) << 1;
        int i622 = m8796M522 << 2;
        Rect rect52 = this.f10539I;
        if (str == null) {
        }
        f5 = m8796M;
        z3 = z2;
        f6 = m8796M2;
        f7 = f3;
        bitmap = this.f10535E;
        Paint paint422 = this.f10534D;
        if (bitmap != null) {
        }
        float m8796M622 = m4380b.left + AbstractC0361gm.m8796M(4.0f);
        float m8796M722 = m4380b.bottom - AbstractC0361gm.m8796M(4.0f);
        str2 = this.f10563r;
        float f2522 = f7 * this.f10543M;
        if (str2 != null) {
        }
        if (z) {
        }
        if (m4381c >= 1.0f) {
        }
    }

    /* renamed from: b */
    public final RectF m4380b() {
        float f = 0.0f;
        if (this.f10552g == null || this.f10548c == null) {
            RectF rectF = this.f10570y;
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            return rectF;
        }
        f32 f32Var = this.f10545O.f14206z;
        d32 d32Var = f32Var.f17089T.f19954b0;
        if (d32Var != null && d32Var.f10547b == this.f10547b) {
            f = f32Var.f17080K;
        }
        float m8848W1 = (((1.0f - f) * 0.2f) + 0.8f) * AbstractC0361gm.m8848W1(this.f10555j, this.f10556k, m4381c());
        RectF m4383e = m4383e(m4381c());
        float f2 = 1.0f - m8848W1;
        float f3 = m8848W1 + 1.0f;
        m4383e.set(fk6.m7164d(m4383e.width(), f2, 2.0f, m4383e.left), ((m4383e.height() * f2) / 2.0f) + m4383e.top, fk6.m7164d(m4383e.width(), f3, 2.0f, m4383e.left), ((m4383e.height() * f3) / 2.0f) + m4383e.top);
        return m4383e;
    }

    /* renamed from: c */
    public final float m4381c() {
        return this.f10545O.f14190j.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - this.f10553h) / 200.0f));
    }

    public final Object clone() {
        d32 d32Var = new d32(this.f10545O);
        d32Var.f10552g.set(this.f10552g);
        d32Var.f10548c = this.f10548c;
        d32Var.f10547b = this.f10547b;
        return d32Var;
    }

    /* renamed from: d */
    public final void m4382d(a32 a32Var, z17 z17Var, boolean z) {
        RectF rectF = this.f10552g;
        if (a32Var == null || z17Var == null) {
            if (!z) {
                this.f10555j = 0.0f;
                this.f10556k = 0.0f;
                return;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            this.f10555j = AbstractC0361gm.m8848W1(this.f10555j, this.f10556k, m4381c());
            RectF rectF2 = this.f10551f;
            if (rectF2 != null) {
                AbstractC0361gm.m8869a2(m4381c(), rectF2, rectF, this.f10551f);
            }
            this.f10556k = 0.0f;
            this.f10553h = elapsedRealtime;
            return;
        }
        this.f10554i = z17Var.f91862l;
        RectF rectF3 = this.f10562q;
        if (z) {
            float m4381c = m4381c();
            RectF rectF4 = this.f10551f;
            if (rectF4 != null) {
                AbstractC0361gm.m8869a2(m4381c, rectF4, rectF, rectF4);
            }
            RectF rectF5 = this.f10561p;
            if (rectF5 != null) {
                AbstractC0361gm.m8869a2(m4381c, rectF5, rectF3, rectF5);
            }
            this.f10555j = AbstractC0361gm.m8848W1(this.f10555j, this.f10556k, m4381c);
            this.f10553h = SystemClock.elapsedRealtime();
        }
        float f = z17Var.f91865o;
        float f2 = a32Var.f244b;
        float f3 = f / f2;
        float f4 = z17Var.f91864n;
        float f5 = a32Var.f243a;
        float f6 = f4 / f5;
        float f7 = z17Var.f91855e / f2;
        float f8 = z17Var.f91856f / f5;
        this.f10556k = 1.0f;
        rectF.set(f3, f6, f7 + f3, f8 + f6);
        float m8796M = AbstractC0361gm.m8796M(2.0f);
        float m8796M2 = AbstractC0361gm.m8796M(gca.f21814U0 - 1);
        int i = this.f10554i;
        float f9 = (i & 5) == 5 ? m8796M2 : m8796M;
        float f10 = (i & 6) == 6 ? m8796M2 : m8796M;
        float f11 = (i & 10) == 10 ? m8796M2 : m8796M;
        if ((i & 9) == 9) {
            m8796M = m8796M2;
        }
        rectF3.set(f9, f10, f11, m8796M);
        if (this.f10551f == null) {
            RectF rectF6 = new RectF();
            this.f10551f = rectF6;
            rectF6.set(rectF);
        }
        if (this.f10561p == null) {
            RectF rectF7 = new RectF();
            this.f10561p = rectF7;
            rectF7.set(rectF3);
        }
    }

    /* renamed from: e */
    public final RectF m4383e(float f) {
        RectF rectF;
        e32 e32Var = this.f10545O;
        int i = e32Var.f14193m;
        RectF rectF2 = this.f10570y;
        RectF rectF3 = this.f10552g;
        if (rectF3 == null || this.f10548c == null) {
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            return rectF2;
        }
        float f2 = (rectF3.left * e32Var.f14198r) + e32Var.f14194n;
        float f3 = (rectF3.top * e32Var.f14199s) + e32Var.f14196p;
        float width = rectF3.width() * e32Var.f14198r;
        float height = rectF3.height() * e32Var.f14199s;
        if (f < 1.0f && (rectF = this.f10551f) != null) {
            f2 = AbstractC0361gm.m8848W1((rectF.left * e32Var.f14198r) + e32Var.f14194n, f2, f);
            f3 = AbstractC0361gm.m8848W1((this.f10551f.top * e32Var.f14199s) + e32Var.f14196p, f3, f);
            width = AbstractC0361gm.m8848W1(this.f10551f.width() * e32Var.f14198r, width, f);
            height = AbstractC0361gm.m8848W1(this.f10551f.height() * e32Var.f14199s, height, f);
        }
        int i2 = this.f10554i;
        if ((i2 & 4) == 0) {
            float f4 = i;
            f3 += f4;
            height -= f4;
        }
        if ((i2 & 8) == 0) {
            height -= i;
        }
        if ((i2 & 1) == 0) {
            float f5 = i;
            f2 += f5;
            width -= f5;
        }
        if ((i2 & 2) == 0) {
            width -= i;
        }
        rectF2.set(f2, f3, width + f2, height + f3);
        return rectF2;
    }

    /* renamed from: f */
    public final void m4384f(gm6 gm6Var) {
        f32 f32Var = this.f10545O.f14206z;
        this.f10547b = gm6Var;
        if (gm6Var.f1982b) {
            this.f10563r = AbstractC0361gm.m8906h0(gm6Var.f23104E, false, false);
        } else {
            this.f10563r = null;
        }
        ImageReceiver imageReceiver = this.f10548c;
        if (imageReceiver == null) {
            this.f10548c = new ImageReceiver(f32Var);
            this.f10549d = new ImageReceiver(f32Var);
            imageReceiver = this.f10548c;
            imageReceiver.f51799k1 = new m11((Object) this, (Object) gm6Var, (byte) 26);
        }
        ImageReceiver imageReceiver2 = imageReceiver;
        int i = gm6Var.f23102C;
        String str = gm6Var.f1983c;
        if (str != null) {
            imageReceiver2.m18897X(fm5.m7238g(str), null, null, null, w7e.f81190L4, 0L, null, null, 0);
            return;
        }
        if (gm6Var.f23108I == null) {
            imageReceiver2.m18909e0(w7e.f81190L4);
            return;
        }
        if (gm6Var.f1982b) {
            StringBuilder m15367l = lbb.m15367l(i, "vthumb://", ":");
            m15367l.append(gm6Var.f23108I);
            imageReceiver2.m18897X(fm5.m7238g(m15367l.toString()), null, null, null, w7e.f81190L4, 0L, null, null, 0);
            this.f10548c.f51829x0 = true;
            return;
        }
        imageReceiver2.m18924m0(gm6Var.f23109J, 0, true);
        ImageReceiver imageReceiver3 = this.f10548c;
        StringBuilder m15367l2 = lbb.m15367l(i, "thumb://", ":");
        m15367l2.append(gm6Var.f23108I);
        imageReceiver3.m18897X(fm5.m7238g(m15367l2.toString()), null, null, null, w7e.f81190L4, 0L, null, null, 0);
    }
}
