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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g32 {

    /* renamed from: B */
    public TextPaint f20298B;

    /* renamed from: C */
    public TextPaint f20299C;

    /* renamed from: O */
    public final /* synthetic */ h32 f20311O;

    /* renamed from: a */
    public h32 f20312a;

    /* renamed from: b */
    public kk6 f20313b;

    /* renamed from: c */
    public ImageReceiver f20314c;

    /* renamed from: d */
    public ImageReceiver f20315d;

    /* renamed from: e */
    public boolean f20316e;

    /* renamed from: l */
    public float f20323l;

    /* renamed from: m */
    public float f20324m;

    /* renamed from: n */
    public float f20325n;

    /* renamed from: o */
    public float f20326o;

    /* renamed from: s */
    public ula f20330s;

    /* renamed from: v */
    public Bitmap f20333v;

    /* renamed from: f */
    public RectF f20317f = null;

    /* renamed from: g */
    public final RectF f20318g = new RectF();

    /* renamed from: h */
    public long f20319h = 0;

    /* renamed from: i */
    public int f20320i = 0;

    /* renamed from: j */
    public float f20321j = 1.0f;

    /* renamed from: k */
    public float f20322k = 0.0f;

    /* renamed from: p */
    public RectF f20327p = null;

    /* renamed from: q */
    public final RectF f20328q = new RectF();

    /* renamed from: r */
    public String f20329r = null;

    /* renamed from: t */
    private Path f20331t = new Path();

    /* renamed from: u */
    public final float[] f20332u = new float[8];

    /* renamed from: w */
    public float f20334w = 1.0f;

    /* renamed from: x */
    public final Paint f20335x = new Paint(1);

    /* renamed from: y */
    public final RectF f20336y = new RectF();

    /* renamed from: z */
    public final Paint f20337z = new Paint(1);

    /* renamed from: A */
    public final Paint f20297A = new Paint(1);

    /* renamed from: D */
    public final Paint f20300D = new Paint(1);

    /* renamed from: E */
    public Bitmap f20301E = null;

    /* renamed from: F */
    public String f20302F = null;

    /* renamed from: G */
    public Bitmap f20303G = null;

    /* renamed from: H */
    public String f20304H = null;

    /* renamed from: I */
    public final Rect f20305I = new Rect();

    /* renamed from: J */
    public final Rect f20306J = new Rect();

    /* renamed from: K */
    public final Rect f20307K = new Rect();

    /* renamed from: L */
    public final Rect f20308L = new Rect();

    /* renamed from: M */
    public float f20309M = 1.0f;

    /* renamed from: N */
    public long f20310N = 0;

    public g32(h32 h32Var) {
        this.f20311O = h32Var;
        this.f20312a = h32Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x050c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x050e A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x03f4  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m8258a(Canvas canvas, boolean z) {
        float f;
        i32 i32Var;
        char c;
        char c2;
        float f2;
        float f3;
        String str;
        int indexOf;
        String str2;
        boolean z2;
        float m16645M;
        float m16645M2;
        float f4;
        float f5;
        boolean z3;
        float f6;
        float f7;
        Bitmap bitmap;
        String str3;
        float f8;
        String str4;
        String str5;
        char c3;
        char c4;
        ula ulaVar;
        RectF rectF;
        float m8260c = m8260c();
        if (this.f20318g == null || this.f20314c == null) {
            return false;
        }
        h32 h32Var = this.f20311O;
        i32 i32Var2 = h32Var.f25743z;
        j32 j32Var = i32Var2.f28785Q;
        float f9 = i32Var2.f28785Q.f33000V == this ? i32Var2.f28776H : 0.0f;
        float m16687U1 = AbstractC1097nl.m16687U1(this.f20321j, this.f20322k, m8260c);
        if (m16687U1 <= 0.0f) {
            return false;
        }
        RectF m8259b = m8259b();
        float m16645M3 = AbstractC1097nl.m16645M(gba.f21962T0 - 1);
        RectF rectF2 = this.f20328q;
        float f10 = rectF2.left;
        float f11 = rectF2.top;
        float f12 = rectF2.right;
        float f13 = rectF2.bottom;
        if (m8260c < 1.0f && (rectF = this.f20327p) != null) {
            f10 = AbstractC1097nl.m16687U1(rectF.left, f10, m8260c);
            f11 = AbstractC1097nl.m16687U1(this.f20327p.top, f11, m8260c);
            f12 = AbstractC1097nl.m16687U1(this.f20327p.right, f12, m8260c);
            f13 = AbstractC1097nl.m16687U1(this.f20327p.bottom, f13, m8260c);
        }
        float m16687U12 = AbstractC1097nl.m16687U1(f10, m16645M3, f9);
        float m16687U13 = AbstractC1097nl.m16687U1(f11, m16645M3, f9);
        float m16687U14 = AbstractC1097nl.m16687U1(f12, m16645M3, f9);
        float m16687U15 = AbstractC1097nl.m16687U1(f13, m16645M3, f9);
        if (z) {
            canvas.save();
            canvas.translate(-m8259b.centerX(), -m8259b.centerY());
        }
        int i = (int) m16687U12;
        int i2 = (int) m16687U13;
        int i3 = (int) m16687U14;
        int i4 = (int) m16687U15;
        this.f20314c.m17999r0(i, i2, i3, i4);
        this.f20314c.m17981i0(m8259b.left, m8259b.top, m8259b.width(), m8259b.height());
        this.f20314c.setAlpha(m16687U1);
        this.f20314c.m17979h(canvas, null);
        kk6 kk6Var = this.f20313b;
        float[] fArr = this.f20332u;
        if (kk6Var == null) {
            f = m16687U13;
            i32Var = i32Var2;
            c = 3;
        } else if (!kk6Var.f37068M || kk6Var.f37073R) {
            f = m16687U13;
            i32Var = i32Var2;
            c = 3;
        } else {
            if (this.f20316e || this.f20315d.m17990n() != null || this.f20314c.m17990n() == null) {
                c3 = 2;
                if (!this.f20316e && this.f20315d.m17990n() != null) {
                    c4 = 1;
                    this.f20316e = true;
                    fArr[c4] = m16687U12;
                    fArr[0] = m16687U12;
                    fArr[3] = m16687U13;
                    fArr[c3] = m16687U13;
                    fArr[5] = m16687U14;
                    fArr[4] = m16687U14;
                    fArr[7] = m16687U15;
                    fArr[6] = m16687U15;
                    canvas.save();
                    this.f20331t.rewind();
                    Path path = this.f20331t;
                    Path.Direction direction = Path.Direction.CW;
                    path.addRoundRect(m8259b, fArr, direction);
                    canvas.clipPath(this.f20331t);
                    if (this.f20323l == 0.0f) {
                        this.f20331t.rewind();
                        f = m16687U13;
                        this.f20331t.addCircle(this.f20324m, this.f20325n, this.f20323l * this.f20326o, direction);
                        canvas.clipPath(this.f20331t, Region.Op.DIFFERENCE);
                    } else {
                        f = m16687U13;
                    }
                    this.f20315d.m17999r0(i, i2, i3, i4);
                    this.f20315d.m17981i0(m8259b.left, m8259b.top, m8259b.width(), m8259b.height());
                    this.f20315d.setAlpha(m16687U1);
                    this.f20315d.m17979h(canvas, null);
                    ulaVar = this.f20330s;
                    if (ulaVar == null) {
                        ulaVar = ula.m26909e(i32Var2);
                        this.f20330s = ulaVar;
                    }
                    int width = i32Var2.getWidth();
                    int height = i32Var2.getHeight();
                    i32Var = i32Var2;
                    c = 3;
                    c2 = c3;
                    ulaVar.m26913c(canvas, i32Var, width, height, 1.0f, false);
                    canvas.restore();
                    i32Var.invalidate();
                    i32Var.invalidate();
                    f2 = this.f20334w;
                    Bitmap bitmap2 = this.f20333v;
                    if (f2 == 1.0f) {
                        f3 = 255.0f;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                            str = null;
                            this.f20333v = null;
                            i32Var.invalidate();
                            indexOf = ((ArrayList) h32Var.f25728k.f11043f).indexOf(this.f20313b) + h32Var.f25719b;
                            if (indexOf < 0) {
                                str2 = (indexOf + 1) + "";
                            } else {
                                str2 = str;
                            }
                            float f14 = !this.f20314c.f49890R0 ? 1.0f : 0.0f;
                            z2 = Math.abs(this.f20309M - f14) <= 0.01f;
                            if (z2) {
                                long min = Math.min(17L, SystemClock.elapsedRealtime() - this.f20310N);
                                this.f20310N = SystemClock.elapsedRealtime();
                                float f15 = min / 100.0f;
                                float f16 = this.f20309M;
                                if (f14 < f16) {
                                    this.f20309M = Math.max(0.0f, f16 - f15);
                                } else {
                                    this.f20309M = Math.min(1.0f, f16 + f15);
                                }
                            }
                            m16645M = m8259b.top + AbstractC1097nl.m16645M(10.0f);
                            m16645M2 = m8259b.right - AbstractC1097nl.m16645M(10.0f);
                            f4 = this.f20309M * m16687U1;
                            int m16645M4 = AbstractC1097nl.m16645M(12.0f);
                            int m16645M5 = AbstractC1097nl.m16645M(1.2f);
                            float f17 = f3;
                            int i5 = (m16645M4 + m16645M5) << 1;
                            int i6 = m16645M5 << 2;
                            Rect rect = this.f20305I;
                            if (str2 == null && (this.f20301E == null || (str5 = this.f20302F) == null || !str5.equals(str2))) {
                                if (this.f20301E == null) {
                                    this.f20301E = Bitmap.createBitmap(i5, i5, Bitmap.Config.ARGB_8888);
                                }
                                f5 = m16645M;
                                Canvas canvas2 = new Canvas(this.f20301E);
                                canvas2.drawColor(0);
                                if (this.f20298B == null) {
                                    z3 = z2;
                                    TextPaint textPaint = new TextPaint(1);
                                    this.f20298B = textPaint;
                                    textPaint.setTypeface(AbstractC1097nl.m16785o());
                                } else {
                                    z3 = z2;
                                }
                                TextPaint textPaint2 = this.f20298B;
                                int i7 = gkb.f23557V9;
                                f6 = m16645M2;
                                textPaint2.setColor(gkb.m9653w0(i7, j32Var.f16818c));
                                int length = str2.length();
                                float f18 = (length == 0 || length == 1 || length == 2) ? 14.0f : length != 3 ? 8.0f : 10.0f;
                                this.f20298B.setTextSize(AbstractC1097nl.m16645M(f18));
                                float f19 = i5 / 2.0f;
                                f7 = f4;
                                int m9653w0 = gkb.m9653w0(gkb.f23580W9, j32Var.f16818c);
                                Paint paint = this.f20337z;
                                paint.setColor(m9653w0);
                                float f20 = (int) f19;
                                float f21 = m16645M4;
                                canvas2.drawCircle(f20, f20, f21, paint);
                                int m16676S0 = AbstractC1097nl.m16676S0(1.0f, 1.0f, -1, gkb.m9653w0(i7, j32Var.f16818c));
                                Paint paint2 = this.f20297A;
                                paint2.setColor(m16676S0);
                                paint2.setStyle(Paint.Style.STROKE);
                                paint2.setStrokeWidth(m16645M5);
                                canvas2.drawCircle(f20, f20, f21, paint2);
                                canvas2.drawText(str2, f19 - (this.f20298B.measureText(str2) / 2.0f), f19 + AbstractC1097nl.m16645M(1.0f) + AbstractC1097nl.m16645M(f18 / 4.0f), this.f20298B);
                                rect.set(0, 0, i5, i5);
                                this.f20302F = str2;
                            } else {
                                f5 = m16645M;
                                z3 = z2;
                                f6 = m16645M2;
                                f7 = f4;
                            }
                            bitmap = this.f20301E;
                            Paint paint3 = this.f20300D;
                            if (bitmap != null) {
                                float f22 = i5 * m16687U1;
                                float f23 = i6;
                                float f24 = f5 - f23;
                                int i8 = (int) (f24 + f22);
                                Rect rect2 = this.f20306J;
                                rect2.set((int) ((f6 - f22) + f23), (int) f24, (int) (f6 + f23), i8);
                                paint3.setAlpha((int) (f7 * f17));
                                canvas.drawBitmap(this.f20301E, rect, rect2, paint3);
                            }
                            float m16645M6 = m8259b.left + AbstractC1097nl.m16645M(4.0f);
                            float m16645M7 = m8259b.bottom - AbstractC1097nl.m16645M(4.0f);
                            str3 = this.f20329r;
                            float f25 = this.f20309M * m16687U1;
                            if (str3 != null) {
                                Bitmap bitmap3 = this.f20303G;
                                Rect rect3 = this.f20307K;
                                if (bitmap3 == null || (str4 = this.f20304H) == null || !str4.equals(str3)) {
                                    if (this.f20299C == null) {
                                        TextPaint textPaint3 = new TextPaint(1);
                                        this.f20299C = textPaint3;
                                        textPaint3.setTypeface(AbstractC1097nl.m16785o());
                                        this.f20299C.setColor(-1);
                                    }
                                    float m16645M8 = AbstractC1097nl.m16645M(12.0f);
                                    this.f20299C.setTextSize(m16645M8);
                                    float intrinsicWidth = j32Var.f33004c0.getIntrinsicWidth() + this.f20299C.measureText(str3) + AbstractC1097nl.m16645M(15.0f);
                                    Drawable drawable = j32Var.f33004c0;
                                    float max = Math.max(m16645M8, AbstractC1097nl.m16645M(4.0f) + j32Var.f33004c0.getIntrinsicHeight());
                                    int ceil = (int) Math.ceil(intrinsicWidth);
                                    int ceil2 = (int) Math.ceil(max);
                                    Bitmap bitmap4 = this.f20303G;
                                    if (bitmap4 == null || bitmap4.getWidth() != ceil || this.f20303G.getHeight() != ceil2) {
                                        Bitmap bitmap5 = this.f20303G;
                                        if (bitmap5 != null) {
                                            bitmap5.recycle();
                                        }
                                        this.f20303G = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                                    }
                                    f8 = f25;
                                    Canvas canvas3 = new Canvas(this.f20303G);
                                    RectF rectF3 = AbstractC1097nl.f46076P;
                                    rectF3.set(0.0f, 0.0f, intrinsicWidth, max);
                                    canvas3.drawRoundRect(rectF3, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), gkb.f23857i2);
                                    int m16645M9 = AbstractC1097nl.m16645M(5.0f);
                                    int intrinsicHeight = (int) ((max - drawable.getIntrinsicHeight()) / 2.0f);
                                    drawable.setBounds(m16645M9, intrinsicHeight, drawable.getIntrinsicWidth() + m16645M9, drawable.getIntrinsicHeight() + intrinsicHeight);
                                    drawable.draw(canvas3);
                                    canvas3.drawText(str3, AbstractC1097nl.m16645M(18.0f), m16645M8 + AbstractC1097nl.m16645M(-0.7f), this.f20299C);
                                    rect3.set(0, 0, ceil, ceil2);
                                    this.f20304H = str3;
                                } else {
                                    f8 = f25;
                                }
                                int width2 = this.f20303G.getWidth();
                                Rect rect4 = this.f20308L;
                                rect4.set((int) m16645M6, (int) (m16645M7 - (this.f20303G.getHeight() * m16687U1)), (int) ((width2 * m16687U1) + m16645M6), (int) m16645M7);
                                paint3.setAlpha((int) (f8 * f17));
                                canvas.drawBitmap(this.f20303G, rect3, rect4, paint3);
                            }
                            if (z) {
                                canvas.restore();
                            }
                            return m8260c < 1.0f || z3;
                        }
                    } else if (bitmap2 != null) {
                        fArr[1] = m16687U12;
                        fArr[0] = m16687U12;
                        fArr[c] = f;
                        fArr[c2] = f;
                        fArr[5] = m16687U14;
                        fArr[4] = m16687U14;
                        fArr[7] = m16687U15;
                        fArr[6] = m16687U15;
                        canvas.save();
                        this.f20331t.rewind();
                        this.f20331t.addRoundRect(m8259b, fArr, Path.Direction.CW);
                        canvas.clipPath(this.f20331t);
                        f3 = 255.0f;
                        float m29765w = ws6.m29765w(Math.min(16L, SystemClock.elapsedRealtime() - this.f20319h), 250.0f, this.f20334w, 1.0f);
                        this.f20334w = m29765w;
                        Paint paint4 = this.f20335x;
                        paint4.setAlpha((int) ((1.0f - m29765w) * 255.0f));
                        canvas.drawBitmap(this.f20333v, m8259b.left, m8259b.top, paint4);
                        canvas.restore();
                        i32Var.invalidate();
                    } else {
                        f3 = 255.0f;
                    }
                    str = null;
                    indexOf = ((ArrayList) h32Var.f25728k.f11043f).indexOf(this.f20313b) + h32Var.f25719b;
                    if (indexOf < 0) {
                    }
                    if (!this.f20314c.f49890R0) {
                    }
                    if (Math.abs(this.f20309M - f14) <= 0.01f) {
                    }
                    if (z2) {
                    }
                    m16645M = m8259b.top + AbstractC1097nl.m16645M(10.0f);
                    m16645M2 = m8259b.right - AbstractC1097nl.m16645M(10.0f);
                    f4 = this.f20309M * m16687U1;
                    int m16645M42 = AbstractC1097nl.m16645M(12.0f);
                    int m16645M52 = AbstractC1097nl.m16645M(1.2f);
                    float f172 = f3;
                    int i52 = (m16645M42 + m16645M52) << 1;
                    int i62 = m16645M52 << 2;
                    Rect rect5 = this.f20305I;
                    if (str2 == null) {
                    }
                    f5 = m16645M;
                    z3 = z2;
                    f6 = m16645M2;
                    f7 = f4;
                    bitmap = this.f20301E;
                    Paint paint32 = this.f20300D;
                    if (bitmap != null) {
                    }
                    float m16645M62 = m8259b.left + AbstractC1097nl.m16645M(4.0f);
                    float m16645M72 = m8259b.bottom - AbstractC1097nl.m16645M(4.0f);
                    str3 = this.f20329r;
                    float f252 = this.f20309M * m16687U1;
                    if (str3 != null) {
                    }
                    if (z) {
                    }
                    if (m8260c < 1.0f) {
                        return true;
                    }
                }
            } else {
                this.f20316e = true;
                c3 = 2;
                this.f20315d.m17976f0(Utilities.m18144D(this.f20314c.m17990n(), false));
            }
            c4 = 1;
            fArr[c4] = m16687U12;
            fArr[0] = m16687U12;
            fArr[3] = m16687U13;
            fArr[c3] = m16687U13;
            fArr[5] = m16687U14;
            fArr[4] = m16687U14;
            fArr[7] = m16687U15;
            fArr[6] = m16687U15;
            canvas.save();
            this.f20331t.rewind();
            Path path2 = this.f20331t;
            Path.Direction direction2 = Path.Direction.CW;
            path2.addRoundRect(m8259b, fArr, direction2);
            canvas.clipPath(this.f20331t);
            if (this.f20323l == 0.0f) {
            }
            this.f20315d.m17999r0(i, i2, i3, i4);
            this.f20315d.m17981i0(m8259b.left, m8259b.top, m8259b.width(), m8259b.height());
            this.f20315d.setAlpha(m16687U1);
            this.f20315d.m17979h(canvas, null);
            ulaVar = this.f20330s;
            if (ulaVar == null) {
            }
            int width3 = i32Var2.getWidth();
            int height2 = i32Var2.getHeight();
            i32Var = i32Var2;
            c = 3;
            c2 = c3;
            ulaVar.m26913c(canvas, i32Var, width3, height2, 1.0f, false);
            canvas.restore();
            i32Var.invalidate();
            i32Var.invalidate();
            f2 = this.f20334w;
            Bitmap bitmap22 = this.f20333v;
            if (f2 == 1.0f) {
            }
            str = null;
            indexOf = ((ArrayList) h32Var.f25728k.f11043f).indexOf(this.f20313b) + h32Var.f25719b;
            if (indexOf < 0) {
            }
            if (!this.f20314c.f49890R0) {
            }
            if (Math.abs(this.f20309M - f14) <= 0.01f) {
            }
            if (z2) {
            }
            m16645M = m8259b.top + AbstractC1097nl.m16645M(10.0f);
            m16645M2 = m8259b.right - AbstractC1097nl.m16645M(10.0f);
            f4 = this.f20309M * m16687U1;
            int m16645M422 = AbstractC1097nl.m16645M(12.0f);
            int m16645M522 = AbstractC1097nl.m16645M(1.2f);
            float f1722 = f3;
            int i522 = (m16645M422 + m16645M522) << 1;
            int i622 = m16645M522 << 2;
            Rect rect52 = this.f20305I;
            if (str2 == null) {
            }
            f5 = m16645M;
            z3 = z2;
            f6 = m16645M2;
            f7 = f4;
            bitmap = this.f20301E;
            Paint paint322 = this.f20300D;
            if (bitmap != null) {
            }
            float m16645M622 = m8259b.left + AbstractC1097nl.m16645M(4.0f);
            float m16645M722 = m8259b.bottom - AbstractC1097nl.m16645M(4.0f);
            str3 = this.f20329r;
            float f2522 = this.f20309M * m16687U1;
            if (str3 != null) {
            }
            if (z) {
            }
            if (m8260c < 1.0f) {
            }
        }
        c2 = 2;
        f2 = this.f20334w;
        Bitmap bitmap222 = this.f20333v;
        if (f2 == 1.0f) {
        }
        str = null;
        indexOf = ((ArrayList) h32Var.f25728k.f11043f).indexOf(this.f20313b) + h32Var.f25719b;
        if (indexOf < 0) {
        }
        if (!this.f20314c.f49890R0) {
        }
        if (Math.abs(this.f20309M - f14) <= 0.01f) {
        }
        if (z2) {
        }
        m16645M = m8259b.top + AbstractC1097nl.m16645M(10.0f);
        m16645M2 = m8259b.right - AbstractC1097nl.m16645M(10.0f);
        f4 = this.f20309M * m16687U1;
        int m16645M4222 = AbstractC1097nl.m16645M(12.0f);
        int m16645M5222 = AbstractC1097nl.m16645M(1.2f);
        float f17222 = f3;
        int i5222 = (m16645M4222 + m16645M5222) << 1;
        int i6222 = m16645M5222 << 2;
        Rect rect522 = this.f20305I;
        if (str2 == null) {
        }
        f5 = m16645M;
        z3 = z2;
        f6 = m16645M2;
        f7 = f4;
        bitmap = this.f20301E;
        Paint paint3222 = this.f20300D;
        if (bitmap != null) {
        }
        float m16645M6222 = m8259b.left + AbstractC1097nl.m16645M(4.0f);
        float m16645M7222 = m8259b.bottom - AbstractC1097nl.m16645M(4.0f);
        str3 = this.f20329r;
        float f25222 = this.f20309M * m16687U1;
        if (str3 != null) {
        }
        if (z) {
        }
        if (m8260c < 1.0f) {
        }
    }

    /* renamed from: b */
    public final RectF m8259b() {
        float f = 0.0f;
        if (this.f20318g == null || this.f20314c == null) {
            RectF rectF = this.f20336y;
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            return rectF;
        }
        i32 i32Var = this.f20311O.f25743z;
        g32 g32Var = i32Var.f28785Q.f33000V;
        if (g32Var != null && g32Var.f20313b == this.f20313b) {
            f = i32Var.f28776H;
        }
        float m16687U1 = (((1.0f - f) * 0.2f) + 0.8f) * AbstractC1097nl.m16687U1(this.f20321j, this.f20322k, m8260c());
        RectF m8262e = m8262e(m8260c());
        float f2 = 1.0f - m16687U1;
        float f3 = m16687U1 + 1.0f;
        m8262e.set(xf4.m30568A(m8262e.width(), f2, 2.0f, m8262e.left), ((m8262e.height() * f2) / 2.0f) + m8262e.top, xf4.m30568A(m8262e.width(), f3, 2.0f, m8262e.left), ((m8262e.height() * f3) / 2.0f) + m8262e.top);
        return m8262e;
    }

    /* renamed from: c */
    public final float m8260c() {
        return this.f20311O.f25727j.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - this.f20319h) / 200.0f));
    }

    public final Object clone() {
        g32 g32Var = new g32(this.f20311O);
        g32Var.f20318g.set(this.f20318g);
        g32Var.f20314c = this.f20314c;
        g32Var.f20313b = this.f20313b;
        return g32Var;
    }

    /* renamed from: d */
    public final void m8261d(d32 d32Var, o07 o07Var, boolean z) {
        RectF rectF = this.f20318g;
        if (d32Var == null || o07Var == null) {
            if (!z) {
                this.f20321j = 0.0f;
                this.f20322k = 0.0f;
                return;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            this.f20321j = AbstractC1097nl.m16687U1(this.f20321j, this.f20322k, m8260c());
            RectF rectF2 = this.f20317f;
            if (rectF2 != null) {
                AbstractC1097nl.m16707Y1(m8260c(), rectF2, rectF, this.f20317f);
            }
            this.f20322k = 0.0f;
            this.f20319h = elapsedRealtime;
            return;
        }
        this.f20320i = o07Var.f47446l;
        RectF rectF3 = this.f20328q;
        if (z) {
            float m8260c = m8260c();
            RectF rectF4 = this.f20317f;
            if (rectF4 != null) {
                AbstractC1097nl.m16707Y1(m8260c, rectF4, rectF, rectF4);
            }
            RectF rectF5 = this.f20327p;
            if (rectF5 != null) {
                AbstractC1097nl.m16707Y1(m8260c, rectF5, rectF3, rectF5);
            }
            this.f20321j = AbstractC1097nl.m16687U1(this.f20321j, this.f20322k, m8260c);
            this.f20319h = SystemClock.elapsedRealtime();
        }
        float f = o07Var.f47449o;
        float f2 = d32Var.f11039b;
        float f3 = f / f2;
        float f4 = o07Var.f47448n;
        float f5 = d32Var.f11038a;
        float f6 = f4 / f5;
        float f7 = o07Var.f47439e / f2;
        float f8 = o07Var.f47440f / f5;
        this.f20322k = 1.0f;
        rectF.set(f3, f6, f7 + f3, f8 + f6);
        float m16645M = AbstractC1097nl.m16645M(2.0f);
        float m16645M2 = AbstractC1097nl.m16645M(gba.f21962T0 - 1);
        int i = this.f20320i;
        float f9 = (i & 5) == 5 ? m16645M2 : m16645M;
        float f10 = (i & 6) == 6 ? m16645M2 : m16645M;
        float f11 = (i & 10) == 10 ? m16645M2 : m16645M;
        if ((i & 9) == 9) {
            m16645M = m16645M2;
        }
        rectF3.set(f9, f10, f11, m16645M);
        if (this.f20317f == null) {
            RectF rectF6 = new RectF();
            this.f20317f = rectF6;
            rectF6.set(rectF);
        }
        if (this.f20327p == null) {
            RectF rectF7 = new RectF();
            this.f20327p = rectF7;
            rectF7.set(rectF3);
        }
    }

    /* renamed from: e */
    public final RectF m8262e(float f) {
        RectF rectF;
        h32 h32Var = this.f20311O;
        int i = h32Var.f25730m;
        RectF rectF2 = this.f20336y;
        RectF rectF3 = this.f20318g;
        if (rectF3 == null || this.f20314c == null) {
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            return rectF2;
        }
        float f2 = (rectF3.left * h32Var.f25735r) + h32Var.f25731n;
        float f3 = (rectF3.top * h32Var.f25736s) + h32Var.f25733p;
        float width = rectF3.width() * h32Var.f25735r;
        float height = rectF3.height() * h32Var.f25736s;
        if (f < 1.0f && (rectF = this.f20317f) != null) {
            f2 = AbstractC1097nl.m16687U1((rectF.left * h32Var.f25735r) + h32Var.f25731n, f2, f);
            f3 = AbstractC1097nl.m16687U1((this.f20317f.top * h32Var.f25736s) + h32Var.f25733p, f3, f);
            width = AbstractC1097nl.m16687U1(this.f20317f.width() * h32Var.f25735r, width, f);
            height = AbstractC1097nl.m16687U1(this.f20317f.height() * h32Var.f25736s, height, f);
        }
        int i2 = this.f20320i;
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
    public final void m8263f(kk6 kk6Var) {
        i32 i32Var = this.f20311O.f25743z;
        this.f20313b = kk6Var;
        if (kk6Var.f12990b) {
            this.f20329r = AbstractC1097nl.m16751h0(kk6Var.f37060E, false, false);
        } else {
            this.f20329r = null;
        }
        ImageReceiver imageReceiver = this.f20314c;
        if (imageReceiver == null) {
            this.f20314c = new ImageReceiver(i32Var);
            this.f20315d = new ImageReceiver(i32Var);
            imageReceiver = this.f20314c;
            imageReceiver.f49929h1 = new w01((Object) this, (Object) kk6Var, (byte) 26);
        }
        ImageReceiver imageReceiver2 = imageReceiver;
        int i = kk6Var.f37058C;
        String str = kk6Var.f12991c;
        if (str != null) {
            imageReceiver2.m17964Z(vj5.m27612g(str), null, null, null, gkb.f23460R4, 0L, null, null, 0);
            return;
        }
        if (kk6Var.f37064I == null) {
            imageReceiver2.m17978g0(gkb.f23460R4);
            return;
        }
        if (kk6Var.f12990b) {
            StringBuilder m26552l = ug9.m26552l(i, "vthumb://", ":");
            m26552l.append(kk6Var.f37064I);
            imageReceiver2.m17964Z(vj5.m27612g(m26552l.toString()), null, null, null, gkb.f23460R4, 0L, null, null, 0);
            this.f20314c.f49957u0 = true;
            return;
        }
        imageReceiver2.m17993o0(kk6Var.f37065J, 0, true);
        ImageReceiver imageReceiver3 = this.f20314c;
        StringBuilder m26552l2 = ug9.m26552l(i, "thumb://", ":");
        m26552l2.append(kk6Var.f37064I);
        imageReceiver3.m17964Z(vj5.m27612g(m26552l2.toString()), null, null, null, gkb.f23460R4, 0L, null, null, 0);
    }
}
