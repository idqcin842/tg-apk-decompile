package defpackage;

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
import java.util.HashMap;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ew8 {
    public static final float S;
    public static final float T;
    public static Bitmap U;
    public long A;
    public float B;
    public float C;
    public long E;
    public boolean F;
    public boolean G;
    public Bitmap H;
    public Bitmap J;
    public float[] L;
    public float[] M;
    public float[] N;
    public float[] O;
    public int[] P;
    public int[] Q;
    public short[] R;
    public int l;
    public dw8 m;
    public dw8 n;
    public long p;
    public boolean[] s;
    public PorterDuffColorFilter z;
    public final float[] a = new float[2400];
    public final float[] b = new float[2400];
    public final float[] c = new float[2400];
    public final float[] d = new float[2400];
    public final float[] e = new float[2400];
    public final float[] f = new float[2400];
    public final float[] g = new float[2400];
    public final float[] h = new float[2400];
    public final float[] i = new float[2400];
    public final float[] j = new float[2400];
    public final byte[] k = new byte[2400];
    public float o = 1.0f;
    public int q = 0;
    public final RectF r = new RectF();
    public final Paint t = new Paint(3);
    public final Paint u = new Paint(1);
    public final Rect v = new Rect();
    public final RectF w = new RectF();
    public final Random x = new Random();
    public int y = -16777216;
    public float D = -1.0f;
    public final Paint I = new Paint(3);
    public final Paint K = new Paint(3);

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
            if (p(f3 * 0.467f) >= 0.5f) {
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
            if (p(f4 * 0.467f) >= 0.8f) {
                f2 = f4;
                break;
            }
            i++;
        }
        S = f;
        T = f2;
    }

    public static synchronized Bitmap b() {
        Bitmap bitmap;
        synchronized (ew8.class) {
            if (U == null) {
                U = Bitmap.createBitmap(384, 48, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(U);
                Paint paint = new Paint(1);
                paint.setColor(-1);
                RectF rectF = new RectF();
                for (int i = 0; i < 8; i++) {
                    rectF.set((i * 48) + 1.5f, 1.5f, (r7 + 48) - 1.5f, 46.5f);
                    float f = (1.0f - ((i * 0.7f) / 7.0f)) * 22.5f;
                    canvas.drawRoundRect(rectF, f, f, paint);
                }
            }
            bitmap = U;
        }
        return bitmap;
    }

    public static dw8 c(String str, int i, yz3 yz3Var, float f, ColorDrawable colorDrawable) {
        try {
            HashMap hashMap = new HashMap();
            hashMap.put(ry3.a, yz3Var);
            hashMap.put(ry3.c, 0);
            mgb mgbVar = new mgb((byte) 0);
            if (colorDrawable != null) {
                mgbVar.g = colorDrawable;
            }
            dw8 dw8Var = new dw8();
            Bitmap a = mgbVar.a(str, i, i, hashMap, null, f, 0, -1);
            dw8Var.b = a.getWidth();
            int i2 = ((zg0) ty3.b(str, yz3Var, hashMap).f).b;
            dw8Var.e = i2;
            dw8Var.f = (dw8Var.b - 32.0f) / i2;
            int i3 = i2 * i2;
            dw8Var.g = new boolean[i3];
            dw8Var.h = new float[i3];
            Random random = new Random(str.hashCode());
            for (int i4 = 0; i4 < dw8Var.e; i4++) {
                for (int i5 = 0; i5 < dw8Var.e; i5++) {
                    float f2 = i5 + 0.5f;
                    float f3 = dw8Var.f;
                    int i6 = (int) ((f2 * f3) + 16.0f);
                    int u = (int) ug9.u(i4, 0.5f, f3, 16.0f);
                    boolean z = false;
                    for (int i7 = -1; i7 <= 1 && !z; i7++) {
                        z = Color.alpha(a.getPixel(Math.max(0, Math.min(dw8Var.b - 1, ((int) ((((float) i7) * dw8Var.f) * 0.3f)) + i6)), u)) > 40;
                    }
                    boolean[] zArr = dw8Var.g;
                    int i8 = (dw8Var.e * i4) + i5;
                    zArr[i8] = z;
                    dw8Var.h[i8] = random.nextFloat();
                }
            }
            Bitmap b = b();
            int i9 = dw8Var.b;
            dw8Var.d = i9 + 2;
            dw8Var.a = Bitmap.createBitmap(Math.max(i9, b.getWidth()), dw8Var.d + b.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(dw8Var.a);
            canvas.drawBitmap(a, 0.0f, 0.0f, (Paint) null);
            canvas.drawBitmap(b, 0.0f, dw8Var.d, (Paint) null);
            a.recycle();
            dw8Var.a.prepareToDraw();
            Rect rect = dw8Var.c;
            int i10 = dw8Var.b;
            rect.set(0, 0, i10, i10);
            int i11 = mgbVar.e;
            dw8Var.k = i11;
            int round = Math.round(i11 / dw8Var.f) + 2;
            int i12 = (dw8Var.e - round) / 2;
            dw8Var.i = i12;
            dw8Var.j = i12 + round;
            return dw8Var;
        } catch (Exception unused) {
            return null;
        }
    }

    public static int d(float f) {
        return Math.max(0, Math.min(zk7.d4, Math.round(f * 255.0f)));
    }

    public static float h(dw8 dw8Var, float f) {
        float f2 = 1.0f - f;
        return ug9.u(dw8Var.e, 6.0f, 1.0f - (((f2 * 0.45f) + 0.55f) * (f2 * f2)), -1.5f);
    }

    public static boolean i(dw8 dw8Var, int i, int i2) {
        if (i < 7 && i2 < 7) {
            return true;
        }
        int i3 = dw8Var.e;
        if (i < i3 - 7 || i2 >= 7) {
            return i < 7 && i2 >= i3 - 7;
        }
        return true;
    }

    public static float j(float f) {
        return f <= 0.0031308f ? f * 12.92f : (((float) Math.pow(f, 0.4166666567325592d)) * 1.055f) - 0.055f;
    }

    public static int k(float f, int i, int i2) {
        if (f <= 0.0f) {
            return i;
        }
        if (f >= 1.0f) {
            return i2;
        }
        float q = q(Color.red(i) / 255.0f);
        float q2 = q(Color.green(i) / 255.0f);
        float q3 = q(Color.blue(i) / 255.0f);
        float q4 = q(Color.red(i2) / 255.0f);
        float q5 = q(Color.green(i2) / 255.0f);
        float q6 = q(Color.blue(i2) / 255.0f);
        float f2 = q3 * 0.051445995f;
        float cbrt = (float) Math.cbrt(f2 + (q2 * 0.53633255f) + (q * 0.41222146f));
        float f3 = q3 * 0.10739696f;
        float cbrt2 = (float) Math.cbrt(f3 + (q2 * 0.6806995f) + (q * 0.2119035f));
        float f4 = q3 * 0.6299787f;
        float cbrt3 = (float) Math.cbrt(f4 + (q2 * 0.28171885f) + (q * 0.08830246f));
        float f5 = 0.051445995f * q6;
        float cbrt4 = (float) Math.cbrt(f5 + (0.53633255f * q5) + (0.41222146f * q4));
        float f6 = 0.10739696f * q6;
        float cbrt5 = (float) Math.cbrt(f6 + (0.6806995f * q5) + (0.2119035f * q4));
        float f7 = q6 * 0.6299787f;
        float cbrt6 = (float) Math.cbrt(f7 + (q5 * 0.28171885f) + (q4 * 0.08830246f));
        float z = xf4.z(cbrt4, cbrt, f, cbrt);
        float z2 = xf4.z(cbrt5, cbrt2, f, cbrt2);
        float z3 = xf4.z(cbrt6, cbrt3, f, cbrt3);
        float f8 = z * z * z;
        float f9 = z2 * z2 * z2;
        float f10 = z3 * z3 * z3;
        return Color.argb((int) (((Color.alpha(i2) - Color.alpha(i)) * f) + Color.alpha(i)), d(j((0.23096994f * f10) + ((4.0767417f * f8) - (3.3077116f * f9)))), d(j(((2.6097574f * f9) + ((-1.268438f) * f8)) - (0.34131938f * f10))), d(j((f10 * 1.7076147f) + ((f8 * (-0.0041960864f)) - (f9 * 0.7034186f)))));
    }

    public static float l(float f) {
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

    public static void m(dw8 dw8Var) {
        int i;
        int i2;
        if (dw8Var.m == null) {
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (i3 >= dw8Var.e) {
                    break;
                }
                for (int i5 = 0; i5 < dw8Var.e; i5++) {
                    int i6 = dw8Var.i;
                    if (i5 < i6 || i5 >= (i2 = dw8Var.j) || i3 < i6 || i3 >= i2) {
                        i4++;
                    }
                }
                i3++;
            }
            dw8Var.l = i4;
            dw8Var.m = new float[i4];
            dw8Var.n = new float[i4];
            dw8Var.o = new float[i4];
            dw8Var.p = new boolean[i4];
            dw8Var.q = new int[i4 << 2];
            float f = 1.4142f * ((r4 - 1) / 2.0f);
            int i7 = 0;
            for (int i8 = 0; i8 < dw8Var.e; i8++) {
                int i9 = 0;
                while (true) {
                    int i10 = dw8Var.e;
                    if (i9 < i10) {
                        int i11 = dw8Var.i;
                        if (i9 < i11 || i9 >= (i = dw8Var.j) || i8 < i11 || i8 >= i) {
                            int i12 = (i10 * i8) + i9;
                            float hypot = ((float) Math.hypot(r8 - r2, r11 - r2)) / f;
                            float f2 = dw8Var.h[i12] * 3.17f;
                            float floor = f2 - ((float) Math.floor(f2));
                            boolean i13 = i(dw8Var, i9, i8);
                            float[] fArr = dw8Var.m;
                            float f3 = dw8Var.f;
                            fArr[i7] = ((i9 + 0.5f) * f3) + 16.0f;
                            dw8Var.n[i7] = ug9.u(i8, 0.5f, f3, 16.0f);
                            float f4 = hypot * 0.5f;
                            dw8Var.o[i7] = i13 ? f4 * 0.85f : f4 + (floor * 0.06f);
                            dw8Var.p[i7] = dw8Var.g[i12];
                            int[] iArr = dw8Var.q;
                            int i14 = i7 << 2;
                            iArr[i14] = i9;
                            iArr[i14 + 1] = i8;
                            i7++;
                        }
                        i9++;
                    }
                }
            }
        }
    }

    public static void n(float[] fArr, float[] fArr2, int[] iArr, int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i2) {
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

    public static float p(float f) {
        double d = f;
        double d2 = 4.417382225408931d * d;
        return (float) Math.min(1.0d, (1.0d - (((Math.sin(d2) * 2.0647416048350564d) + Math.cos(d2)) * Math.exp((-9.120752865260691d) * d))) * 1.02d);
    }

    public static float q(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public final void a(dw8 dw8Var) {
        this.m = dw8Var;
        this.n = null;
        this.q = 2;
        this.o = 0.0f;
        this.p = 0L;
        this.E = 0L;
        this.F = false;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(android.graphics.Canvas r90, float r91, float r92, float r93) {
        /*
            Method dump skipped, instructions count: 2699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ew8.e(android.graphics.Canvas, float, float, float):void");
    }

    public final void f(Canvas canvas, dw8 dw8Var, float f, float f2, float f3, float f4) {
        float f5;
        float f6;
        Paint paint;
        float g;
        int i;
        float f7;
        float f8;
        float f9;
        float f10;
        float w;
        ew8 ew8Var = this;
        float f11 = f4;
        int i2 = ew8Var.q;
        Paint paint2 = ew8Var.t;
        RectF rectF = ew8Var.w;
        float f12 = 16.0f;
        float f13 = 1.0f;
        int i3 = 1;
        if (i2 != 2) {
            int i4 = 0;
            float f14 = 2.0f;
            float f15 = 0.05f;
            float f16 = f3 / dw8Var.b;
            float f17 = (dw8Var.e - 1) / 2.0f;
            float f18 = 1.4142f * f17;
            int i5 = 0;
            while (i5 < dw8Var.e) {
                int i6 = i4;
                while (true) {
                    int i7 = dw8Var.e;
                    if (i6 < i7) {
                        int i8 = (i7 * i5) + i6;
                        if (!dw8Var.g[i8] || i(dw8Var, i6, i5)) {
                            f5 = f17;
                            f6 = f18;
                            paint = paint2;
                        } else {
                            float f19 = i6;
                            Paint paint3 = paint2;
                            float f20 = i5;
                            f5 = f17;
                            float B = (f4 - ((dw8Var.h[i8] * 0.06f) + pw.B((float) Math.hypot(f19 - f17, f20 - f17), f18, 0.52f, f15))) / 0.367f;
                            if (B > 0.0f) {
                                if (B >= 1.0f) {
                                    g = 1.0f;
                                } else {
                                    float f21 = 1.0f - B;
                                    g = gc1.g(f21, f21, f21, 1.0f);
                                }
                                float l = ew8Var.q == 2 ? (0.6f * g) + 0.4f : l(B);
                                if (ew8Var.q != 2) {
                                    g = Math.min(1.0f, B * 6.0f);
                                }
                                int i9 = dw8Var.i;
                                if (i6 < i9 || i6 >= (i = dw8Var.j) || i5 < i9 || i5 >= i) {
                                    float f22 = dw8Var.f;
                                    int i10 = (int) ((f19 * f22) + 16.0f);
                                    int i11 = (int) ((f20 * f22) + 16.0f);
                                    float f23 = l;
                                    int ceil = (int) Math.ceil(((i6 + 1) * f22) + 16.0f);
                                    f6 = f18;
                                    int ceil2 = (int) Math.ceil(((i5 + 1) * dw8Var.f) + 16.0f);
                                    Rect rect = ew8Var.v;
                                    rect.set(i10, i11, ceil, ceil2);
                                    float f24 = i10 + ceil;
                                    float f25 = f14;
                                    float B2 = pw.B(f24, f25, f16, f);
                                    float B3 = pw.B(i11 + ceil2, f25, f16, f2);
                                    float f26 = ((ceil - i10) / f25) * f16 * f23;
                                    float f27 = ((ceil2 - i11) / f25) * f16 * f23;
                                    rectF.set(B2 - f26, B3 - f27, B2 + f26, B3 + f27);
                                    paint = paint3;
                                    paint.setAlpha((int) (g * 255.0f));
                                    canvas.drawBitmap(dw8Var.a, rect, rectF, paint);
                                    paint.setAlpha(zk7.d4);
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
            float f28 = f3 / dw8Var.b;
            int i12 = 0;
            while (i12 < 3) {
                int i13 = i12 == i3 ? dw8Var.e - 7 : 0;
                int i14 = i12 == 2 ? dw8Var.e - 7 : 0;
                float f29 = f4 / 0.32f;
                if (f29 > 0.0f) {
                    float f30 = dw8Var.f;
                    float f31 = f12;
                    float h = gc1.h(i13, f30, f31, f28, f);
                    float h2 = gc1.h(i14, f30, f31, f28, f2);
                    float h3 = gc1.h(i13 + 7, f30, f31, f28, f);
                    float h4 = gc1.h(i14 + 7, f30, f31, f28, f2);
                    float l2 = l(f29);
                    canvas.save();
                    canvas.scale(l2, l2, (h + h3) / 2.0f, (h2 + h4) / 2.0f);
                    canvas.clipRect(h - 1.0f, h2 - 1.0f, h3 + 1.0f, h4 + 1.0f);
                    rectF.set(f, f2, f + f3, f2 + f3);
                    paint4.setAlpha(zk7.d4);
                    canvas.drawBitmap(dw8Var.a, dw8Var.c, rectF, paint4);
                    canvas.restore();
                }
                i12++;
                f12 = 16.0f;
                i3 = 1;
            }
            paint4.setAlpha(zk7.d4);
            return;
        }
        m(dw8Var);
        int i15 = dw8Var.l << 1;
        int i16 = dw8Var.e;
        ew8Var.g((i16 * i16) + i15);
        Bitmap bitmap = ew8Var.J;
        Bitmap bitmap2 = dw8Var.a;
        Paint paint5 = ew8Var.K;
        if (bitmap != bitmap2) {
            Bitmap bitmap3 = dw8Var.a;
            f7 = 0.05f;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint5.setShader(new BitmapShader(bitmap3, tileMode, tileMode));
            ew8Var.J = dw8Var.a;
        } else {
            f7 = 0.05f;
        }
        float f32 = f3 / dw8Var.b;
        float min = Math.min(1.0f, Math.max(0.0f, f11) / 0.1f);
        float f33 = dw8Var.f * 0.5f;
        boolean z = true;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        while (i17 < dw8Var.l) {
            float f34 = (f11 - dw8Var.o[i17]) / 0.434f;
            if (f34 < 0.0f) {
                f34 = 0.0f;
            } else if (f34 > f13) {
                f34 = f13;
            }
            float f35 = f13;
            if (f34 < 0.5f) {
                f8 = eqb.B(f34, 4.0f, f34, f34);
            } else {
                float f36 = (f34 * (-2.0f)) + 2.0f;
                f8 = f35 - (((f36 * f36) * f36) * 0.5f);
            }
            float f37 = (dw8Var.m[i17] * f32) + f;
            float f38 = (dw8Var.n[i17] * f32) + f2;
            if (dw8Var.p[i17]) {
                float f39 = f8 > 0.75f ? 4.0f * (f8 - 0.75f) : 0.0f;
                f9 = f32;
                if (f39 < f35) {
                    float f40 = eqb.f(f8, 0.8f, 0.2f, f33 * f9);
                    int min2 = Math.min(7, (int) ((f8 * 7.0f) + 0.5f));
                    float f41 = (f35 - f39) * min;
                    if (f41 > 0.004f) {
                        n(ew8Var.L, ew8Var.M, ew8Var.P, i18, f37 - f40, f38 - f40, f37 + f40, f38 + f40, min2 * 48, dw8Var.d, r6 + 48, r5 + 48, (((int) (f41 * 255.0f)) << 24) | ew8Var.o());
                        i18++;
                    }
                    z = false;
                }
                if (f39 > 0.0f) {
                    int[] iArr = dw8Var.q;
                    float f42 = iArr[i17 << 2];
                    float f43 = dw8Var.f;
                    float f44 = (f42 * f43) + 16.0f;
                    float f45 = (iArr[r5 + 1] * f43) + 16.0f;
                    float f46 = f44 + f43;
                    float f47 = f45 + f43;
                    n(ew8Var.N, ew8Var.O, ew8Var.Q, i19, (f44 * f9) + f, (f45 * f9) + f2, (f46 * f9) + f, (f47 * f9) + f2, f44, f45, f46, f47, (((int) (min * 255.0f)) << 24) | ew8Var.o());
                    i19++;
                }
            } else {
                f9 = f32;
                float f48 = (f35 - f8) * 0.2f;
                boolean z2 = f8 < f35 ? false : z;
                if (f8 < 0.7f) {
                    f10 = f48;
                    w = f35;
                } else {
                    f10 = f48;
                    w = xf4.w(f8, 0.7f, 0.3f, f35);
                }
                float f49 = 0.9f * min * w;
                if (f10 <= 0.01f || f49 <= 0.004f) {
                    z = z2;
                } else {
                    float f50 = f33 * f9 * f10;
                    n(ew8Var.L, ew8Var.M, ew8Var.P, i18, f37 - f50, f38 - f50, f37 + f50, f38 + f50, 0.0f, dw8Var.d, 48.0f, r9 + 48, (((int) (f49 * 255.0f)) << 24) | ew8Var.o());
                    z = z2;
                    i18++;
                }
            }
            i17++;
            f11 = f4;
            f32 = f9;
            f13 = 1.0f;
        }
        float f51 = f32;
        float max = 1.0f - Math.max(0.0f, Math.min(1.0f, (f4 - f7) / 0.45f));
        float g2 = gc1.g(max, max, max, 1.0f);
        if (g2 > 0.0f) {
            int i20 = dw8Var.i;
            while (i20 < dw8Var.j) {
                int i21 = i19;
                for (int i22 = dw8Var.i; i22 < dw8Var.j; i22++) {
                    if (dw8Var.g[(dw8Var.e * i20) + i22]) {
                        float f52 = dw8Var.f;
                        float f53 = (i22 * f52) + 16.0f;
                        float f54 = (i20 * f52) + 16.0f;
                        float f55 = f53 + f52;
                        float f56 = f54 + f52;
                        n(ew8Var.N, ew8Var.O, ew8Var.Q, i21, (f53 * f51) + f, (f54 * f51) + f2, (f55 * f51) + f, (f56 * f51) + f2, f53, f54, f55, f56, (((int) ((min * 255.0f) * g2)) << 24) | ew8Var.o());
                        i21++;
                    }
                }
                i20++;
                i19 = i21;
            }
        }
        if (z && min >= 1.0f) {
            rectF.set(f, f2, f + f3, f2 + f3);
            canvas.drawBitmap(dw8Var.a, dw8Var.c, rectF, paint2);
            return;
        }
        if (i18 > 0) {
            int i23 = i19 << 3;
            int i24 = i18 << 3;
            System.arraycopy(ew8Var.L, 0, ew8Var.N, i23, i24);
            System.arraycopy(ew8Var.M, 0, ew8Var.O, i23, i24);
            System.arraycopy(ew8Var.P, 0, ew8Var.Q, i19 << 2, i18 << 2);
        }
        int i25 = i19 + i18;
        if (i25 > 0) {
            canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i25 << 3, ew8Var.N, 0, ew8Var.O, 0, ew8Var.Q, 0, ew8Var.R, 0, i25 * 6, paint5);
        }
    }

    public final void g(int i) {
        float[] fArr = this.L;
        if (fArr == null || fArr.length < (i << 3)) {
            int i2 = i << 3;
            this.L = new float[i2];
            this.M = new float[i2];
            int i3 = i << 2;
            this.P = new int[i3];
            this.N = new float[i2];
            this.O = new float[i2];
            this.Q = new int[i3];
            this.R = new short[i * 6];
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = i4 << 2;
                short[] sArr = this.R;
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

    public final int o() {
        return this.y & 16777215;
    }
}
