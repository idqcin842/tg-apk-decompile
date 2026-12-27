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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ew8 {

    /* renamed from: S */
    public static final float f16630S;

    /* renamed from: T */
    public static final float f16631T;

    /* renamed from: U */
    public static Bitmap f16632U;

    /* renamed from: A */
    public long f16633A;

    /* renamed from: B */
    public float f16634B;

    /* renamed from: C */
    public float f16635C;

    /* renamed from: E */
    public long f16637E;

    /* renamed from: F */
    public boolean f16638F;

    /* renamed from: G */
    public boolean f16639G;

    /* renamed from: H */
    public Bitmap f16640H;

    /* renamed from: J */
    public Bitmap f16642J;

    /* renamed from: L */
    public float[] f16644L;

    /* renamed from: M */
    public float[] f16645M;

    /* renamed from: N */
    public float[] f16646N;

    /* renamed from: O */
    public float[] f16647O;

    /* renamed from: P */
    public int[] f16648P;

    /* renamed from: Q */
    public int[] f16649Q;

    /* renamed from: R */
    public short[] f16650R;

    /* renamed from: l */
    public int f16662l;

    /* renamed from: m */
    public dw8 f16663m;

    /* renamed from: n */
    public dw8 f16664n;

    /* renamed from: p */
    public long f16666p;

    /* renamed from: s */
    public boolean[] f16669s;

    /* renamed from: z */
    public PorterDuffColorFilter f16676z;

    /* renamed from: a */
    public final float[] f16651a = new float[2400];

    /* renamed from: b */
    public final float[] f16652b = new float[2400];

    /* renamed from: c */
    public final float[] f16653c = new float[2400];

    /* renamed from: d */
    public final float[] f16654d = new float[2400];

    /* renamed from: e */
    public final float[] f16655e = new float[2400];

    /* renamed from: f */
    public final float[] f16656f = new float[2400];

    /* renamed from: g */
    public final float[] f16657g = new float[2400];

    /* renamed from: h */
    public final float[] f16658h = new float[2400];

    /* renamed from: i */
    public final float[] f16659i = new float[2400];

    /* renamed from: j */
    public final float[] f16660j = new float[2400];

    /* renamed from: k */
    public final byte[] f16661k = new byte[2400];

    /* renamed from: o */
    public float f16665o = 1.0f;

    /* renamed from: q */
    public int f16667q = 0;

    /* renamed from: r */
    public final RectF f16668r = new RectF();

    /* renamed from: t */
    public final Paint f16670t = new Paint(3);

    /* renamed from: u */
    public final Paint f16671u = new Paint(1);

    /* renamed from: v */
    public final Rect f16672v = new Rect();

    /* renamed from: w */
    public final RectF f16673w = new RectF();

    /* renamed from: x */
    public final Random f16674x = new Random();

    /* renamed from: y */
    public int f16675y = -16777216;

    /* renamed from: D */
    public float f16636D = -1.0f;

    /* renamed from: I */
    public final Paint f16641I = new Paint(3);

    /* renamed from: K */
    public final Paint f16643K = new Paint(3);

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
            if (m7020p(f3 * 0.467f) >= 0.5f) {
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
            if (m7020p(f4 * 0.467f) >= 0.8f) {
                f2 = f4;
                break;
            }
            i++;
        }
        f16630S = f;
        f16631T = f2;
    }

    /* renamed from: b */
    public static synchronized Bitmap m7010b() {
        Bitmap bitmap;
        synchronized (ew8.class) {
            if (f16632U == null) {
                f16632U = Bitmap.createBitmap(384, 48, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(f16632U);
                Paint paint = new Paint(1);
                paint.setColor(-1);
                RectF rectF = new RectF();
                for (int i = 0; i < 8; i++) {
                    rectF.set((i * 48) + 1.5f, 1.5f, (r7 + 48) - 1.5f, 46.5f);
                    float f = (1.0f - ((i * 0.7f) / 7.0f)) * 22.5f;
                    canvas.drawRoundRect(rectF, f, f, paint);
                }
            }
            bitmap = f16632U;
        }
        return bitmap;
    }

    /* renamed from: c */
    public static dw8 m7011c(String str, int i, yz3 yz3Var, float f, ColorDrawable colorDrawable) {
        try {
            HashMap hashMap = new HashMap();
            hashMap.put(ry3.f64873a, yz3Var);
            hashMap.put(ry3.f64875c, 0);
            mgb mgbVar = new mgb((byte) 0);
            if (colorDrawable != null) {
                mgbVar.f42285g = colorDrawable;
            }
            dw8 dw8Var = new dw8();
            Bitmap m15625a = mgbVar.m15625a(str, i, i, hashMap, null, f, 0, -1);
            dw8Var.f13791b = m15625a.getWidth();
            int i2 = ((zg0) ty3.m26188b(str, yz3Var, hashMap).f20018f).f90147b;
            dw8Var.f13794e = i2;
            dw8Var.f13795f = (dw8Var.f13791b - 32.0f) / i2;
            int i3 = i2 * i2;
            dw8Var.f13796g = new boolean[i3];
            dw8Var.f13797h = new float[i3];
            Random random = new Random(str.hashCode());
            for (int i4 = 0; i4 < dw8Var.f13794e; i4++) {
                for (int i5 = 0; i5 < dw8Var.f13794e; i5++) {
                    float f2 = i5 + 0.5f;
                    float f3 = dw8Var.f13795f;
                    int i6 = (int) ((f2 * f3) + 16.0f);
                    int m26561u = (int) ug9.m26561u(i4, 0.5f, f3, 16.0f);
                    boolean z = false;
                    for (int i7 = -1; i7 <= 1 && !z; i7++) {
                        z = Color.alpha(m15625a.getPixel(Math.max(0, Math.min(dw8Var.f13791b - 1, ((int) ((((float) i7) * dw8Var.f13795f) * 0.3f)) + i6)), m26561u)) > 40;
                    }
                    boolean[] zArr = dw8Var.f13796g;
                    int i8 = (dw8Var.f13794e * i4) + i5;
                    zArr[i8] = z;
                    dw8Var.f13797h[i8] = random.nextFloat();
                }
            }
            Bitmap m7010b = m7010b();
            int i9 = dw8Var.f13791b;
            dw8Var.f13793d = i9 + 2;
            dw8Var.f13790a = Bitmap.createBitmap(Math.max(i9, m7010b.getWidth()), dw8Var.f13793d + m7010b.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(dw8Var.f13790a);
            canvas.drawBitmap(m15625a, 0.0f, 0.0f, (Paint) null);
            canvas.drawBitmap(m7010b, 0.0f, dw8Var.f13793d, (Paint) null);
            m15625a.recycle();
            dw8Var.f13790a.prepareToDraw();
            Rect rect = dw8Var.f13792c;
            int i10 = dw8Var.f13791b;
            rect.set(0, 0, i10, i10);
            int i11 = mgbVar.f42283e;
            dw8Var.f13800k = i11;
            int round = Math.round(i11 / dw8Var.f13795f) + 2;
            int i12 = (dw8Var.f13794e - round) / 2;
            dw8Var.f13798i = i12;
            dw8Var.f13799j = i12 + round;
            return dw8Var;
        } catch (Exception unused) {
            return null;
        }
    }

    /* renamed from: d */
    public static int m7012d(float f) {
        return Math.max(0, Math.min(zk7.f90703d4, Math.round(f * 255.0f)));
    }

    /* renamed from: h */
    public static float m7013h(dw8 dw8Var, float f) {
        float f2 = 1.0f - f;
        return ug9.m26561u(dw8Var.f13794e, 6.0f, 1.0f - (((f2 * 0.45f) + 0.55f) * (f2 * f2)), -1.5f);
    }

    /* renamed from: i */
    public static boolean m7014i(dw8 dw8Var, int i, int i2) {
        if (i < 7 && i2 < 7) {
            return true;
        }
        int i3 = dw8Var.f13794e;
        if (i < i3 - 7 || i2 >= 7) {
            return i < 7 && i2 >= i3 - 7;
        }
        return true;
    }

    /* renamed from: j */
    public static float m7015j(float f) {
        return f <= 0.0031308f ? f * 12.92f : (((float) Math.pow(f, 0.4166666567325592d)) * 1.055f) - 0.055f;
    }

    /* renamed from: k */
    public static int m7016k(float f, int i, int i2) {
        if (f <= 0.0f) {
            return i;
        }
        if (f >= 1.0f) {
            return i2;
        }
        float m7021q = m7021q(Color.red(i) / 255.0f);
        float m7021q2 = m7021q(Color.green(i) / 255.0f);
        float m7021q3 = m7021q(Color.blue(i) / 255.0f);
        float m7021q4 = m7021q(Color.red(i2) / 255.0f);
        float m7021q5 = m7021q(Color.green(i2) / 255.0f);
        float m7021q6 = m7021q(Color.blue(i2) / 255.0f);
        float f2 = m7021q3 * 0.051445995f;
        float cbrt = (float) Math.cbrt(f2 + (m7021q2 * 0.53633255f) + (m7021q * 0.41222146f));
        float f3 = m7021q3 * 0.10739696f;
        float cbrt2 = (float) Math.cbrt(f3 + (m7021q2 * 0.6806995f) + (m7021q * 0.2119035f));
        float f4 = m7021q3 * 0.6299787f;
        float cbrt3 = (float) Math.cbrt(f4 + (m7021q2 * 0.28171885f) + (m7021q * 0.08830246f));
        float f5 = 0.051445995f * m7021q6;
        float cbrt4 = (float) Math.cbrt(f5 + (0.53633255f * m7021q5) + (0.41222146f * m7021q4));
        float f6 = 0.10739696f * m7021q6;
        float cbrt5 = (float) Math.cbrt(f6 + (0.6806995f * m7021q5) + (0.2119035f * m7021q4));
        float f7 = m7021q6 * 0.6299787f;
        float cbrt6 = (float) Math.cbrt(f7 + (m7021q5 * 0.28171885f) + (m7021q4 * 0.08830246f));
        float m30595z = xf4.m30595z(cbrt4, cbrt, f, cbrt);
        float m30595z2 = xf4.m30595z(cbrt5, cbrt2, f, cbrt2);
        float m30595z3 = xf4.m30595z(cbrt6, cbrt3, f, cbrt3);
        float f8 = m30595z * m30595z * m30595z;
        float f9 = m30595z2 * m30595z2 * m30595z2;
        float f10 = m30595z3 * m30595z3 * m30595z3;
        return Color.argb((int) (((Color.alpha(i2) - Color.alpha(i)) * f) + Color.alpha(i)), m7012d(m7015j((0.23096994f * f10) + ((4.0767417f * f8) - (3.3077116f * f9)))), m7012d(m7015j(((2.6097574f * f9) + ((-1.268438f) * f8)) - (0.34131938f * f10))), m7012d(m7015j((f10 * 1.7076147f) + ((f8 * (-0.0041960864f)) - (f9 * 0.7034186f)))));
    }

    /* renamed from: l */
    public static float m7017l(float f) {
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
    public static void m7018m(dw8 dw8Var) {
        int i;
        int i2;
        if (dw8Var.f13802m == null) {
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (i3 >= dw8Var.f13794e) {
                    break;
                }
                for (int i5 = 0; i5 < dw8Var.f13794e; i5++) {
                    int i6 = dw8Var.f13798i;
                    if (i5 < i6 || i5 >= (i2 = dw8Var.f13799j) || i3 < i6 || i3 >= i2) {
                        i4++;
                    }
                }
                i3++;
            }
            dw8Var.f13801l = i4;
            dw8Var.f13802m = new float[i4];
            dw8Var.f13803n = new float[i4];
            dw8Var.f13804o = new float[i4];
            dw8Var.f13805p = new boolean[i4];
            dw8Var.f13806q = new int[i4 << 2];
            float f = 1.4142f * ((r4 - 1) / 2.0f);
            int i7 = 0;
            for (int i8 = 0; i8 < dw8Var.f13794e; i8++) {
                int i9 = 0;
                while (true) {
                    int i10 = dw8Var.f13794e;
                    if (i9 < i10) {
                        int i11 = dw8Var.f13798i;
                        if (i9 < i11 || i9 >= (i = dw8Var.f13799j) || i8 < i11 || i8 >= i) {
                            int i12 = (i10 * i8) + i9;
                            float hypot = ((float) Math.hypot(r8 - r2, r11 - r2)) / f;
                            float f2 = dw8Var.f13797h[i12] * 3.17f;
                            float floor = f2 - ((float) Math.floor(f2));
                            boolean m7014i = m7014i(dw8Var, i9, i8);
                            float[] fArr = dw8Var.f13802m;
                            float f3 = dw8Var.f13795f;
                            fArr[i7] = ((i9 + 0.5f) * f3) + 16.0f;
                            dw8Var.f13803n[i7] = ug9.m26561u(i8, 0.5f, f3, 16.0f);
                            float f4 = hypot * 0.5f;
                            dw8Var.f13804o[i7] = m7014i ? f4 * 0.85f : f4 + (floor * 0.06f);
                            dw8Var.f13805p[i7] = dw8Var.f13796g[i12];
                            int[] iArr = dw8Var.f13806q;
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
    public static void m7019n(float[] fArr, float[] fArr2, int[] iArr, int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i2) {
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
    public static float m7020p(float f) {
        double d = f;
        double d2 = 4.417382225408931d * d;
        return (float) Math.min(1.0d, (1.0d - (((Math.sin(d2) * 2.0647416048350564d) + Math.cos(d2)) * Math.exp((-9.120752865260691d) * d))) * 1.02d);
    }

    /* renamed from: q */
    public static float m7021q(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    /* renamed from: a */
    public final void m7022a(dw8 dw8Var) {
        this.f16663m = dw8Var;
        this.f16664n = null;
        this.f16667q = 2;
        this.f16665o = 0.0f;
        this.f16666p = 0L;
        this.f16637E = 0L;
        this.f16638F = false;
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
    public final void m7023e(Canvas canvas, float f, float f2, float f3) {
        float f4;
        float f5;
        byte[] bArr;
        float f6;
        Canvas canvas2;
        float f7;
        ew8 ew8Var;
        Canvas canvas3;
        float f8;
        boolean z;
        RectF rectF;
        float f9;
        float f10;
        float f11;
        float f12;
        dw8 dw8Var;
        Paint paint;
        Paint paint2;
        Rect rect;
        dw8 dw8Var2;
        RectF rectF2;
        float f13;
        float f14;
        int i;
        Rect rect2;
        float f15;
        float f16;
        float f17;
        float f18;
        dw8 dw8Var3;
        Random random;
        int i2;
        ?? r5;
        dw8 dw8Var4;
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
        float m30592w;
        float f25;
        float f26;
        float f27;
        float f28;
        float m16645M;
        float max;
        long currentTimeMillis = System.currentTimeMillis();
        float min = this.f16633A == 0 ? 0.016f : Math.min(0.05f, (currentTimeMillis - r3) / 1000.0f);
        this.f16633A = currentTimeMillis;
        if (this.f16663m != null) {
            float f29 = 1.0f;
            if (this.f16667q == 2 && this.f16665o < 1.0f && canvas.isHardwareAccelerated() && (Build.VERSION.SDK_INT < 29 || gba.m8847o() != 2)) {
                if (this.f16666p == 0) {
                    this.f16666p = currentTimeMillis;
                }
                this.f16665o = 1.0f;
                this.f16638F = false;
            }
            int i7 = this.f16667q;
            long j = 450;
            if (i7 != 1 && i7 == 2) {
                j = 380;
            }
            float f30 = this.f16665o;
            if (f30 < 1.0f && this.f16666p == 0) {
                this.f16666p = currentTimeMillis;
            }
            if (i7 != 2 || (this.f16636D < 0.0f && !this.f16638F)) {
                f4 = 0.01f;
                if (f30 < 1.0f) {
                    this.f16665o = Math.min(1.0f, (currentTimeMillis - this.f16666p) / j);
                }
            } else {
                long j2 = this.f16637E;
                if (j2 == 0) {
                    this.f16637E = currentTimeMillis;
                    j2 = currentTimeMillis;
                }
                this.f16638F = true;
                long j3 = currentTimeMillis - j2;
                float[] fArr = mdd.f42114b;
                float min2 = Math.min(1.0f, j3 / Math.max(100.0f, fArr[51]));
                float f31 = fArr[53] / 100.0f;
                if (f31 > 0.01f) {
                    float f32 = f16630S;
                    min2 = min2 < f31 ? (min2 * f32) / f31 : (((1.0f - f32) * (min2 - f31)) / Math.max(0.01f, 1.0f - f31)) + f32;
                }
                float m7020p = m7020p(min2 * 0.467f);
                float f33 = fArr[52];
                if (f33 > 0.0f) {
                    float f34 = f16631T;
                    if (min2 > f34) {
                        float m7020p2 = m7020p(f34 * 0.467f);
                        float f35 = 1.0f - f34;
                        f4 = 0.01f;
                        float min3 = Math.min(((m7020p((f34 + 0.002f) * 0.467f) - m7020p2) / 0.002f) * f35, (1.0f - m7020p2) * 3.0f);
                        float f36 = (min2 - f34) / f35;
                        float f37 = f36 * f36;
                        float f38 = f37 * f36;
                        float f39 = f37 * 3.0f;
                        m7020p = ((((((f38 * (-2.0f)) + f39) * 1.0f) + ((((f38 - (f37 * 2.0f)) + f36) * min3) + ((((f38 * 2.0f) - f39) + 1.0f) * m7020p2))) - m7020p) * f33) + m7020p;
                        max = Math.max(f30, min2 < 1.0f ? 1.0f : Math.min(1.0f, m7020p));
                        this.f16665o = max;
                        if (max >= 1.0f) {
                            this.f16638F = false;
                        }
                    }
                }
                f4 = 0.01f;
                max = Math.max(f30, min2 < 1.0f ? 1.0f : Math.min(1.0f, m7020p));
                this.f16665o = max;
                if (max >= 1.0f) {
                }
            }
            PorterDuffColorFilter porterDuffColorFilter = this.f16676z;
            Paint paint3 = this.f16670t;
            paint3.setColorFilter(porterDuffColorFilter);
            float f40 = f3 / 2.0f;
            this.f16634B = f + f40;
            this.f16635C = f2 + f40;
            int i8 = this.f16667q;
            RectF rectF3 = this.f16673w;
            float[] fArr2 = this.f16660j;
            float[] fArr3 = this.f16659i;
            float[] fArr4 = this.f16658h;
            float[] fArr5 = this.f16657g;
            float[] fArr6 = this.f16656f;
            float[] fArr7 = this.f16654d;
            float[] fArr8 = this.f16653c;
            float[] fArr9 = this.f16655e;
            float[] fArr10 = this.f16652b;
            float[] fArr11 = this.f16651a;
            byte[] bArr2 = this.f16661k;
            if (i8 == 2) {
                float f41 = this.f16665o;
                if (f41 < 1.0f) {
                    f6 = 0.3f;
                    bArr = bArr2;
                    m7024f(canvas, this.f16663m, f, f2, f3, f41);
                    ew8Var = this;
                    canvas3 = canvas;
                    f12 = 0.0f;
                    rectF = rectF3;
                    f9 = min;
                    f10 = 1.6f;
                    f11 = 255.0f;
                    i6 = ew8Var.f16662l - 1;
                    while (i6 >= 0) {
                        float f42 = fArr5[i6] + f9;
                        fArr5[i6] = f42;
                        if (f42 >= fArr6[i6]) {
                            int i9 = ew8Var.f16662l - 1;
                            ew8Var.f16662l = i9;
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
                            RectF rectF4 = ew8Var.f16668r;
                            Paint paint4 = ew8Var.f16671u;
                            if (isNaN) {
                                fArr7[i6] = fArr7[i6] - (AbstractC1097nl.m16645M(20.0f) * f9);
                                float f43 = fArr8[i6];
                                f23 = f9;
                                fArr8[i6] = eqb.m6875y(f23, 2.4f, 1.0f, f43);
                                fArr7[i6] = eqb.m6875y(f23, 3.0f, 1.0f, fArr7[i6]);
                                if (!rectF4.isEmpty() && fArr10[i6] < rectF4.top - AbstractC1097nl.m16645M(56.0f)) {
                                    fArr7[i6] = fArr7[i6] * 0.85f;
                                }
                            } else if (fArr5[i6] < f12) {
                                paint4.setColor(ew8Var.f16675y);
                                paint4.setAlpha(zk7.f90703d4);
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
                                fArr7[i6] = (fArr7[i6] * max2) - (AbstractC1097nl.m16645M(260.0f) * f9);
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
                                    m30592w = f25;
                                    if (isNaN) {
                                    }
                                    f26 = 1.0f;
                                    float f50 = f26 - f49;
                                    float f51 = fArr9[i6] * (f26 - ((f26 - (f50 * f50)) * (!isNaN ? 0.35f : 0.85f)));
                                    if (bArr[i6] == 2) {
                                    }
                                } else {
                                    m30592w = xf4.m30592w(f49, 0.08f, 0.92f, 1.0f);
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
                                m30592w = 1.0f;
                                if (isNaN && !rectF4.isEmpty()) {
                                    m16645M = (rectF4.top - AbstractC1097nl.m16645M(f24)) - fArr10[i6];
                                    if (m16645M > 0.0f) {
                                        f26 = 1.0f;
                                        m30592w *= Math.max(0.0f, 1.0f - (m16645M / AbstractC1097nl.m16645M(24.0f)));
                                        float f5022 = f26 - f49;
                                        float f5122 = fArr9[i6] * (f26 - ((f26 - (f5022 * f5022)) * (!isNaN ? 0.35f : 0.85f)));
                                        if (bArr[i6] == 2) {
                                            paint4.setColor(-1);
                                            float f52 = m30592w * f11;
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
                                                f28 = Math.min(1.0f, Math.max(max3, Math.max(f55 - f56, Math.max(0.0f, f56 - rectF4.bottom))) / AbstractC1097nl.m16645M(36.0f));
                                            }
                                            int i10 = ew8Var.f16675y;
                                            if (f28 > f27) {
                                                i10 = m7016k(f28, i10, -1);
                                            }
                                            paint4.setColor(i10);
                                            paint4.setAlpha((int) (m30592w * f11));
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
                                                paint4.setAlpha((int) (m30592w * 200.0f * sin));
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
                                f25 = xf4.m30592w(f49, 0.35f, 0.65f, 1.0f);
                                f24 = 56.0f;
                                m30592w = f25;
                                if (isNaN) {
                                    m16645M = (rectF4.top - AbstractC1097nl.m16645M(f24)) - fArr10[i6];
                                    if (m16645M > 0.0f) {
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
            Random random2 = this.f16674x;
            float f62 = f5;
            float f63 = 0.5f;
            float f64 = 16.0f;
            if (i8 != 1 || (dw8Var4 = this.f16664n) == null) {
                f7 = f2;
                ew8Var = this;
                canvas3 = canvas2;
                f8 = f61;
                z = true;
            } else {
                z = true;
                if (this.f16665o < 1.0f) {
                    if (this.f16639G) {
                        this.f16639G = false;
                        float f65 = f3 / dw8Var4.f13791b;
                        int i12 = 0;
                        loop1: while (i12 < dw8Var4.f13794e) {
                            int i13 = 0;
                            f19 = 0.45f;
                            while (true) {
                                int i14 = dw8Var4.f13794e;
                                if (i13 < i14) {
                                    if (dw8Var4.f13796g[(i14 * i12) + i13] && ((i13 < (i4 = dw8Var4.f13798i) || i13 >= (i5 = dw8Var4.f13799j) || i12 < i4 || i12 >= i5) && random2.nextFloat() >= 0.4f)) {
                                        int i15 = this.f16662l;
                                        if (i15 >= i11) {
                                            i15 = -1;
                                        } else {
                                            this.f16662l = i15 + 1;
                                        }
                                        if (i15 < 0) {
                                            break loop1;
                                        }
                                        float f66 = dw8Var4.f13795f;
                                        float m8867h = gc1.m8867h(i13 + 0.5f, f66, f64, f65, f61);
                                        f22 = f64;
                                        float f67 = ((((i12 + 0.5f) * f66) + f22) * f65) + f2;
                                        float f68 = m8867h - this.f16634B;
                                        float max4 = Math.max(f29, Math.abs(f68));
                                        f21 = f65;
                                        float nextFloat = (random2.nextFloat() * AbstractC1097nl.m16645M(900.0f)) + AbstractC1097nl.m16645M(1000.0f);
                                        i3 = i13;
                                        float radians = (float) Math.toRadians((random2.nextFloat() - 0.5f) * 36.0f);
                                        bArr[i15] = (byte) (random2.nextFloat() < 0.12f ? 1 : 0);
                                        fArr11[i15] = m8867h;
                                        fArr10[i15] = f67;
                                        fArr9[i15] = ((random2.nextFloat() * 0.6f) + 0.7f) * dw8Var4.f13795f * f21;
                                        double d = radians;
                                        fArr8[i15] = (Math.min(1.0f, max4 / (f3 * 0.5f)) * Math.signum(f68) * nextFloat * 0.18f) + (((float) Math.sin(d)) * nextFloat);
                                        fArr7[i15] = (-((float) Math.cos(d))) * nextFloat;
                                        fArr6[i15] = bi8.m2815d(random2, 0.06f, 0.24f);
                                        fArr5[i15] = (-(((dw8Var4.f13794e - 1) - i12) / 4)) * 0.018f;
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
                    float max5 = Math.max(0.0f, this.f16665o / 0.92f);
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
                        canvas2.scale(f20, f20, this.f16634B, this.f16635C);
                        Canvas canvas4 = canvas2;
                        m7024f(canvas4, this.f16663m, f, f2, f3, max5);
                        ew8Var = this;
                        canvas3 = canvas4;
                        canvas3.restore();
                    } else {
                        ew8Var = this;
                        canvas3 = canvas2;
                    }
                    rectF = rectF3;
                    f9 = min;
                    f10 = 1.6f;
                    f11 = 255.0f;
                    f12 = 0.0f;
                    i6 = ew8Var.f16662l - 1;
                    while (i6 >= 0) {
                    }
                }
                f7 = f2;
                ew8Var = this;
                canvas3 = canvas2;
                f8 = f61;
            }
            float f71 = 16.0f;
            float f72 = 0.45f;
            if (ew8Var.f16665o >= 1.0f || (dw8Var = ew8Var.f16664n) == null) {
                float f73 = f7;
                rectF = rectF3;
                f9 = min;
                float f74 = f8;
                f10 = 1.6f;
                f11 = 255.0f;
                f12 = 0.0f;
                dw8 dw8Var5 = ew8Var.f16663m;
                int i16 = dw8Var5.f13791b;
                rectF.set(f74, f73, f74 + f3, f73 + f3);
                canvas3.drawBitmap(dw8Var5.f13790a, dw8Var5.f13792c, rectF, paint3);
            } else {
                dw8 dw8Var6 = ew8Var.f16663m;
                m7018m(dw8Var);
                m7018m(dw8Var6);
                Rect rect3 = dw8Var6.f13792c;
                ew8Var.m7025g(Math.max(dw8Var.f13801l, dw8Var6.f13801l));
                Bitmap bitmap = ew8Var.f16640H;
                Bitmap bitmap2 = dw8Var.f13790a;
                Paint paint5 = ew8Var.f16641I;
                if (bitmap != bitmap2) {
                    Bitmap bitmap3 = dw8Var.f13790a;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    paint5.setShader(new BitmapShader(bitmap3, tileMode, tileMode));
                    ew8Var.f16640H = dw8Var.f13790a;
                }
                Bitmap bitmap4 = ew8Var.f16642J;
                Bitmap bitmap5 = dw8Var6.f13790a;
                Paint paint6 = ew8Var.f16643K;
                if (bitmap4 != bitmap5) {
                    Bitmap bitmap6 = dw8Var6.f13790a;
                    Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                    paint6.setShader(new BitmapShader(bitmap6, tileMode2, tileMode2));
                    ew8Var.f16642J = dw8Var6.f13790a;
                }
                float m7013h = m7013h(dw8Var, ew8Var.f16665o);
                float m7013h2 = m7013h(dw8Var6, ew8Var.f16665o);
                float f75 = f3 / dw8Var.f13791b;
                float f76 = f3 / dw8Var6.f13791b;
                int i17 = 0;
                int i18 = 0;
                while (true) {
                    paint = paint5;
                    if (i17 >= dw8Var.f13801l) {
                        break;
                    }
                    if (dw8Var.f13805p[i17]) {
                        int[] iArr = dw8Var.f13806q;
                        int i19 = i17 << 2;
                        int i20 = iArr[i19];
                        int i21 = iArr[i19 + 1];
                        i = i17;
                        int i22 = (i21 * dw8Var.f13794e) + i20;
                        float f77 = (dw8Var.f13797h[i22] * 3.2f) + ((r7 - 1) - i21);
                        if (m7013h > f77) {
                            boolean[] zArr = ew8Var.f16669s;
                            if (zArr[i22]) {
                                rect2 = rect3;
                                f15 = f76;
                            } else {
                                zArr[i22] = z;
                                float f78 = i20 + 0.5f;
                                float f79 = dw8Var.f13795f;
                                f16 = min;
                                float f80 = f71;
                                float m8867h2 = gc1.m8867h(f78, f79, f80, f75, f8);
                                float f81 = ((((i21 + 0.5f) * f79) + f80) * f75) + f7;
                                float f82 = f79 * f75;
                                float f83 = m8867h2 - ew8Var.f16634B;
                                float f84 = f81 - ew8Var.f16635C;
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
                                    int i27 = ew8Var.f16662l;
                                    int i28 = i23;
                                    if (i27 >= 2400) {
                                        i27 = -1;
                                    } else {
                                        ew8Var.f16662l = i27 + 1;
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
                                    fArr11[i2] = ((random2.nextFloat() - 0.5f) * f82 * 0.5f) + m8867h2;
                                    fArr10[i2] = ((random2.nextFloat() - 0.5f) * f82 * 0.5f) + f81;
                                    if (z2) {
                                        fArr9[i2] = AbstractC1097nl.m16655O((random2.nextFloat() * 0.9f) + 0.9f);
                                    } else if (i25 != 0 || i28 >= 0) {
                                        fArr9[i2] = ((random2.nextFloat() * 0.55f) + f6) * f82;
                                    } else {
                                        fArr9[i2] = ((random2.nextFloat() * f72) + 1.25f) * f82;
                                    }
                                    float nextFloat3 = (random2.nextFloat() * AbstractC1097nl.m16645M(150.0f)) + AbstractC1097nl.m16645M(110.0f);
                                    float f87 = f72;
                                    float f88 = f86;
                                    float f89 = f81;
                                    float m2815d = bi8.m2815d(random2, 0.35f, f87);
                                    fArr8[i2] = ((random2.nextFloat() - 0.5f) * AbstractC1097nl.m16645M(90.0f)) + (f85 * nextFloat3 * m2815d);
                                    fArr7[i2] = ws6.m29768z(1.0f, m2815d, nextFloat3, (f88 * nextFloat3) * m2815d) - AbstractC1097nl.m16645M(30.0f);
                                    fArr6[i2] = bi8.m2815d(random2, 0.2f, f6);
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
                                dw8Var3 = dw8Var;
                                random = random2;
                                i17 = i + 1;
                                dw8Var = dw8Var3;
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
                            float min4 = 1.0f - Math.min(1.0f, (f77 - m7013h) / 2.2f);
                            if (min4 > 0.0f) {
                                f17 = min4;
                                f18 = AbstractC1097nl.m16655O(1.4f) * ((float) Math.sin((ew8Var.f16665o * 60.0f) + (i21 * 7) + (i20 * 13))) * f17;
                            } else {
                                f17 = min4;
                                f18 = 0.0f;
                            }
                            float m16655O = AbstractC1097nl.m16655O(1.5f) * (-f17);
                            float f90 = i20;
                            float f91 = dw8Var.f13795f;
                            float f92 = (f90 * f91) + 16.0f;
                            float f93 = (i21 * f91) + 16.0f;
                            dw8Var3 = dw8Var;
                            float f94 = f92 + f91;
                            float f95 = f91 + f93;
                            random = random2;
                            m7019n(ew8Var.f16644L, ew8Var.f16645M, ew8Var.f16648P, i18, op2.m17874g(f92, f75, f8, f18), op2.m17874g(f93, f75, f7, m16655O), op2.m17874g(f94, f75, f8, f18), op2.m17874g(f95, f75, f7, m16655O), f92, f93, f94, f95, (((int) eqb.m6875y(f17, 0.25f, 1.0f, 255.0f)) << 24) | ew8Var.m7026o());
                            i18++;
                            i17 = i + 1;
                            dw8Var = dw8Var3;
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
                    dw8Var3 = dw8Var;
                    random = random2;
                    i17 = i + 1;
                    dw8Var = dw8Var3;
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
                while (i29 < dw8Var6.f13801l) {
                    if (dw8Var6.f13805p[i29]) {
                        int[] iArr2 = dw8Var6.f13806q;
                        int i31 = i29 << 2;
                        int i32 = iArr2[i31];
                        int i33 = iArr2[i31 + 1];
                        float m17874g = op2.m17874g(dw8Var6.f13797h[(i33 * dw8Var6.f13794e) + i32], f97, (r7 - 1) - i33, 1.6f);
                        if (m7013h2 <= m17874g) {
                            f14 = f96;
                            z3 = false;
                            f97 = 3.2f;
                        } else {
                            float min5 = Math.min(1.0f, (m7013h2 - m17874g) / 2.4f);
                            float f98 = dw8Var6.f13795f;
                            float f99 = (i32 * f98) + 16.0f;
                            float f100 = (i33 * f98) + 16.0f;
                            float f101 = f99 + f98;
                            float f102 = f100 + f98;
                            float f103 = min5 - 1.0f;
                            f97 = 3.2f;
                            float f104 = (((f103 * 2.2f * f103) + (f103 * 3.2f * f103 * f103) + 1.0f) * 0.65f) + 0.35f;
                            if (min5 >= 1.0f || (min5 > 0.4f && Math.abs(f104 - 1.0f) < f4)) {
                                f14 = f96;
                                m7019n(ew8Var.f16646N, ew8Var.f16647O, ew8Var.f16649Q, i30, (f99 * f14) + f8, (f100 * f14) + f7, (f101 * f14) + f8, (f102 * f14) + f7, f99, f100, f101, f102, ew8Var.m7026o() | (-16777216));
                                i30++;
                            } else {
                                float f105 = ((f99 + f101) * f63 * f96) + f8;
                                float f106 = ((f100 + f102) * f63 * f96) + f7;
                                f14 = f96;
                                float m6849B = eqb.m6849B(dw8Var6.f13795f, f63, f14, f104);
                                m7019n(ew8Var.f16646N, ew8Var.f16647O, ew8Var.f16649Q, i30, f105 - m6849B, f106 - m6849B, f105 + m6849B, f106 + m6849B, f99, f100, f101, f102, (((int) (Math.min(1.0f, min5 * 2.5f) * 255.0f)) << 24) | ew8Var.m7026o());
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
                    ew8Var.f16665o = 1.0f;
                    rectF3.set(f8, f7, f8 + f3, f7 + f3);
                    canvas3.drawBitmap(dw8Var6.f13790a, rect4, rectF3, paint3);
                    rectF = rectF3;
                    f10 = 1.6f;
                    f6 = 0.3f;
                } else {
                    if (i18 > 0) {
                        dw8Var2 = dw8Var6;
                        f13 = f107;
                        paint2 = paint3;
                        rectF2 = rectF3;
                        rect = rect4;
                        f10 = 1.6f;
                        f6 = 0.3f;
                        canvas3.drawVertices(Canvas.VertexMode.TRIANGLES, i18 << 3, ew8Var.f16644L, 0, ew8Var.f16645M, 0, ew8Var.f16648P, 0, ew8Var.f16650R, 0, i18 * 6, paint);
                    } else {
                        paint2 = paint3;
                        rect = rect4;
                        dw8Var2 = dw8Var6;
                        rectF2 = rectF3;
                        f13 = f107;
                        f10 = 1.6f;
                        f6 = 0.3f;
                    }
                    if (i30 > 0) {
                        canvas3 = canvas;
                        canvas3.drawVertices(Canvas.VertexMode.TRIANGLES, i30 << 3, ew8Var.f16646N, 0, ew8Var.f16647O, 0, ew8Var.f16649Q, 0, ew8Var.f16650R, 0, i30 * 6, paint6);
                    } else {
                        canvas3 = canvas;
                    }
                    float f108 = dw8Var2.f13798i;
                    float f109 = dw8Var2.f13795f;
                    float m6856f = eqb.m6856f(f108, f109, 16.0f, f13);
                    float m6856f2 = eqb.m6856f(dw8Var2.f13799j, f109, 16.0f, f13);
                    canvas3.save();
                    canvas3.clipRect(m6856f + f, m6856f + f2, m6856f2 + f, m6856f2 + f2);
                    rectF = rectF2;
                    rectF.set(f, f2, f + f3, f2 + f3);
                    canvas3.drawBitmap(dw8Var2.f13790a, rect, rectF, paint2);
                    canvas3.restore();
                }
            }
            i6 = ew8Var.f16662l - 1;
            while (i6 >= 0) {
            }
        }
    }

    /* renamed from: f */
    public final void m7024f(Canvas canvas, dw8 dw8Var, float f, float f2, float f3, float f4) {
        float f5;
        float f6;
        Paint paint;
        float m8866g;
        int i;
        float f7;
        float f8;
        float f9;
        float f10;
        float m30592w;
        ew8 ew8Var = this;
        float f11 = f4;
        int i2 = ew8Var.f16667q;
        Paint paint2 = ew8Var.f16670t;
        RectF rectF = ew8Var.f16673w;
        float f12 = 16.0f;
        float f13 = 1.0f;
        int i3 = 1;
        if (i2 != 2) {
            int i4 = 0;
            float f14 = 2.0f;
            float f15 = 0.05f;
            float f16 = f3 / dw8Var.f13791b;
            float f17 = (dw8Var.f13794e - 1) / 2.0f;
            float f18 = 1.4142f * f17;
            int i5 = 0;
            while (i5 < dw8Var.f13794e) {
                int i6 = i4;
                while (true) {
                    int i7 = dw8Var.f13794e;
                    if (i6 < i7) {
                        int i8 = (i7 * i5) + i6;
                        if (!dw8Var.f13796g[i8] || m7014i(dw8Var, i6, i5)) {
                            f5 = f17;
                            f6 = f18;
                            paint = paint2;
                        } else {
                            float f19 = i6;
                            Paint paint3 = paint2;
                            float f20 = i5;
                            f5 = f17;
                            float m22196B = (f4 - ((dw8Var.f13797h[i8] * 0.06f) + AbstractC1442pw.m22196B((float) Math.hypot(f19 - f17, f20 - f17), f18, 0.52f, f15))) / 0.367f;
                            if (m22196B > 0.0f) {
                                if (m22196B >= 1.0f) {
                                    m8866g = 1.0f;
                                } else {
                                    float f21 = 1.0f - m22196B;
                                    m8866g = gc1.m8866g(f21, f21, f21, 1.0f);
                                }
                                float m7017l = ew8Var.f16667q == 2 ? (0.6f * m8866g) + 0.4f : m7017l(m22196B);
                                if (ew8Var.f16667q != 2) {
                                    m8866g = Math.min(1.0f, m22196B * 6.0f);
                                }
                                int i9 = dw8Var.f13798i;
                                if (i6 < i9 || i6 >= (i = dw8Var.f13799j) || i5 < i9 || i5 >= i) {
                                    float f22 = dw8Var.f13795f;
                                    int i10 = (int) ((f19 * f22) + 16.0f);
                                    int i11 = (int) ((f20 * f22) + 16.0f);
                                    float f23 = m7017l;
                                    int ceil = (int) Math.ceil(((i6 + 1) * f22) + 16.0f);
                                    f6 = f18;
                                    int ceil2 = (int) Math.ceil(((i5 + 1) * dw8Var.f13795f) + 16.0f);
                                    Rect rect = ew8Var.f16672v;
                                    rect.set(i10, i11, ceil, ceil2);
                                    float f24 = i10 + ceil;
                                    float f25 = f14;
                                    float m22196B2 = AbstractC1442pw.m22196B(f24, f25, f16, f);
                                    float m22196B3 = AbstractC1442pw.m22196B(i11 + ceil2, f25, f16, f2);
                                    float f26 = ((ceil - i10) / f25) * f16 * f23;
                                    float f27 = ((ceil2 - i11) / f25) * f16 * f23;
                                    rectF.set(m22196B2 - f26, m22196B3 - f27, m22196B2 + f26, m22196B3 + f27);
                                    paint = paint3;
                                    paint.setAlpha((int) (m8866g * 255.0f));
                                    canvas.drawBitmap(dw8Var.f13790a, rect, rectF, paint);
                                    paint.setAlpha(zk7.f90703d4);
                                }
                            }
                            f6 = f18;
                            paint = paint3;
                        }
                        i6++;
                        ew8Var = this;
                        paint2 = paint;
                        f18 = f6;
                        f17 = f5;
                        f14 = 2.0f;
                        f15 = 0.05f;
                    }
                }
                i5++;
                ew8Var = this;
                i4 = 0;
                f14 = 2.0f;
                f15 = 0.05f;
            }
            Paint paint4 = paint2;
            float f28 = f3 / dw8Var.f13791b;
            int i12 = 0;
            while (i12 < 3) {
                int i13 = i12 == i3 ? dw8Var.f13794e - 7 : 0;
                int i14 = i12 == 2 ? dw8Var.f13794e - 7 : 0;
                float f29 = f4 / 0.32f;
                if (f29 > 0.0f) {
                    float f30 = dw8Var.f13795f;
                    float f31 = f12;
                    float m8867h = gc1.m8867h(i13, f30, f31, f28, f);
                    float m8867h2 = gc1.m8867h(i14, f30, f31, f28, f2);
                    float m8867h3 = gc1.m8867h(i13 + 7, f30, f31, f28, f);
                    float m8867h4 = gc1.m8867h(i14 + 7, f30, f31, f28, f2);
                    float m7017l2 = m7017l(f29);
                    canvas.save();
                    canvas.scale(m7017l2, m7017l2, (m8867h + m8867h3) / 2.0f, (m8867h2 + m8867h4) / 2.0f);
                    canvas.clipRect(m8867h - 1.0f, m8867h2 - 1.0f, m8867h3 + 1.0f, m8867h4 + 1.0f);
                    rectF.set(f, f2, f + f3, f2 + f3);
                    paint4.setAlpha(zk7.f90703d4);
                    canvas.drawBitmap(dw8Var.f13790a, dw8Var.f13792c, rectF, paint4);
                    canvas.restore();
                }
                i12++;
                f12 = 16.0f;
                i3 = 1;
            }
            paint4.setAlpha(zk7.f90703d4);
            return;
        }
        m7018m(dw8Var);
        int i15 = dw8Var.f13801l << 1;
        int i16 = dw8Var.f13794e;
        ew8Var.m7025g((i16 * i16) + i15);
        Bitmap bitmap = ew8Var.f16642J;
        Bitmap bitmap2 = dw8Var.f13790a;
        Paint paint5 = ew8Var.f16643K;
        if (bitmap != bitmap2) {
            Bitmap bitmap3 = dw8Var.f13790a;
            f7 = 0.05f;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint5.setShader(new BitmapShader(bitmap3, tileMode, tileMode));
            ew8Var.f16642J = dw8Var.f13790a;
        } else {
            f7 = 0.05f;
        }
        float f32 = f3 / dw8Var.f13791b;
        float min = Math.min(1.0f, Math.max(0.0f, f11) / 0.1f);
        float f33 = dw8Var.f13795f * 0.5f;
        boolean z = true;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        while (i17 < dw8Var.f13801l) {
            float f34 = (f11 - dw8Var.f13804o[i17]) / 0.434f;
            if (f34 < 0.0f) {
                f34 = 0.0f;
            } else if (f34 > f13) {
                f34 = f13;
            }
            float f35 = f13;
            if (f34 < 0.5f) {
                f8 = eqb.m6849B(f34, 4.0f, f34, f34);
            } else {
                float f36 = (f34 * (-2.0f)) + 2.0f;
                f8 = f35 - (((f36 * f36) * f36) * 0.5f);
            }
            float f37 = (dw8Var.f13802m[i17] * f32) + f;
            float f38 = (dw8Var.f13803n[i17] * f32) + f2;
            if (dw8Var.f13805p[i17]) {
                float f39 = f8 > 0.75f ? 4.0f * (f8 - 0.75f) : 0.0f;
                f9 = f32;
                if (f39 < f35) {
                    float m6856f = eqb.m6856f(f8, 0.8f, 0.2f, f33 * f9);
                    int min2 = Math.min(7, (int) ((f8 * 7.0f) + 0.5f));
                    float f40 = (f35 - f39) * min;
                    if (f40 > 0.004f) {
                        m7019n(ew8Var.f16644L, ew8Var.f16645M, ew8Var.f16648P, i18, f37 - m6856f, f38 - m6856f, f37 + m6856f, f38 + m6856f, min2 * 48, dw8Var.f13793d, r6 + 48, r5 + 48, (((int) (f40 * 255.0f)) << 24) | ew8Var.m7026o());
                        i18++;
                    }
                    z = false;
                }
                if (f39 > 0.0f) {
                    int[] iArr = dw8Var.f13806q;
                    float f41 = iArr[i17 << 2];
                    float f42 = dw8Var.f13795f;
                    float f43 = (f41 * f42) + 16.0f;
                    float f44 = (iArr[r5 + 1] * f42) + 16.0f;
                    float f45 = f43 + f42;
                    float f46 = f44 + f42;
                    m7019n(ew8Var.f16646N, ew8Var.f16647O, ew8Var.f16649Q, i19, (f43 * f9) + f, (f44 * f9) + f2, (f45 * f9) + f, (f46 * f9) + f2, f43, f44, f45, f46, (((int) (min * 255.0f)) << 24) | ew8Var.m7026o());
                    i19++;
                }
            } else {
                f9 = f32;
                float f47 = (f35 - f8) * 0.2f;
                boolean z2 = f8 < f35 ? false : z;
                if (f8 < 0.7f) {
                    f10 = f47;
                    m30592w = f35;
                } else {
                    f10 = f47;
                    m30592w = xf4.m30592w(f8, 0.7f, 0.3f, f35);
                }
                float f48 = 0.9f * min * m30592w;
                if (f10 <= 0.01f || f48 <= 0.004f) {
                    z = z2;
                } else {
                    float f49 = f33 * f9 * f10;
                    m7019n(ew8Var.f16644L, ew8Var.f16645M, ew8Var.f16648P, i18, f37 - f49, f38 - f49, f37 + f49, f38 + f49, 0.0f, dw8Var.f13793d, 48.0f, r9 + 48, (((int) (f48 * 255.0f)) << 24) | ew8Var.m7026o());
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
        float m8866g2 = gc1.m8866g(max, max, max, 1.0f);
        if (m8866g2 > 0.0f) {
            int i20 = dw8Var.f13798i;
            while (i20 < dw8Var.f13799j) {
                int i21 = i19;
                for (int i22 = dw8Var.f13798i; i22 < dw8Var.f13799j; i22++) {
                    if (dw8Var.f13796g[(dw8Var.f13794e * i20) + i22]) {
                        float f51 = dw8Var.f13795f;
                        float f52 = (i22 * f51) + 16.0f;
                        float f53 = (i20 * f51) + 16.0f;
                        float f54 = f52 + f51;
                        float f55 = f53 + f51;
                        m7019n(ew8Var.f16646N, ew8Var.f16647O, ew8Var.f16649Q, i21, (f52 * f50) + f, (f53 * f50) + f2, (f54 * f50) + f, (f55 * f50) + f2, f52, f53, f54, f55, (((int) ((min * 255.0f) * m8866g2)) << 24) | ew8Var.m7026o());
                        i21++;
                    }
                }
                i20++;
                i19 = i21;
            }
        }
        if (z && min >= 1.0f) {
            rectF.set(f, f2, f + f3, f2 + f3);
            canvas.drawBitmap(dw8Var.f13790a, dw8Var.f13792c, rectF, paint2);
            return;
        }
        if (i18 > 0) {
            int i23 = i19 << 3;
            int i24 = i18 << 3;
            System.arraycopy(ew8Var.f16644L, 0, ew8Var.f16646N, i23, i24);
            System.arraycopy(ew8Var.f16645M, 0, ew8Var.f16647O, i23, i24);
            System.arraycopy(ew8Var.f16648P, 0, ew8Var.f16649Q, i19 << 2, i18 << 2);
        }
        int i25 = i19 + i18;
        if (i25 > 0) {
            canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i25 << 3, ew8Var.f16646N, 0, ew8Var.f16647O, 0, ew8Var.f16649Q, 0, ew8Var.f16650R, 0, i25 * 6, paint5);
        }
    }

    /* renamed from: g */
    public final void m7025g(int i) {
        float[] fArr = this.f16644L;
        if (fArr == null || fArr.length < (i << 3)) {
            int i2 = i << 3;
            this.f16644L = new float[i2];
            this.f16645M = new float[i2];
            int i3 = i << 2;
            this.f16648P = new int[i3];
            this.f16646N = new float[i2];
            this.f16647O = new float[i2];
            this.f16649Q = new int[i3];
            this.f16650R = new short[i * 6];
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = i4 << 2;
                short[] sArr = this.f16650R;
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
    public final int m7026o() {
        return this.f16675y & 16777215;
    }
}
