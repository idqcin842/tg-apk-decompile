package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import java.util.HashMap;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rx8 {

    /* renamed from: S */
    public static final float f67383S;

    /* renamed from: T */
    public static final float f67384T;

    /* renamed from: U */
    public static Bitmap f67385U;

    /* renamed from: A */
    public long f67386A;

    /* renamed from: B */
    public float f67387B;

    /* renamed from: C */
    public float f67388C;

    /* renamed from: E */
    public long f67390E;

    /* renamed from: F */
    public boolean f67391F;

    /* renamed from: G */
    public boolean f67392G;

    /* renamed from: H */
    public Bitmap f67393H;

    /* renamed from: J */
    public Bitmap f67395J;

    /* renamed from: L */
    public float[] f67397L;

    /* renamed from: M */
    public float[] f67398M;

    /* renamed from: N */
    public float[] f67399N;

    /* renamed from: O */
    public float[] f67400O;

    /* renamed from: P */
    public int[] f67401P;

    /* renamed from: Q */
    public int[] f67402Q;

    /* renamed from: R */
    public short[] f67403R;

    /* renamed from: l */
    public int f67415l;

    /* renamed from: m */
    public qx8 f67416m;

    /* renamed from: n */
    public qx8 f67417n;

    /* renamed from: p */
    public long f67419p;

    /* renamed from: s */
    public boolean[] f67422s;

    /* renamed from: z */
    public PorterDuffColorFilter f67429z;

    /* renamed from: a */
    public final float[] f67404a = new float[2400];

    /* renamed from: b */
    public final float[] f67405b = new float[2400];

    /* renamed from: c */
    public final float[] f67406c = new float[2400];

    /* renamed from: d */
    public final float[] f67407d = new float[2400];

    /* renamed from: e */
    public final float[] f67408e = new float[2400];

    /* renamed from: f */
    public final float[] f67409f = new float[2400];

    /* renamed from: g */
    public final float[] f67410g = new float[2400];

    /* renamed from: h */
    public final float[] f67411h = new float[2400];

    /* renamed from: i */
    public final float[] f67412i = new float[2400];

    /* renamed from: j */
    public final float[] f67413j = new float[2400];

    /* renamed from: k */
    public final byte[] f67414k = new byte[2400];

    /* renamed from: o */
    public float f67418o = 1.0f;

    /* renamed from: q */
    public int f67420q = 0;

    /* renamed from: r */
    public final RectF f67421r = new RectF();

    /* renamed from: t */
    public final Paint f67423t = new Paint(3);

    /* renamed from: u */
    public final Paint f67424u = new Paint(1);

    /* renamed from: v */
    public final Rect f67425v = new Rect();

    /* renamed from: w */
    public final RectF f67426w = new RectF();

    /* renamed from: x */
    public final Random f67427x = new Random();

    /* renamed from: y */
    public int f67428y = -16777216;

    /* renamed from: D */
    public float f67389D = -1.0f;

    /* renamed from: I */
    public final Paint f67394I = new Paint(3);

    /* renamed from: K */
    public final Paint f67396K = new Paint(3);

    static {
        float f;
        float f2;
        int i = 0;
        int i2 = 0;
        while (true) {
            f = 0.5f;
            if (i2 > 1000) {
                break;
            }
            float f3 = i2 / 1000.0f;
            if (m26375p(f3 * 0.467f) >= 0.5f) {
                f = f3;
                break;
            }
            i2++;
        }
        while (true) {
            f2 = 0.8f;
            if (i > 1000) {
                break;
            }
            float f4 = i / 1000.0f;
            if (m26375p(f4 * 0.467f) >= 0.8f) {
                f2 = f4;
                break;
            }
            i++;
        }
        f67383S = f;
        f67384T = f2;
    }

    /* renamed from: b */
    public static synchronized Bitmap m26365b() {
        Bitmap bitmap;
        synchronized (rx8.class) {
            if (f67385U == null) {
                f67385U = Bitmap.createBitmap(384, 48, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(f67385U);
                Paint paint = new Paint(1);
                paint.setColor(-1);
                RectF rectF = new RectF();
                for (int i = 0; i < 8; i++) {
                    rectF.set((i * 48) + 1.5f, 1.5f, (r7 + 48) - 1.5f, 46.5f);
                    float f = (1.0f - ((i * 0.7f) / 7.0f)) * 22.5f;
                    canvas.drawRoundRect(rectF, f, f, paint);
                }
            }
            bitmap = f67385U;
        }
        return bitmap;
    }

    /* renamed from: c */
    public static qx8 m26366c(String str, int i, f14 f14Var, float f, ColorDrawable colorDrawable) {
        try {
            HashMap hashMap = new HashMap();
            hashMap.put(vz3.f80320a, f14Var);
            hashMap.put(vz3.f80322c, 0);
            a4e a4eVar = new a4e((byte) 0);
            if (colorDrawable != null) {
                a4eVar.f354g = colorDrawable;
            }
            qx8 qx8Var = new qx8();
            Bitmap m193a = a4eVar.m193a(str, i, i, hashMap, null, f, 0, -1);
            qx8Var.f64116b = m193a.getWidth();
            int i2 = ((th0) yz3.m33348b(str, f14Var, hashMap).f90223f).f72256b;
            qx8Var.f64119e = i2;
            qx8Var.f64120f = (qx8Var.f64116b - 32.0f) / i2;
            int i3 = i2 * i2;
            qx8Var.f64121g = new boolean[i3];
            qx8Var.f64122h = new float[i3];
            Random random = new Random(str.hashCode());
            for (int i4 = 0; i4 < qx8Var.f64119e; i4++) {
                for (int i5 = 0; i5 < qx8Var.f64119e; i5++) {
                    float f2 = i5 + 0.5f;
                    float f3 = qx8Var.f64120f;
                    int i6 = (int) ((f2 * f3) + 16.0f);
                    int m15362g = (int) lbb.m15362g(i4, 0.5f, f3, 16.0f);
                    boolean z = false;
                    for (int i7 = -1; i7 <= 1 && !z; i7++) {
                        z = Color.alpha(m193a.getPixel(Math.max(0, Math.min(qx8Var.f64116b - 1, ((int) ((((float) i7) * qx8Var.f64120f) * 0.3f)) + i6)), m15362g)) > 40;
                    }
                    boolean[] zArr = qx8Var.f64121g;
                    int i8 = (qx8Var.f64119e * i4) + i5;
                    zArr[i8] = z;
                    qx8Var.f64122h[i8] = random.nextFloat();
                }
            }
            Bitmap m26365b = m26365b();
            int i9 = qx8Var.f64116b;
            qx8Var.f64118d = i9 + 2;
            qx8Var.f64115a = Bitmap.createBitmap(Math.max(i9, m26365b.getWidth()), qx8Var.f64118d + m26365b.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(qx8Var.f64115a);
            canvas.drawBitmap(m193a, 0.0f, 0.0f, (Paint) null);
            canvas.drawBitmap(m26365b, 0.0f, qx8Var.f64118d, (Paint) null);
            m193a.recycle();
            qx8Var.f64115a.prepareToDraw();
            Rect rect = qx8Var.f64117c;
            int i10 = qx8Var.f64116b;
            rect.set(0, 0, i10, i10);
            int i11 = a4eVar.f352e;
            qx8Var.f64125k = i11;
            int round = Math.round(i11 / qx8Var.f64120f) + 2;
            int i12 = (qx8Var.f64119e - round) / 2;
            qx8Var.f64123i = i12;
            qx8Var.f64124j = i12 + round;
            return qx8Var;
        } catch (Exception unused) {
            return null;
        }
    }

    /* renamed from: d */
    public static int m26367d(float f) {
        return Math.max(0, Math.min(xm7.f86684d4, Math.round(f * 255.0f)));
    }

    /* renamed from: h */
    public static float m26368h(qx8 qx8Var, float f) {
        float f2 = 1.0f - f;
        return lbb.m15362g(qx8Var.f64119e, 6.0f, 1.0f - (((f2 * 0.45f) + 0.55f) * (f2 * f2)), -1.5f);
    }

    /* renamed from: i */
    public static boolean m26369i(qx8 qx8Var, int i, int i2) {
        if (i < 7 && i2 < 7) {
            return true;
        }
        int i3 = qx8Var.f64119e;
        if (i < i3 - 7 || i2 >= 7) {
            return i < 7 && i2 >= i3 - 7;
        }
        return true;
    }

    /* renamed from: j */
    public static float m26370j(float f) {
        return f <= 0.0031308f ? f * 12.92f : (((float) Math.pow(f, 0.4166666567325592d)) * 1.055f) - 0.055f;
    }

    /* renamed from: k */
    public static int m26371k(float f, int i, int i2) {
        if (f <= 0.0f) {
            return i;
        }
        if (f >= 1.0f) {
            return i2;
        }
        float m26376q = m26376q(Color.red(i) / 255.0f);
        float m26376q2 = m26376q(Color.green(i) / 255.0f);
        float m26376q3 = m26376q(Color.blue(i) / 255.0f);
        float m26376q4 = m26376q(Color.red(i2) / 255.0f);
        float m26376q5 = m26376q(Color.green(i2) / 255.0f);
        float m26376q6 = m26376q(Color.blue(i2) / 255.0f);
        float f2 = m26376q3 * 0.051445995f;
        float cbrt = (float) Math.cbrt(f2 + (m26376q2 * 0.53633255f) + (m26376q * 0.41222146f));
        float f3 = m26376q3 * 0.10739696f;
        float cbrt2 = (float) Math.cbrt(f3 + (m26376q2 * 0.6806995f) + (m26376q * 0.2119035f));
        float f4 = m26376q3 * 0.6299787f;
        float cbrt3 = (float) Math.cbrt(f4 + (m26376q2 * 0.28171885f) + (m26376q * 0.08830246f));
        float f5 = 0.051445995f * m26376q6;
        float cbrt4 = (float) Math.cbrt(f5 + (0.53633255f * m26376q5) + (0.41222146f * m26376q4));
        float f6 = 0.10739696f * m26376q6;
        float cbrt5 = (float) Math.cbrt(f6 + (0.6806995f * m26376q5) + (0.2119035f * m26376q4));
        float f7 = m26376q6 * 0.6299787f;
        float cbrt6 = (float) Math.cbrt(f7 + (m26376q5 * 0.28171885f) + (m26376q4 * 0.08830246f));
        float m10316A = hb4.m10316A(cbrt4, cbrt, f, cbrt);
        float m10316A2 = hb4.m10316A(cbrt5, cbrt2, f, cbrt2);
        float m10316A3 = hb4.m10316A(cbrt6, cbrt3, f, cbrt3);
        float f8 = m10316A * m10316A * m10316A;
        float f9 = m10316A2 * m10316A2 * m10316A2;
        float f10 = m10316A3 * m10316A3 * m10316A3;
        return Color.argb((int) (((Color.alpha(i2) - Color.alpha(i)) * f) + Color.alpha(i)), m26367d(m26370j((0.23096994f * f10) + ((4.0767417f * f8) - (3.3077116f * f9)))), m26367d(m26370j(((2.6097574f * f9) + ((-1.268438f) * f8)) - (0.34131938f * f10))), m26367d(m26370j((f10 * 1.7076147f) + ((f8 * (-0.0041960864f)) - (f9 * 0.7034186f)))));
    }

    /* renamed from: l */
    public static float m26372l(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        if (f < 0.6f) {
            float f2 = 1.0f - (f / 0.6f);
            return (1.0f - ((f2 * f2) * f2)) * 1.08f;
        }
        float f3 = (f - 0.6f) / 0.4f;
        return 1.08f - ((3.0f - (f3 * 2.0f)) * ((0.08f * f3) * f3));
    }

    /* renamed from: m */
    public static void m26373m(qx8 qx8Var) {
        int i;
        int i2;
        if (qx8Var.f64127m == null) {
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (i3 >= qx8Var.f64119e) {
                    break;
                }
                for (int i5 = 0; i5 < qx8Var.f64119e; i5++) {
                    int i6 = qx8Var.f64123i;
                    if (i5 < i6 || i5 >= (i2 = qx8Var.f64124j) || i3 < i6 || i3 >= i2) {
                        i4++;
                    }
                }
                i3++;
            }
            qx8Var.f64126l = i4;
            qx8Var.f64127m = new float[i4];
            qx8Var.f64128n = new float[i4];
            qx8Var.f64129o = new float[i4];
            qx8Var.f64130p = new boolean[i4];
            qx8Var.f64131q = new int[i4 << 2];
            float f = 1.4142f * ((r4 - 1) / 2.0f);
            int i7 = 0;
            for (int i8 = 0; i8 < qx8Var.f64119e; i8++) {
                int i9 = 0;
                while (true) {
                    int i10 = qx8Var.f64119e;
                    if (i9 < i10) {
                        int i11 = qx8Var.f64123i;
                        if (i9 < i11 || i9 >= (i = qx8Var.f64124j) || i8 < i11 || i8 >= i) {
                            int i12 = (i10 * i8) + i9;
                            float hypot = ((float) Math.hypot(r8 - r2, r11 - r2)) / f;
                            float f2 = qx8Var.f64122h[i12] * 3.17f;
                            float floor = f2 - ((float) Math.floor(f2));
                            boolean m26369i = m26369i(qx8Var, i9, i8);
                            float[] fArr = qx8Var.f64127m;
                            float f3 = qx8Var.f64120f;
                            fArr[i7] = ((i9 + 0.5f) * f3) + 16.0f;
                            qx8Var.f64128n[i7] = lbb.m15362g(i8, 0.5f, f3, 16.0f);
                            float f4 = hypot * 0.5f;
                            qx8Var.f64129o[i7] = m26369i ? f4 * 0.85f : f4 + (floor * 0.06f);
                            qx8Var.f64130p[i7] = qx8Var.f64121g[i12];
                            int[] iArr = qx8Var.f64131q;
                            int i13 = i7 << 2;
                            iArr[i13] = i9;
                            iArr[i13 + 1] = i8;
                            i7++;
                        }
                        i9++;
                    }
                }
            }
        }
    }

    /* renamed from: n */
    public static void m26374n(float[] fArr, float[] fArr2, int[] iArr, int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i2) {
        int i3 = i << 3;
        fArr[i3] = f;
        int i4 = i3 + 1;
        fArr[i4] = f2;
        int i5 = i3 + 2;
        fArr[i5] = f3;
        int i6 = i3 + 3;
        fArr[i6] = f2;
        int i7 = i3 + 4;
        fArr[i7] = f3;
        int i8 = i3 + 5;
        fArr[i8] = f4;
        int i9 = i3 + 6;
        fArr[i9] = f;
        int i10 = i3 + 7;
        fArr[i10] = f4;
        fArr2[i3] = f5;
        fArr2[i4] = f6;
        fArr2[i5] = f7;
        fArr2[i6] = f6;
        fArr2[i7] = f7;
        fArr2[i8] = f8;
        fArr2[i9] = f5;
        fArr2[i10] = f8;
        int i11 = i << 2;
        iArr[i11] = i2;
        iArr[i11 + 1] = i2;
        iArr[i11 + 2] = i2;
        iArr[i11 + 3] = i2;
    }

    /* renamed from: p */
    public static float m26375p(float f) {
        double d = f;
        double d2 = 4.417382225408931d * d;
        return (float) Math.min(1.0d, (1.0d - (((Math.sin(d2) * 2.0647416048350564d) + Math.cos(d2)) * Math.exp((-9.120752865260691d) * d))) * 1.02d);
    }

    /* renamed from: q */
    public static float m26376q(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    /* renamed from: a */
    public final void m26377a(qx8 qx8Var) {
        this.f67416m = qx8Var;
        this.f67417n = null;
        this.f67420q = 2;
        this.f67418o = 0.0f;
        this.f67419p = 0L;
        this.f67390E = 0L;
        this.f67391F = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x031d, code lost:
    
        r7 = r7 + 1;
        r5 = r91;
        r9 = 2400;
        r15 = 1.0f;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x09af  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x084c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x097a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0990  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x09ab  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x09bd  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x09e5  */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51, types: [int] */
    /* JADX WARN: Type inference failed for: r5v97 */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26378e(Canvas canvas, float f, float f2, float f3) {
        float f4;
        float f5;
        byte[] bArr;
        float f6;
        Canvas canvas2;
        float f7;
        rx8 rx8Var;
        Canvas canvas3;
        float f8;
        boolean z;
        RectF rectF;
        float f9;
        float f10;
        float f11;
        float f12;
        qx8 qx8Var;
        Paint paint;
        Paint paint2;
        Rect rect;
        qx8 qx8Var2;
        RectF rectF2;
        float f13;
        float f14;
        int i;
        Rect rect2;
        float f15;
        float f16;
        float f17;
        float f18;
        qx8 qx8Var3;
        Random random;
        int i2;
        ?? r5;
        qx8 qx8Var4;
        float f19;
        float f20;
        float f21;
        int i3;
        float f22;
        int i4;
        int i5;
        int i6;
        float f23;
        float f24;
        float m10343z;
        float f25;
        float f26;
        float f27;
        float f28;
        float m8796M;
        float max;
        long currentTimeMillis = System.currentTimeMillis();
        float min = this.f67386A == 0 ? 0.016f : Math.min(0.05f, (currentTimeMillis - r3) / 1000.0f);
        this.f67386A = currentTimeMillis;
        if (this.f67416m != null) {
            float f29 = 1.0f;
            if (this.f67420q == 2 && this.f67418o < 1.0f && canvas.isHardwareAccelerated() && (Build.VERSION.SDK_INT < 29 || gca.m8231o() != 2)) {
                if (this.f67419p == 0) {
                    this.f67419p = currentTimeMillis;
                }
                this.f67418o = 1.0f;
                this.f67391F = false;
            }
            int i7 = this.f67420q;
            long j = 450;
            if (i7 != 1 && i7 == 2) {
                j = 380;
            }
            float f30 = this.f67418o;
            if (f30 < 1.0f && this.f67419p == 0) {
                this.f67419p = currentTimeMillis;
            }
            if (i7 != 2 || (this.f67389D < 0.0f && !this.f67391F)) {
                f4 = 0.01f;
                if (f30 < 1.0f) {
                    this.f67418o = Math.min(1.0f, (currentTimeMillis - this.f67419p) / j);
                }
            } else {
                long j2 = this.f67390E;
                if (j2 == 0) {
                    this.f67390E = currentTimeMillis;
                    j2 = currentTimeMillis;
                }
                this.f67391F = true;
                long j3 = currentTimeMillis - j2;
                float[] fArr = a3g.f302b;
                float min2 = Math.min(1.0f, j3 / Math.max(100.0f, fArr[51]));
                float f31 = fArr[53] / 100.0f;
                if (f31 > 0.01f) {
                    float f32 = f67383S;
                    min2 = min2 < f31 ? (min2 * f32) / f31 : (((1.0f - f32) * (min2 - f31)) / Math.max(0.01f, 1.0f - f31)) + f32;
                }
                float m26375p = m26375p(min2 * 0.467f);
                float f33 = fArr[52];
                if (f33 > 0.0f) {
                    float f34 = f67384T;
                    if (min2 > f34) {
                        float m26375p2 = m26375p(f34 * 0.467f);
                        float f35 = 1.0f - f34;
                        f4 = 0.01f;
                        float min3 = Math.min(((m26375p((f34 + 0.002f) * 0.467f) - m26375p2) / 0.002f) * f35, (1.0f - m26375p2) * 3.0f);
                        float f36 = (min2 - f34) / f35;
                        float f37 = f36 * f36;
                        float f38 = f37 * f36;
                        float f39 = f37 * 3.0f;
                        m26375p = ((((((f38 * (-2.0f)) + f39) * 1.0f) + ((((f38 - (f37 * 2.0f)) + f36) * min3) + ((((f38 * 2.0f) - f39) + 1.0f) * m26375p2))) - m26375p) * f33) + m26375p;
                        max = Math.max(f30, min2 < 1.0f ? 1.0f : Math.min(1.0f, m26375p));
                        this.f67418o = max;
                        if (max >= 1.0f) {
                            this.f67391F = false;
                        }
                    }
                }
                f4 = 0.01f;
                max = Math.max(f30, min2 < 1.0f ? 1.0f : Math.min(1.0f, m26375p));
                this.f67418o = max;
                if (max >= 1.0f) {
                }
            }
            PorterDuffColorFilter porterDuffColorFilter = this.f67429z;
            Paint paint3 = this.f67423t;
            paint3.setColorFilter(porterDuffColorFilter);
            float f40 = f3 / 2.0f;
            this.f67387B = f + f40;
            this.f67388C = f2 + f40;
            int i8 = this.f67420q;
            RectF rectF3 = this.f67426w;
            float[] fArr2 = this.f67413j;
            float[] fArr3 = this.f67412i;
            float[] fArr4 = this.f67411h;
            float[] fArr5 = this.f67410g;
            float[] fArr6 = this.f67409f;
            float[] fArr7 = this.f67407d;
            float[] fArr8 = this.f67406c;
            float[] fArr9 = this.f67408e;
            float[] fArr10 = this.f67405b;
            float[] fArr11 = this.f67404a;
            byte[] bArr2 = this.f67414k;
            if (i8 == 2) {
                float f41 = this.f67418o;
                if (f41 < 1.0f) {
                    f6 = 0.3f;
                    bArr = bArr2;
                    m26379f(canvas, this.f67416m, f, f2, f3, f41);
                    rx8Var = this;
                    canvas3 = canvas;
                    f12 = 0.0f;
                    rectF = rectF3;
                    f9 = min;
                    f10 = 1.6f;
                    f11 = 255.0f;
                    i6 = rx8Var.f67415l - 1;
                    while (i6 >= 0) {
                        float f42 = fArr5[i6] + f9;
                        fArr5[i6] = f42;
                        if (f42 >= fArr6[i6]) {
                            int i9 = rx8Var.f67415l - 1;
                            rx8Var.f67415l = i9;
                            fArr11[i6] = fArr11[i9];
                            fArr10[i6] = fArr10[i9];
                            fArr8[i6] = fArr8[i9];
                            fArr7[i6] = fArr7[i9];
                            fArr9[i6] = fArr9[i9];
                            fArr6[i6] = fArr6[i9];
                            fArr5[i6] = fArr5[i9];
                            fArr4[i6] = fArr4[i9];
                            fArr3[i6] = fArr3[i9];
                            fArr2[i6] = fArr2[i9];
                            bArr[i6] = bArr[i9];
                        } else {
                            boolean isNaN = Float.isNaN(fArr2[i6]);
                            RectF rectF4 = rx8Var.f67421r;
                            Paint paint4 = rx8Var.f67424u;
                            if (isNaN) {
                                fArr7[i6] = fArr7[i6] - (AbstractC0361gm.m8796M(20.0f) * f9);
                                float f43 = fArr8[i6];
                                f23 = f9;
                                fArr8[i6] = lbb.m15354B(f23, 2.4f, 1.0f, f43);
                                fArr7[i6] = lbb.m15354B(f23, 3.0f, 1.0f, fArr7[i6]);
                                if (!rectF4.isEmpty() && fArr10[i6] < rectF4.top - AbstractC0361gm.m8796M(56.0f)) {
                                    fArr7[i6] = fArr7[i6] * 0.85f;
                                }
                            } else if (fArr5[i6] < f12) {
                                paint4.setColor(rx8Var.f67428y);
                                paint4.setAlpha(xm7.f86684d4);
                                float f44 = fArr9[i6];
                                float f45 = fArr11[i6];
                                float f46 = f44 / 2.0f;
                                float f47 = fArr10[i6];
                                rectF.set(f45 - f46, f47 - f46, f45 + f46, f47 + f46);
                                float f48 = f44 * f6;
                                canvas3.drawRoundRect(rectF, f48, f48, paint4);
                            } else {
                                float max2 = Math.max(f12, 1.0f - (f9 * 6.5f));
                                fArr8[i6] = fArr8[i6] * max2;
                                fArr7[i6] = (fArr7[i6] * max2) - (AbstractC0361gm.m8796M(260.0f) * f9);
                                f23 = f9;
                            }
                            fArr11[i6] = (fArr8[i6] * f23) + fArr11[i6];
                            fArr10[i6] = (fArr7[i6] * f23) + fArr10[i6];
                            fArr4[i6] = (fArr3[i6] * f23) + fArr4[i6];
                            float f49 = fArr5[i6] / fArr6[i6];
                            if (isNaN) {
                                f24 = 56.0f;
                                if (f49 < 0.08f) {
                                    f25 = f49 / 0.08f;
                                    m10343z = f25;
                                    if (isNaN) {
                                    }
                                    f26 = 1.0f;
                                    float f50 = f26 - f49;
                                    float f51 = fArr9[i6] * (f26 - ((f26 - (f50 * f50)) * (!isNaN ? 0.35f : 0.85f)));
                                    if (bArr[i6] == 2) {
                                    }
                                } else {
                                    m10343z = hb4.m10343z(f49, 0.08f, 0.92f, 1.0f);
                                    if (isNaN) {
                                    }
                                    f26 = 1.0f;
                                    float f502 = f26 - f49;
                                    float f512 = fArr9[i6] * (f26 - ((f26 - (f502 * f502)) * (!isNaN ? 0.35f : 0.85f)));
                                    if (bArr[i6] == 2) {
                                    }
                                }
                            } else if (f49 < 0.35f) {
                                f24 = 56.0f;
                                m10343z = 1.0f;
                                if (isNaN && !rectF4.isEmpty()) {
                                    m8796M = (rectF4.top - AbstractC0361gm.m8796M(f24)) - fArr10[i6];
                                    if (m8796M > 0.0f) {
                                        f26 = 1.0f;
                                        m10343z *= Math.max(0.0f, 1.0f - (m8796M / AbstractC0361gm.m8796M(24.0f)));
                                        float f5022 = f26 - f49;
                                        float f5122 = fArr9[i6] * (f26 - ((f26 - (f5022 * f5022)) * (!isNaN ? 0.35f : 0.85f)));
                                        if (bArr[i6] == 2) {
                                            paint4.setColor(-1);
                                            float f52 = m10343z * f11;
                                            paint4.setAlpha((int) (f52 * 0.9f));
                                            canvas3.drawCircle(fArr11[i6], fArr10[i6], f5122, paint4);
                                            paint4.setAlpha((int) (f52 * 0.22f));
                                            canvas3.drawCircle(fArr11[i6], fArr10[i6], f5122 * 2.6f, paint4);
                                        } else {
                                            if (rectF4.isEmpty()) {
                                                f27 = 0.0f;
                                                f28 = 0.0f;
                                            } else {
                                                float f53 = rectF4.left;
                                                float f54 = fArr11[i6];
                                                f27 = 0.0f;
                                                float max3 = Math.max(f53 - f54, Math.max(0.0f, f54 - rectF4.right));
                                                float f55 = rectF4.top;
                                                float f56 = fArr10[i6];
                                                f28 = Math.min(1.0f, Math.max(max3, Math.max(f55 - f56, Math.max(0.0f, f56 - rectF4.bottom))) / AbstractC0361gm.m8796M(36.0f));
                                            }
                                            int i10 = rx8Var.f67428y;
                                            if (f28 > f27) {
                                                i10 = m26371k(f28, i10, -1);
                                            }
                                            paint4.setColor(i10);
                                            paint4.setAlpha((int) (m10343z * f11));
                                            canvas3.save();
                                            canvas3.rotate(fArr4[i6], fArr11[i6], fArr10[i6]);
                                            float f57 = fArr11[i6];
                                            float f58 = f5122 / 2.0f;
                                            float f59 = fArr10[i6];
                                            rectF.set(f57 - f58, f59 - f58, f57 + f58, f59 + f58);
                                            float f60 = f5122 * f6;
                                            canvas3.drawRoundRect(rectF, f60, f60, paint4);
                                            if (bArr[i6] == 1) {
                                                float sin = (float) Math.sin(Math.min(1.0f, f49 * f10) * 3.141592653589793d);
                                                paint4.setColor(-1);
                                                paint4.setAlpha((int) (m10343z * 200.0f * sin));
                                                canvas3.drawRoundRect(rectF, f60, f60, paint4);
                                            }
                                            canvas3.restore();
                                        }
                                    }
                                }
                                f26 = 1.0f;
                                float f50222 = f26 - f49;
                                float f51222 = fArr9[i6] * (f26 - ((f26 - (f50222 * f50222)) * (!isNaN ? 0.35f : 0.85f)));
                                if (bArr[i6] == 2) {
                                }
                            } else {
                                f25 = hb4.m10343z(f49, 0.35f, 0.65f, 1.0f);
                                f24 = 56.0f;
                                m10343z = f25;
                                if (isNaN) {
                                    m8796M = (rectF4.top - AbstractC0361gm.m8796M(f24)) - fArr10[i6];
                                    if (m8796M > 0.0f) {
                                    }
                                }
                                f26 = 1.0f;
                                float f502222 = f26 - f49;
                                float f512222 = fArr9[i6] * (f26 - ((f26 - (f502222 * f502222)) * (!isNaN ? 0.35f : 0.85f)));
                                if (bArr[i6] == 2) {
                                }
                            }
                            i6--;
                            f9 = f23;
                            f12 = 0.0f;
                        }
                        f23 = f9;
                        i6--;
                        f9 = f23;
                        f12 = 0.0f;
                    }
                }
                f5 = 3.0f;
                f6 = 0.3f;
                canvas2 = canvas;
                bArr = bArr2;
            } else {
                f5 = 3.0f;
                bArr = bArr2;
                f6 = 0.3f;
                canvas2 = canvas;
            }
            float f61 = f;
            int i11 = 2400;
            Random random2 = this.f67427x;
            float f62 = f5;
            float f63 = 0.5f;
            float f64 = 16.0f;
            if (i8 != 1 || (qx8Var4 = this.f67417n) == null) {
                f7 = f2;
                rx8Var = this;
                canvas3 = canvas2;
                f8 = f61;
                z = true;
            } else {
                z = true;
                if (this.f67418o < 1.0f) {
                    if (this.f67392G) {
                        this.f67392G = false;
                        float f65 = f3 / qx8Var4.f64116b;
                        int i12 = 0;
                        loop1: while (i12 < qx8Var4.f64119e) {
                            int i13 = 0;
                            f19 = 0.45f;
                            while (true) {
                                int i14 = qx8Var4.f64119e;
                                if (i13 < i14) {
                                    if (qx8Var4.f64121g[(i14 * i12) + i13] && ((i13 < (i4 = qx8Var4.f64123i) || i13 >= (i5 = qx8Var4.f64124j) || i12 < i4 || i12 >= i5) && random2.nextFloat() >= 0.4f)) {
                                        int i15 = this.f67415l;
                                        if (i15 >= i11) {
                                            i15 = -1;
                                        } else {
                                            this.f67415l = i15 + 1;
                                        }
                                        if (i15 < 0) {
                                            break loop1;
                                        }
                                        float f66 = qx8Var4.f64120f;
                                        float m27697f = tc1.m27697f(i13 + 0.5f, f66, f64, f65, f61);
                                        f22 = f64;
                                        float f67 = ((((i12 + 0.5f) * f66) + f22) * f65) + f2;
                                        float f68 = m27697f - this.f67387B;
                                        float max4 = Math.max(f29, Math.abs(f68));
                                        f21 = f65;
                                        float nextFloat = (random2.nextFloat() * AbstractC0361gm.m8796M(900.0f)) + AbstractC0361gm.m8796M(1000.0f);
                                        i3 = i13;
                                        float radians = (float) Math.toRadians((random2.nextFloat() - 0.5f) * 36.0f);
                                        bArr[i15] = (byte) (random2.nextFloat() < 0.12f ? 1 : 0);
                                        fArr11[i15] = m27697f;
                                        fArr10[i15] = f67;
                                        fArr9[i15] = ((random2.nextFloat() * 0.6f) + 0.7f) * qx8Var4.f64120f * f21;
                                        double d = radians;
                                        fArr8[i15] = (Math.min(1.0f, max4 / (f3 * 0.5f)) * Math.signum(f68) * nextFloat * 0.18f) + (((float) Math.sin(d)) * nextFloat);
                                        fArr7[i15] = (-((float) Math.cos(d))) * nextFloat;
                                        fArr6[i15] = tj8.m27889e(random2, 0.06f, 0.24f);
                                        fArr5[i15] = (-(((qx8Var4.f64119e - 1) - i12) / 4)) * 0.018f;
                                        fArr4[i15] = random2.nextFloat() * 90.0f;
                                        fArr3[i15] = (random2.nextFloat() - 0.5f) * 720.0f;
                                        fArr2[i15] = 1.0f;
                                    } else {
                                        f21 = f65;
                                        i3 = i13;
                                        f22 = f64;
                                    }
                                    i13 = i3 + 1;
                                    f61 = f;
                                    f64 = f22;
                                    f65 = f21;
                                    i11 = 2400;
                                    f29 = 1.0f;
                                }
                            }
                        }
                    }
                    f19 = 0.45f;
                    float max5 = Math.max(0.0f, this.f67418o / 0.92f);
                    if (max5 > 0.0f) {
                        if (max5 >= 1.0f) {
                            f20 = 1.0f;
                        } else if (max5 < f19) {
                            float f69 = 1.0f - (max5 / f19);
                            f20 = ((1.0f - (f69 * f69)) * 0.12f) + 0.92f;
                        } else {
                            float f70 = (max5 - f19) / 0.55f;
                            f20 = 1.04f - ((f62 - (f70 * 2.0f)) * ((0.04f * f70) * f70));
                        }
                        canvas2.save();
                        canvas2.scale(f20, f20, this.f67387B, this.f67388C);
                        Canvas canvas4 = canvas2;
                        m26379f(canvas4, this.f67416m, f, f2, f3, max5);
                        rx8Var = this;
                        canvas3 = canvas4;
                        canvas3.restore();
                    } else {
                        rx8Var = this;
                        canvas3 = canvas2;
                    }
                    rectF = rectF3;
                    f9 = min;
                    f10 = 1.6f;
                    f11 = 255.0f;
                    f12 = 0.0f;
                    i6 = rx8Var.f67415l - 1;
                    while (i6 >= 0) {
                    }
                }
                f7 = f2;
                rx8Var = this;
                canvas3 = canvas2;
                f8 = f61;
            }
            float f71 = 16.0f;
            float f72 = 0.45f;
            if (rx8Var.f67418o >= 1.0f || (qx8Var = rx8Var.f67417n) == null) {
                float f73 = f7;
                rectF = rectF3;
                f9 = min;
                float f74 = f8;
                f10 = 1.6f;
                f11 = 255.0f;
                f12 = 0.0f;
                qx8 qx8Var5 = rx8Var.f67416m;
                int i16 = qx8Var5.f64116b;
                rectF.set(f74, f73, f74 + f3, f73 + f3);
                canvas3.drawBitmap(qx8Var5.f64115a, qx8Var5.f64117c, rectF, paint3);
            } else {
                qx8 qx8Var6 = rx8Var.f67416m;
                m26373m(qx8Var);
                m26373m(qx8Var6);
                Rect rect3 = qx8Var6.f64117c;
                rx8Var.m26380g(Math.max(qx8Var.f64126l, qx8Var6.f64126l));
                Bitmap bitmap = rx8Var.f67393H;
                Bitmap bitmap2 = qx8Var.f64115a;
                Paint paint5 = rx8Var.f67394I;
                if (bitmap != bitmap2) {
                    Bitmap bitmap3 = qx8Var.f64115a;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    paint5.setShader(new BitmapShader(bitmap3, tileMode, tileMode));
                    rx8Var.f67393H = qx8Var.f64115a;
                }
                Bitmap bitmap4 = rx8Var.f67395J;
                Bitmap bitmap5 = qx8Var6.f64115a;
                Paint paint6 = rx8Var.f67396K;
                if (bitmap4 != bitmap5) {
                    Bitmap bitmap6 = qx8Var6.f64115a;
                    Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                    paint6.setShader(new BitmapShader(bitmap6, tileMode2, tileMode2));
                    rx8Var.f67395J = qx8Var6.f64115a;
                }
                float m26368h = m26368h(qx8Var, rx8Var.f67418o);
                float m26368h2 = m26368h(qx8Var6, rx8Var.f67418o);
                float f75 = f3 / qx8Var.f64116b;
                float f76 = f3 / qx8Var6.f64116b;
                int i17 = 0;
                int i18 = 0;
                while (true) {
                    paint = paint5;
                    if (i17 >= qx8Var.f64126l) {
                        break;
                    }
                    if (qx8Var.f64130p[i17]) {
                        int[] iArr = qx8Var.f64131q;
                        int i19 = i17 << 2;
                        int i20 = iArr[i19];
                        int i21 = iArr[i19 + 1];
                        i = i17;
                        int i22 = (i21 * qx8Var.f64119e) + i20;
                        float f77 = (qx8Var.f64122h[i22] * 3.2f) + ((r7 - 1) - i21);
                        if (m26368h > f77) {
                            boolean[] zArr = rx8Var.f67422s;
                            if (zArr[i22]) {
                                rect2 = rect3;
                                f15 = f76;
                            } else {
                                zArr[i22] = z;
                                float f78 = i20 + 0.5f;
                                float f79 = qx8Var.f64120f;
                                f16 = min;
                                float f80 = f71;
                                float m27697f2 = tc1.m27697f(f78, f79, f80, f75, f8);
                                float f81 = ((((i21 + 0.5f) * f79) + f80) * f75) + f7;
                                float f82 = f79 * f75;
                                float f83 = m27697f2 - rx8Var.f67387B;
                                float f84 = f81 - rx8Var.f67388C;
                                rect2 = rect3;
                                f15 = f76;
                                float max6 = Math.max(1.0f, (float) Math.hypot(f83, f84));
                                float f85 = f83 / max6;
                                float f86 = f84 / max6;
                                float nextFloat2 = random2.nextFloat();
                                int i23 = (nextFloat2 > 0.12f ? 1 : (nextFloat2 == 0.12f ? 0 : -1));
                                int i24 = i23 < 0 ? 2 : nextFloat2 < 0.7f ? 3 : 5;
                                int i25 = 0;
                                while (i25 < i24) {
                                    int i26 = i24;
                                    int i27 = rx8Var.f67415l;
                                    int i28 = i23;
                                    if (i27 >= 2400) {
                                        i27 = -1;
                                    } else {
                                        rx8Var.f67415l = i27 + 1;
                                    }
                                    if (i27 < 0) {
                                        break;
                                    }
                                    boolean z2 = (i25 <= 0 || random2.nextFloat() >= f6) ? false : z;
                                    if (z2) {
                                        i2 = i27;
                                        r5 = 2;
                                    } else if (random2.nextFloat() < 0.14f) {
                                        i2 = i27;
                                        r5 = z;
                                    } else {
                                        i2 = i27;
                                        r5 = 0;
                                    }
                                    bArr[i2] = (byte) r5;
                                    fArr11[i2] = ((random2.nextFloat() - 0.5f) * f82 * 0.5f) + m27697f2;
                                    fArr10[i2] = ((random2.nextFloat() - 0.5f) * f82 * 0.5f) + f81;
                                    if (z2) {
                                        fArr9[i2] = AbstractC0361gm.m8806O((random2.nextFloat() * 0.9f) + 0.9f);
                                    } else if (i25 != 0 || i28 >= 0) {
                                        fArr9[i2] = ((random2.nextFloat() * 0.55f) + f6) * f82;
                                    } else {
                                        fArr9[i2] = ((random2.nextFloat() * f72) + 1.25f) * f82;
                                    }
                                    float nextFloat3 = (random2.nextFloat() * AbstractC0361gm.m8796M(150.0f)) + AbstractC0361gm.m8796M(110.0f);
                                    float f87 = f72;
                                    float f88 = f86;
                                    float f89 = f81;
                                    float m27889e = tj8.m27889e(random2, 0.35f, f87);
                                    fArr8[i2] = ((random2.nextFloat() - 0.5f) * AbstractC0361gm.m8796M(90.0f)) + (f85 * nextFloat3 * m27889e);
                                    fArr7[i2] = kx8.m14946d(1.0f, m27889e, nextFloat3, (f88 * nextFloat3) * m27889e) - AbstractC0361gm.m8796M(30.0f);
                                    fArr6[i2] = tj8.m27889e(random2, 0.2f, f6);
                                    fArr5[i2] = 0.0f;
                                    fArr4[i2] = random2.nextFloat() * 90.0f;
                                    fArr3[i2] = (random2.nextFloat() - 0.5f) * 720.0f;
                                    fArr2[i2] = Float.NaN;
                                    i25++;
                                    f86 = f88;
                                    i24 = i26;
                                    i23 = i28;
                                    f81 = f89;
                                    f72 = 0.45f;
                                }
                                qx8Var3 = qx8Var;
                                random = random2;
                                i17 = i + 1;
                                qx8Var = qx8Var3;
                                paint5 = paint;
                                min = f16;
                                rect3 = rect2;
                                f76 = f15;
                                random2 = random;
                                f6 = 0.3f;
                                f72 = 0.45f;
                                f71 = 16.0f;
                            }
                        } else {
                            rect2 = rect3;
                            f15 = f76;
                            f16 = min;
                            float min4 = 1.0f - Math.min(1.0f, (f77 - m26368h) / 2.2f);
                            if (min4 > 0.0f) {
                                f17 = min4;
                                f18 = AbstractC0361gm.m8806O(1.4f) * ((float) Math.sin((rx8Var.f67418o * 60.0f) + (i21 * 7) + (i20 * 13))) * f17;
                            } else {
                                f17 = min4;
                                f18 = 0.0f;
                            }
                            float m8806O = AbstractC0361gm.m8806O(1.5f) * (-f17);
                            float f90 = i20;
                            float f91 = qx8Var.f64120f;
                            float f92 = (f90 * f91) + 16.0f;
                            float f93 = (i21 * f91) + 16.0f;
                            qx8Var3 = qx8Var;
                            float f94 = f92 + f91;
                            float f95 = f91 + f93;
                            random = random2;
                            m26374n(rx8Var.f67397L, rx8Var.f67398M, rx8Var.f67401P, i18, pp2.m23203i(f92, f75, f8, f18), pp2.m23203i(f93, f75, f7, m8806O), pp2.m23203i(f94, f75, f8, f18), pp2.m23203i(f95, f75, f7, m8806O), f92, f93, f94, f95, (((int) lbb.m15354B(f17, 0.25f, 1.0f, 255.0f)) << 24) | rx8Var.m26381o());
                            i18++;
                            i17 = i + 1;
                            qx8Var = qx8Var3;
                            paint5 = paint;
                            min = f16;
                            rect3 = rect2;
                            f76 = f15;
                            random2 = random;
                            f6 = 0.3f;
                            f72 = 0.45f;
                            f71 = 16.0f;
                        }
                    } else {
                        rect2 = rect3;
                        f15 = f76;
                        i = i17;
                    }
                    f16 = min;
                    qx8Var3 = qx8Var;
                    random = random2;
                    i17 = i + 1;
                    qx8Var = qx8Var3;
                    paint5 = paint;
                    min = f16;
                    rect3 = rect2;
                    f76 = f15;
                    random2 = random;
                    f6 = 0.3f;
                    f72 = 0.45f;
                    f71 = 16.0f;
                }
                Rect rect4 = rect3;
                float f96 = f76;
                f9 = min;
                f12 = 0.0f;
                float f97 = 3.2f;
                boolean z3 = z;
                int i29 = 0;
                int i30 = 0;
                while (i29 < qx8Var6.f64126l) {
                    if (qx8Var6.f64130p[i29]) {
                        int[] iArr2 = qx8Var6.f64131q;
                        int i31 = i29 << 2;
                        int i32 = iArr2[i31];
                        int i33 = iArr2[i31 + 1];
                        float m23203i = pp2.m23203i(qx8Var6.f64122h[(i33 * qx8Var6.f64119e) + i32], f97, (r7 - 1) - i33, 1.6f);
                        if (m26368h2 <= m23203i) {
                            f14 = f96;
                            z3 = false;
                            f97 = 3.2f;
                        } else {
                            float min5 = Math.min(1.0f, (m26368h2 - m23203i) / 2.4f);
                            float f98 = qx8Var6.f64120f;
                            float f99 = (i32 * f98) + 16.0f;
                            float f100 = (i33 * f98) + 16.0f;
                            float f101 = f99 + f98;
                            float f102 = f100 + f98;
                            float f103 = min5 - 1.0f;
                            f97 = 3.2f;
                            float f104 = (((f103 * 2.2f * f103) + (f103 * 3.2f * f103 * f103) + 1.0f) * 0.65f) + 0.35f;
                            if (min5 >= 1.0f || (min5 > 0.4f && Math.abs(f104 - 1.0f) < f4)) {
                                f14 = f96;
                                m26374n(rx8Var.f67399N, rx8Var.f67400O, rx8Var.f67402Q, i30, (f99 * f14) + f8, (f100 * f14) + f7, (f101 * f14) + f8, (f102 * f14) + f7, f99, f100, f101, f102, rx8Var.m26381o() | (-16777216));
                                i30++;
                            } else {
                                float f105 = ((f99 + f101) * f63 * f96) + f8;
                                float f106 = ((f100 + f102) * f63 * f96) + f7;
                                f14 = f96;
                                float m15355C = lbb.m15355C(qx8Var6.f64120f, f63, f14, f104);
                                m26374n(rx8Var.f67399N, rx8Var.f67400O, rx8Var.f67402Q, i30, f105 - m15355C, f106 - m15355C, f105 + m15355C, f106 + m15355C, f99, f100, f101, f102, (((int) (Math.min(1.0f, min5 * 2.5f) * 255.0f)) << 24) | rx8Var.m26381o());
                                i30++;
                                z3 = false;
                            }
                        }
                    } else {
                        f14 = f96;
                    }
                    i29++;
                    f96 = f14;
                    f63 = 0.5f;
                }
                float f107 = f96;
                f11 = 255.0f;
                if (i18 == 0 && z3) {
                    rx8Var.f67418o = 1.0f;
                    rectF3.set(f8, f7, f8 + f3, f7 + f3);
                    canvas3.drawBitmap(qx8Var6.f64115a, rect4, rectF3, paint3);
                    rectF = rectF3;
                    f10 = 1.6f;
                    f6 = 0.3f;
                } else {
                    if (i18 > 0) {
                        qx8Var2 = qx8Var6;
                        f13 = f107;
                        paint2 = paint3;
                        rectF2 = rectF3;
                        rect = rect4;
                        f10 = 1.6f;
                        f6 = 0.3f;
                        canvas3.drawVertices(Canvas.VertexMode.TRIANGLES, i18 << 3, rx8Var.f67397L, 0, rx8Var.f67398M, 0, rx8Var.f67401P, 0, rx8Var.f67403R, 0, i18 * 6, paint);
                    } else {
                        paint2 = paint3;
                        rect = rect4;
                        qx8Var2 = qx8Var6;
                        rectF2 = rectF3;
                        f13 = f107;
                        f10 = 1.6f;
                        f6 = 0.3f;
                    }
                    if (i30 > 0) {
                        canvas3 = canvas;
                        canvas3.drawVertices(Canvas.VertexMode.TRIANGLES, i30 << 3, rx8Var.f67399N, 0, rx8Var.f67400O, 0, rx8Var.f67402Q, 0, rx8Var.f67403R, 0, i30 * 6, paint6);
                    } else {
                        canvas3 = canvas;
                    }
                    float f108 = qx8Var2.f64123i;
                    float f109 = qx8Var2.f64120f;
                    float m15353A = lbb.m15353A(f108, f109, 16.0f, f13);
                    float m15353A2 = lbb.m15353A(qx8Var2.f64124j, f109, 16.0f, f13);
                    canvas3.save();
                    canvas3.clipRect(m15353A + f, m15353A + f2, m15353A2 + f, m15353A2 + f2);
                    rectF = rectF2;
                    rectF.set(f, f2, f + f3, f2 + f3);
                    canvas3.drawBitmap(qx8Var2.f64115a, rect, rectF, paint2);
                    canvas3.restore();
                }
            }
            i6 = rx8Var.f67415l - 1;
            while (i6 >= 0) {
            }
        }
    }

    /* renamed from: f */
    public final void m26379f(Canvas canvas, qx8 qx8Var, float f, float f2, float f3, float f4) {
        float f5;
        float f6;
        Paint paint;
        float m27696e;
        int i;
        float f7;
        float f8;
        float f9;
        float f10;
        float m10343z;
        rx8 rx8Var = this;
        float f11 = f4;
        int i2 = rx8Var.f67420q;
        Paint paint2 = rx8Var.f67423t;
        RectF rectF = rx8Var.f67426w;
        float f12 = 16.0f;
        float f13 = 1.0f;
        int i3 = 1;
        if (i2 != 2) {
            int i4 = 0;
            float f14 = 2.0f;
            float f15 = 0.05f;
            float f16 = f3 / qx8Var.f64116b;
            float f17 = (qx8Var.f64119e - 1) / 2.0f;
            float f18 = 1.4142f * f17;
            int i5 = 0;
            while (i5 < qx8Var.f64119e) {
                int i6 = i4;
                while (true) {
                    int i7 = qx8Var.f64119e;
                    if (i6 < i7) {
                        int i8 = (i7 * i5) + i6;
                        if (!qx8Var.f64121g[i8] || m26369i(qx8Var, i6, i5)) {
                            f5 = f17;
                            f6 = f18;
                            paint = paint2;
                        } else {
                            float f19 = i6;
                            Paint paint3 = paint2;
                            float f20 = i5;
                            f5 = f17;
                            float m11218B = (f4 - ((qx8Var.f64122h[i8] * 0.06f) + AbstractC0409hx.m11218B((float) Math.hypot(f19 - f17, f20 - f17), f18, 0.52f, f15))) / 0.367f;
                            if (m11218B > 0.0f) {
                                if (m11218B >= 1.0f) {
                                    m27696e = 1.0f;
                                } else {
                                    float f21 = 1.0f - m11218B;
                                    m27696e = tc1.m27696e(f21, f21, f21, 1.0f);
                                }
                                float m26372l = rx8Var.f67420q == 2 ? (0.6f * m27696e) + 0.4f : m26372l(m11218B);
                                if (rx8Var.f67420q != 2) {
                                    m27696e = Math.min(1.0f, m11218B * 6.0f);
                                }
                                int i9 = qx8Var.f64123i;
                                if (i6 < i9 || i6 >= (i = qx8Var.f64124j) || i5 < i9 || i5 >= i) {
                                    float f22 = qx8Var.f64120f;
                                    int i10 = (int) ((f19 * f22) + 16.0f);
                                    int i11 = (int) ((f20 * f22) + 16.0f);
                                    float f23 = m26372l;
                                    int ceil = (int) Math.ceil(((i6 + 1) * f22) + 16.0f);
                                    f6 = f18;
                                    int ceil2 = (int) Math.ceil(((i5 + 1) * qx8Var.f64120f) + 16.0f);
                                    Rect rect = rx8Var.f67425v;
                                    rect.set(i10, i11, ceil, ceil2);
                                    float f24 = i10 + ceil;
                                    float f25 = f14;
                                    float m11218B2 = AbstractC0409hx.m11218B(f24, f25, f16, f);
                                    float m11218B3 = AbstractC0409hx.m11218B(i11 + ceil2, f25, f16, f2);
                                    float f26 = ((ceil - i10) / f25) * f16 * f23;
                                    float f27 = ((ceil2 - i11) / f25) * f16 * f23;
                                    rectF.set(m11218B2 - f26, m11218B3 - f27, m11218B2 + f26, m11218B3 + f27);
                                    paint = paint3;
                                    paint.setAlpha((int) (m27696e * 255.0f));
                                    canvas.drawBitmap(qx8Var.f64115a, rect, rectF, paint);
                                    paint.setAlpha(xm7.f86684d4);
                                }
                            }
                            f6 = f18;
                            paint = paint3;
                        }
                        i6++;
                        rx8Var = this;
                        paint2 = paint;
                        f18 = f6;
                        f17 = f5;
                        f14 = 2.0f;
                        f15 = 0.05f;
                    }
                }
                i5++;
                rx8Var = this;
                i4 = 0;
                f14 = 2.0f;
                f15 = 0.05f;
            }
            Paint paint4 = paint2;
            float f28 = f3 / qx8Var.f64116b;
            int i12 = 0;
            while (i12 < 3) {
                int i13 = i12 == i3 ? qx8Var.f64119e - 7 : 0;
                int i14 = i12 == 2 ? qx8Var.f64119e - 7 : 0;
                float f29 = f4 / 0.32f;
                if (f29 > 0.0f) {
                    float f30 = qx8Var.f64120f;
                    float f31 = f12;
                    float m27697f = tc1.m27697f(i13, f30, f31, f28, f);
                    float m27697f2 = tc1.m27697f(i14, f30, f31, f28, f2);
                    float m27697f3 = tc1.m27697f(i13 + 7, f30, f31, f28, f);
                    float m27697f4 = tc1.m27697f(i14 + 7, f30, f31, f28, f2);
                    float m26372l2 = m26372l(f29);
                    canvas.save();
                    canvas.scale(m26372l2, m26372l2, (m27697f + m27697f3) / 2.0f, (m27697f2 + m27697f4) / 2.0f);
                    canvas.clipRect(m27697f - 1.0f, m27697f2 - 1.0f, m27697f3 + 1.0f, m27697f4 + 1.0f);
                    rectF.set(f, f2, f + f3, f2 + f3);
                    paint4.setAlpha(xm7.f86684d4);
                    canvas.drawBitmap(qx8Var.f64115a, qx8Var.f64117c, rectF, paint4);
                    canvas.restore();
                }
                i12++;
                f12 = 16.0f;
                i3 = 1;
            }
            paint4.setAlpha(xm7.f86684d4);
            return;
        }
        m26373m(qx8Var);
        int i15 = qx8Var.f64126l << 1;
        int i16 = qx8Var.f64119e;
        rx8Var.m26380g((i16 * i16) + i15);
        Bitmap bitmap = rx8Var.f67395J;
        Bitmap bitmap2 = qx8Var.f64115a;
        Paint paint5 = rx8Var.f67396K;
        if (bitmap != bitmap2) {
            Bitmap bitmap3 = qx8Var.f64115a;
            f7 = 0.05f;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint5.setShader(new BitmapShader(bitmap3, tileMode, tileMode));
            rx8Var.f67395J = qx8Var.f64115a;
        } else {
            f7 = 0.05f;
        }
        float f32 = f3 / qx8Var.f64116b;
        float min = Math.min(1.0f, Math.max(0.0f, f11) / 0.1f);
        float f33 = qx8Var.f64120f * 0.5f;
        boolean z = true;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        while (i17 < qx8Var.f64126l) {
            float f34 = (f11 - qx8Var.f64129o[i17]) / 0.434f;
            if (f34 < 0.0f) {
                f34 = 0.0f;
            } else if (f34 > f13) {
                f34 = f13;
            }
            float f35 = f13;
            if (f34 < 0.5f) {
                f8 = lbb.m15355C(f34, 4.0f, f34, f34);
            } else {
                float f36 = (f34 * (-2.0f)) + 2.0f;
                f8 = f35 - (((f36 * f36) * f36) * 0.5f);
            }
            float f37 = (qx8Var.f64127m[i17] * f32) + f;
            float f38 = (qx8Var.f64128n[i17] * f32) + f2;
            if (qx8Var.f64130p[i17]) {
                float f39 = f8 > 0.75f ? 4.0f * (f8 - 0.75f) : 0.0f;
                f9 = f32;
                if (f39 < f35) {
                    float m15353A = lbb.m15353A(f8, 0.8f, 0.2f, f33 * f9);
                    int min2 = Math.min(7, (int) ((f8 * 7.0f) + 0.5f));
                    float f40 = (f35 - f39) * min;
                    if (f40 > 0.004f) {
                        m26374n(rx8Var.f67397L, rx8Var.f67398M, rx8Var.f67401P, i18, f37 - m15353A, f38 - m15353A, f37 + m15353A, f38 + m15353A, min2 * 48, qx8Var.f64118d, r6 + 48, r5 + 48, (((int) (f40 * 255.0f)) << 24) | rx8Var.m26381o());
                        i18++;
                    }
                    z = false;
                }
                if (f39 > 0.0f) {
                    int[] iArr = qx8Var.f64131q;
                    float f41 = iArr[i17 << 2];
                    float f42 = qx8Var.f64120f;
                    float f43 = (f41 * f42) + 16.0f;
                    float f44 = (iArr[r5 + 1] * f42) + 16.0f;
                    float f45 = f43 + f42;
                    float f46 = f44 + f42;
                    m26374n(rx8Var.f67399N, rx8Var.f67400O, rx8Var.f67402Q, i19, (f43 * f9) + f, (f44 * f9) + f2, (f45 * f9) + f, (f46 * f9) + f2, f43, f44, f45, f46, (((int) (min * 255.0f)) << 24) | rx8Var.m26381o());
                    i19++;
                }
            } else {
                f9 = f32;
                float f47 = (f35 - f8) * 0.2f;
                boolean z2 = f8 < f35 ? false : z;
                if (f8 < 0.7f) {
                    f10 = f47;
                    m10343z = f35;
                } else {
                    f10 = f47;
                    m10343z = hb4.m10343z(f8, 0.7f, 0.3f, f35);
                }
                float f48 = 0.9f * min * m10343z;
                if (f10 <= 0.01f || f48 <= 0.004f) {
                    z = z2;
                } else {
                    float f49 = f33 * f9 * f10;
                    m26374n(rx8Var.f67397L, rx8Var.f67398M, rx8Var.f67401P, i18, f37 - f49, f38 - f49, f37 + f49, f38 + f49, 0.0f, qx8Var.f64118d, 48.0f, r9 + 48, (((int) (f48 * 255.0f)) << 24) | rx8Var.m26381o());
                    z = z2;
                    i18++;
                }
            }
            i17++;
            f11 = f4;
            f32 = f9;
            f13 = 1.0f;
        }
        float f50 = f32;
        float max = 1.0f - Math.max(0.0f, Math.min(1.0f, (f4 - f7) / 0.45f));
        float m27696e2 = tc1.m27696e(max, max, max, 1.0f);
        if (m27696e2 > 0.0f) {
            int i20 = qx8Var.f64123i;
            while (i20 < qx8Var.f64124j) {
                int i21 = i19;
                for (int i22 = qx8Var.f64123i; i22 < qx8Var.f64124j; i22++) {
                    if (qx8Var.f64121g[(qx8Var.f64119e * i20) + i22]) {
                        float f51 = qx8Var.f64120f;
                        float f52 = (i22 * f51) + 16.0f;
                        float f53 = (i20 * f51) + 16.0f;
                        float f54 = f52 + f51;
                        float f55 = f53 + f51;
                        m26374n(rx8Var.f67399N, rx8Var.f67400O, rx8Var.f67402Q, i21, (f52 * f50) + f, (f53 * f50) + f2, (f54 * f50) + f, (f55 * f50) + f2, f52, f53, f54, f55, (((int) ((min * 255.0f) * m27696e2)) << 24) | rx8Var.m26381o());
                        i21++;
                    }
                }
                i20++;
                i19 = i21;
            }
        }
        if (z && min >= 1.0f) {
            rectF.set(f, f2, f + f3, f2 + f3);
            canvas.drawBitmap(qx8Var.f64115a, qx8Var.f64117c, rectF, paint2);
            return;
        }
        if (i18 > 0) {
            int i23 = i19 << 3;
            int i24 = i18 << 3;
            System.arraycopy(rx8Var.f67397L, 0, rx8Var.f67399N, i23, i24);
            System.arraycopy(rx8Var.f67398M, 0, rx8Var.f67400O, i23, i24);
            System.arraycopy(rx8Var.f67401P, 0, rx8Var.f67402Q, i19 << 2, i18 << 2);
        }
        int i25 = i19 + i18;
        if (i25 > 0) {
            canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i25 << 3, rx8Var.f67399N, 0, rx8Var.f67400O, 0, rx8Var.f67402Q, 0, rx8Var.f67403R, 0, i25 * 6, paint5);
        }
    }

    /* renamed from: g */
    public final void m26380g(int i) {
        float[] fArr = this.f67397L;
        if (fArr == null || fArr.length < (i << 3)) {
            int i2 = i << 3;
            this.f67397L = new float[i2];
            this.f67398M = new float[i2];
            int i3 = i << 2;
            this.f67401P = new int[i3];
            this.f67399N = new float[i2];
            this.f67400O = new float[i2];
            this.f67402Q = new int[i3];
            this.f67403R = new short[i * 6];
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = i4 << 2;
                short[] sArr = this.f67403R;
                int i6 = i4 * 6;
                short s = (short) i5;
                sArr[i6] = s;
                sArr[i6 + 1] = (short) (i5 + 1);
                short s2 = (short) (i5 + 2);
                sArr[i6 + 2] = s2;
                sArr[i6 + 3] = s;
                sArr[i6 + 4] = s2;
                sArr[i6 + 5] = (short) (i5 + 3);
            }
        }
    }

    /* renamed from: o */
    public final int m26381o() {
        return this.f67428y & 16777215;
    }
}
