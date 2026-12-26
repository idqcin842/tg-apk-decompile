package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.LruCache;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Array;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class enc {
    public static volatile boolean j0;
    public static Bitmap[] m0;
    public static Bitmap[][] n0;
    public PorterDuffColorFilter A;
    public int B;
    public PorterDuffColorFilter C;
    public final RectF M;
    public Bitmap Q;
    public final Context R;
    public float S;
    public float T;
    public float U;
    public float V;
    public float W;
    public float X;
    public float Z;
    public final Runnable a;
    public float a0;
    public SweepGradient c0;
    public final SweepGradient d0;
    public final ComposeShader e0;
    public int f0;
    public boolean i0;
    public float q;
    public boolean r;
    public final SweepGradient v;
    public final SweepGradient w;
    public final ComposeShader y;
    public int z;
    public static final AtomicBoolean k0 = new AtomicBoolean();
    public static final ik3 l0 = new ik3("walletCardAssets", 10);
    public static final int[] o0 = {-16748837, -16747809, -16746781, -16745754, -16744728, -16743955, -16743183, -16742412, -16741643};
    public static final LruCache p0 = new LruCache(2);
    public final Paint b = new Paint(3);
    public final Paint c = new Paint(3);
    public final Paint d = new Paint(1);
    public final Matrix e = new Matrix();
    public final RectF f = new RectF(0.0f, 0.0f, 336.0f, 205.0f);
    public final RectF g = new RectF();
    public final RectF h = new RectF(-42.0f, -107.5f, 378.0f, 312.5f);
    public final float[] i = new float[zk7.g2];
    public final float[] j = new float[zk7.g2];
    public final float[] k = new float[zk7.g2];
    public final float[] l = new float[zk7.g2];
    public final float[] m = new float[76];
    public final float[] n = new float[76];
    public final int[] o = new int[76];
    private final Path p = new Path();
    private final Path s = new Path();
    private final Path t = new Path();
    private final Path u = new Path();
    public final Shader[] x = new Shader[2];
    public final int[] D = new int[2];
    public final Shader[] E = new Shader[2];
    public final SweepGradient[] F = new SweepGradient[2];
    public final boolean[] G = new boolean[2];
    public final int[][] H = new int[2][];
    public final PorterDuffColorFilter[][] I = (PorterDuffColorFilter[][]) Array.newInstance((Class<?>) PorterDuffColorFilter.class, 2, 8);
    public final int[] J = {0, 0};
    public final int[] K = {0, 0};
    public final float[][] L = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 22, 6);
    public final int[] N = new int[65];
    public final Bitmap[] O = new Bitmap[8];
    public final Bitmap[] P = new Bitmap[8];
    public float Y = 1.0f;
    public float b0 = 1.0f;
    public int g0 = -14456619;
    public int h0 = -14184457;

    public enc(Context context, int i, int i2, Runnable runnable) {
        char c;
        int i3;
        float f;
        float f2;
        int i4;
        InputStream open;
        int i5;
        float f3;
        int i6 = 3;
        boolean z = true;
        float f4 = 336.0f;
        float f5 = 205.0f;
        int i7 = 2;
        int i8 = 8;
        int i9 = 0;
        char c2 = 6;
        float f6 = 1.0f;
        this.a = runnable;
        this.R = context;
        int i10 = 0;
        while (true) {
            c = 4;
            if (i10 >= 4) {
                break;
            }
            float f7 = i10 < 2 ? 310.8f : 25.2f;
            boolean z2 = z;
            if (i10 == 0 || i10 == i6) {
                i5 = i6;
                f3 = 25.368736f;
            } else {
                i5 = i6;
                f3 = 179.63126f;
            }
            int i11 = i9;
            char c3 = c2;
            while (i9 <= 18) {
                int i12 = (i10 * 19) + i9;
                float f8 = f6;
                double radians = Math.toRadians((i9 * 5) + ((i10 * 90) - 90));
                int i13 = i8;
                int i14 = i9;
                float cos = (float) Math.cos(radians);
                float sin = (float) Math.sin(radians);
                float[] fArr = this.i;
                int i15 = i12 << 1;
                fArr[i15] = pw.A(cos, 25.2f, f7, 336.0f);
                int i16 = i15 + 1;
                fArr[i16] = pw.A(25.368736f, sin, f3, 205.0f);
                float[] fArr2 = this.j;
                fArr2[i15] = cos;
                fArr2[i16] = sin;
                i9 = i14 + 1;
                i8 = i13;
                f6 = f8;
            }
            i10++;
            z = z2;
            i6 = i5;
            i9 = i11;
            c2 = c3;
        }
        int i17 = i6;
        boolean z3 = z;
        int i18 = i8;
        int i19 = i9;
        char c4 = c2;
        float f9 = f6;
        float f10 = 336.0f - i2;
        this.M = new RectF(f10 - 48.0f, 74.0f, f10, 110.0f);
        if (m0 == null) {
            String[] strArr = {"finish_light", "finish_dark", "groove_along", "groove_across", "qr_brush_light", "qr_brush_dark", "grain"};
            m0 = new Bitmap[7];
            for (int i20 = i19; i20 < 7; i20++) {
                try {
                    InputStream open2 = context.getAssets().open("wallet_card_2d/" + strArr[i20] + ".webp");
                    try {
                        m0[i20] = BitmapFactory.decodeStream(open2);
                        Bitmap bitmap = m0[i20];
                        if (bitmap != null) {
                            bitmap.prepareToDraw();
                        }
                        if (open2 != null) {
                            open2.close();
                        }
                    } catch (Throwable th) {
                        if (open2 != null) {
                            try {
                                open2.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
        if (n0 == null) {
            int[] iArr = new int[2];
            iArr[z3 ? 1 : 0] = i18;
            iArr[i19] = 2;
            Bitmap[][] bitmapArr = (Bitmap[][]) Array.newInstance((Class<?>) Bitmap.class, iArr);
            int i21 = i19;
            while (i21 < 2) {
                int i22 = i18;
                for (int i23 = i19; i23 < i22; i23++) {
                    try {
                        open = context.getAssets().open("wallet_card_2d/face_" + i21 + "_" + i23 + ".webp");
                    } catch (Exception e2) {
                        f84.g(e2);
                    }
                    try {
                        bitmapArr[i21][i23] = BitmapFactory.decodeStream(open);
                        Bitmap bitmap2 = bitmapArr[i21][i23];
                        if (bitmap2 != null) {
                            bitmap2.prepareToDraw();
                        }
                        if (open != null) {
                            open.close();
                        }
                    } catch (Throwable th3) {
                        if (open != null) {
                            try {
                                open.close();
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                        }
                        throw th3;
                    }
                }
                i21++;
                i18 = i22;
            }
            n0 = bitmapArr;
        }
        int[] iArr2 = new int[zk7.L1];
        int[] iArr3 = new int[zk7.L1];
        int i24 = i19;
        while (true) {
            i3 = 128;
            f = f4;
            f2 = f5;
            if (i24 > 128) {
                break;
            }
            double d = ((i24 * 3.141592653589793d) * 2.0d) / 128.0d;
            iArr2[i24] = Color.argb(Math.round(((float) Math.pow(Math.pow(Math.sin(d) / 0.64d, 2.0d) + 1.0d, -2.0d)) * 64.0f), zk7.d4, zk7.d4, zk7.d4);
            iArr3[i24] = Color.argb(Math.round(o(0.18f, 0.88f, (float) Math.abs(Math.cos(Math.atan2(Math.sin(d) / 2.0d, Math.cos(d))))) * 255.0f), zk7.d4, zk7.d4, zk7.d4);
            i24++;
            f5 = f2;
            c = c;
            f4 = f;
        }
        char c5 = c;
        this.v = new SweepGradient(168.0f, 102.5f, iArr2, (float[]) null);
        SweepGradient sweepGradient = new SweepGradient(168.0f, 102.5f, iArr3, (float[]) null);
        this.w = sweepGradient;
        if (m0[c4] != null) {
            Bitmap bitmap3 = m0[c4];
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
            this.e.setScale(f / m0[c4].getWidth(), f2 / m0[c4].getHeight());
            bitmapShader.setLocalMatrix(this.e);
            this.y = new ComposeShader(bitmapShader, sweepGradient, PorterDuff.Mode.DST_IN);
        }
        int i25 = i19;
        while (i25 < i7) {
            if (m0[i25] != null) {
                Bitmap bitmap4 = m0[i25];
                Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader2 = new BitmapShader(bitmap4, tileMode2, tileMode2);
                this.e.setScale(f / m0[i25].getWidth(), f2 / m0[i25].getHeight());
                bitmapShader2.setLocalMatrix(this.e);
                i4 = i7;
                this.x[i25] = new ComposeShader(bitmapShader2, this.w, PorterDuff.Mode.DST_IN);
            } else {
                i4 = i7;
            }
            int i26 = i25 + 2;
            if (m0[i26] != null) {
                Bitmap bitmap5 = m0[i26];
                Shader.TileMode tileMode3 = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader3 = new BitmapShader(bitmap5, tileMode3, tileMode3);
                this.e.setScale(f / m0[i26].getWidth(), f2 / m0[i26].getHeight());
                bitmapShader3.setLocalMatrix(this.e);
                int[] iArr4 = new int[zk7.L1];
                int i27 = i19;
                while (i27 <= i3) {
                    double d2 = ((i27 * 3.141592653589793d) * 2.0d) / 128.0d;
                    float abs = (float) Math.abs(Math.cos(Math.atan2(Math.sin(d2) / 2.0d, Math.cos(d2))));
                    float o = o(0.21814324f, 0.9293131f, abs);
                    float f11 = abs * abs;
                    if (i25 != 0) {
                        f11 = f9 - f11;
                    }
                    iArr4[i27] = a(o * f11, -1);
                    i27++;
                    i3 = 128;
                }
                this.F[i25] = new SweepGradient(168.0f, 102.5f, iArr4, (float[]) null);
                this.E[i25] = new ComposeShader(bitmapShader3, this.F[i25], PorterDuff.Mode.DST_IN);
            }
            i25++;
            i7 = i4;
            i3 = 128;
        }
        int i28 = i7;
        this.c.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SCREEN));
        this.d.setStyle(Paint.Style.STROKE);
        Random random = new Random(24560118926758988L);
        int i29 = i19;
        while (i29 < this.L.length) {
            float f12 = -1.0f;
            int i30 = i19;
            while (true) {
                if (i30 < (i29 == 0 ? z3 ? 1 : 0 : 32)) {
                    float nextFloat = random.nextFloat() * f;
                    float nextFloat2 = random.nextFloat() * f2;
                    float f13 = Float.MAX_VALUE;
                    for (int i31 = i19; i31 < i29; i31++) {
                        float abs2 = Math.abs(nextFloat - this.L[i31][i19]);
                        float abs3 = Math.abs(nextFloat2 - this.L[i31][z3 ? 1 : 0]);
                        float min = Math.min(abs2, f - abs2);
                        float min2 = Math.min(abs3, f2 - abs3);
                        f13 = Math.min(f13, (min2 * min2) + (min * min));
                    }
                    if (f13 > f12) {
                        float[] fArr3 = this.L[i29];
                        fArr3[i19] = nextFloat;
                        fArr3[z3 ? 1 : 0] = nextFloat2;
                        f12 = f13;
                    }
                    i30++;
                }
            }
            this.L[i29][i28] = (((random.nextFloat() * 6.0f) + f9) * f) / 512.0f;
            double nextFloat3 = random.nextFloat() * 3.141592653589793d * 2.0d;
            float d3 = bi8.d(random, 0.45f, 0.05f);
            float sqrt = f9 / ((float) Math.sqrt((d3 * d3) + f9));
            this.L[i29][i17] = ((float) Math.cos(nextFloat3)) * d3 * sqrt;
            this.L[i29][c5] = ((float) Math.sin(nextFloat3)) * d3 * sqrt;
            this.L[i29][5] = sqrt;
            i29++;
        }
        int[] iArr5 = new int[65];
        for (int i32 = i19; i32 <= 64; i32++) {
            iArr5[i32] = a((((float) Math.pow(Math.abs(Math.cos(((i32 * 3.141592653589793d) * 2.0d) / 64.0d)), 8.0d)) * 0.88f) + 0.12f, -1);
        }
        SweepGradient sweepGradient2 = new SweepGradient(this.M.centerX(), this.M.centerY(), iArr5, (float[]) null);
        this.d0 = sweepGradient2;
        if (m0[c5] != null) {
            Bitmap bitmap6 = m0[c5];
            Shader.TileMode tileMode4 = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader4 = new BitmapShader(bitmap6, tileMode4, tileMode4);
            this.e.setScale(this.M.width() / m0[c5].getWidth(), this.M.height() / m0[c5].getHeight());
            Matrix matrix = this.e;
            RectF rectF = this.M;
            matrix.postTranslate(rectF.left, rectF.top);
            bitmapShader4.setLocalMatrix(this.e);
            this.e0 = new ComposeShader(bitmapShader4, sweepGradient2, PorterDuff.Mode.DST_IN);
        }
        i(k(context, i));
        this.f0 = i;
        n(0.0f, 0.0f);
        j0 = z3;
    }

    public static int a(float f, int i) {
        return fk2.o(i, Math.round(c(f) * 255.0f));
    }

    public static float c(float f) {
        return Math.max(0.0f, Math.min(1.0f, f));
    }

    public static int d(float f, float f2, float f3, int i, int i2) {
        float f4 = f3 * 255.0f;
        return Color.rgb(Math.min(zk7.d4, Math.round((Color.red(i2) * f2) + (Color.red(i) * f) + f4)), Math.min(zk7.d4, Math.round((Color.green(i2) * f2) + (Color.green(i) * f) + f4)), Math.min(zk7.d4, Math.round((Color.blue(i2) * f2) + (Color.blue(i) * f) + f4)));
    }

    public static float j(int i) {
        float f = i / 255.0f;
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4d);
    }

    public static Bitmap[] k(Context context, int i) {
        String str;
        StringBuilder sb;
        int i2;
        String sb2;
        Integer valueOf = Integer.valueOf(i);
        LruCache lruCache = p0;
        Bitmap[] bitmapArr = (Bitmap[]) lruCache.get(valueOf);
        if (bitmapArr != null) {
            return bitmapArr;
        }
        if (i == R.drawable.wallet_card_qr) {
            str = "qr";
        } else {
            if (i != R.drawable.wallet_card_info) {
                ix5.k(ug9.j(i, "Missing packaged wallet icon: "));
                return null;
            }
            str = "info";
        }
        Bitmap[] bitmapArr2 = new Bitmap[17];
        for (int i3 = 0; i3 < 17; i3++) {
            if (i3 == 0) {
                sb2 = "mask";
            } else {
                if (i3 <= 8) {
                    sb = new StringBuilder("light_");
                    i2 = i3 - 1;
                } else {
                    sb = new StringBuilder("dark_");
                    i2 = i3 - 9;
                }
                sb.append(i2);
                sb2 = sb.toString();
            }
            try {
                InputStream open = context.getAssets().open("wallet_card_2d/icon_" + str + "_" + sb2 + ".webp");
                try {
                    Bitmap decodeStream = BitmapFactory.decodeStream(open);
                    bitmapArr2[i3] = decodeStream;
                    if (decodeStream == null) {
                        throw new IllegalStateException("Invalid wallet icon texture");
                    }
                    decodeStream.prepareToDraw();
                    if (open != null) {
                        open.close();
                    }
                } finally {
                }
            } catch (IOException e) {
                t53.h("Missing wallet icon texture", e);
                return null;
            }
        }
        lruCache.put(Integer.valueOf(i), bitmapArr2);
        return bitmapArr2;
    }

    public static float l(float f, float f2, float f3) {
        return xf4.z(f2, f, f3, f);
    }

    public static float o(float f, float f2, float f3) {
        float c = c((f3 - f) / (f2 - f));
        return eqb.y(c, 2.0f, 3.0f, c * c);
    }

    public final void b(Canvas canvas, Bitmap bitmap, RectF rectF, int i) {
        if (bitmap == null) {
            return;
        }
        Paint paint = this.b;
        paint.setAlpha(i);
        canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
        paint.setAlpha(zk7.d4);
    }

    public final void e(Canvas canvas, float[] fArr) {
        Path path;
        int i;
        Canvas canvas2 = canvas;
        if (this.q != 0.0f) {
            if (Math.abs(Math.sin(Math.toRadians(this.S))) >= 0.009999999776482582d || Math.abs(Math.sin(Math.toRadians(this.T))) >= 0.009999999776482582d) {
                int a = xoc.a(-16216082, fArr);
                int a2 = xoc.a(-15291399, fArr);
                Paint paint = this.b;
                paint.setShader(null);
                paint.setAlpha(zk7.d4);
                paint.setColor(d(0.82500005f, 0.0f, 0.0f, a, a2));
                this.p.rewind();
                Path path2 = this.p;
                float[] fArr2 = this.l;
                int i2 = 1;
                path2.moveTo(fArr2[0], fArr2[1]);
                int i3 = 1;
                while (true) {
                    path = this.p;
                    i = 76;
                    if (i3 >= 76) {
                        break;
                    }
                    int i4 = i3 << 1;
                    path.lineTo(fArr2[i4], fArr2[i4 + 1]);
                    i3++;
                }
                path.close();
                canvas2.drawPath(this.p, paint);
                Paint paint2 = this.d;
                paint2.setShader(null);
                paint2.setAlpha(zk7.d4);
                float f = 0.6f;
                paint2.setStrokeWidth(this.q * 0.6f);
                int[] iArr = this.o;
                int length = iArr.length;
                int i5 = 0;
                while (i5 < length) {
                    int i6 = iArr[i5];
                    int i7 = (i6 + 1) % i;
                    int i8 = i6 << i2;
                    int i9 = i7 << i2;
                    float[] fArr3 = this.j;
                    float f2 = (fArr3[i8] + fArr3[i9]) * 0.5f;
                    int i10 = i8 + 1;
                    int i11 = i9 + 1;
                    float f3 = (fArr3[i10] + fArr3[i11]) * 0.5f;
                    float sqrt = 1.0f / ((float) Math.sqrt(op2.g(f3, f3, f2 * f2, 0.0144f)));
                    float f4 = f2 * sqrt;
                    float f5 = f3 * sqrt;
                    float f6 = (this.r ? -0.12f : 0.12f) * sqrt;
                    float f7 = f;
                    float c = c((this.Y * f6) + (this.X * f5) + (this.W * f4));
                    float c2 = c((f6 * this.b0) + (f5 * this.a0) + (f4 * this.Z));
                    int i12 = i5;
                    float pow = (float) Math.pow(c2, 24.0d);
                    float f8 = eqb.f(c, 0.38f, 0.36f, 1.5f);
                    float f9 = pow * 0.1f * 1.5f;
                    int d = d(f8, 0.089999996f, f9, a, a2);
                    paint.setColor(d);
                    paint2.setColor(d);
                    this.p.rewind();
                    Path path3 = this.p;
                    float[] fArr4 = this.k;
                    path3.moveTo(fArr4[i8], fArr4[i10]);
                    this.p.lineTo(fArr4[i9], fArr4[i11]);
                    this.p.lineTo(fArr2[i9], fArr2[i11]);
                    this.p.lineTo(fArr2[i8], fArr2[i10]);
                    this.p.close();
                    paint2.setStrokeWidth(this.q * f7);
                    canvas2.drawPath(this.p, paint);
                    canvas2.drawPath(this.p, paint2);
                    paint2.setColor(d(f8 * 0.75f, 0.067499995f, 0.75f * f9, a, a2));
                    paint2.setStrokeWidth(this.q * 0.7f);
                    canvas2.drawLine(fArr2[i8], fArr2[i10], fArr2[i9], fArr2[i11], paint2);
                    i5 = i12 + 1;
                    canvas2 = canvas;
                    f = f7;
                    i2 = 1;
                    i = 76;
                }
            }
        }
    }

    public final void f(Canvas canvas) {
        int save = canvas.save();
        this.s.rewind();
        Path path = this.s;
        Path.Direction direction = Path.Direction.CW;
        RectF rectF = this.M;
        path.addRoundRect(rectF, 8.0f, 8.0f, direction);
        canvas.clipPath(this.s);
        SweepGradient sweepGradient = this.c0;
        Paint paint = this.b;
        paint.setShader(sweepGradient);
        canvas.drawRect(rectF, paint);
        paint.setShader(null);
        b(canvas, m0[4], rectF, 55);
        b(canvas, m0[5], rectF, 95);
        ComposeShader composeShader = this.e0;
        if (composeShader != null) {
            paint.setShader(composeShader);
            paint.setAlpha(95);
            canvas.drawRect(rectF, paint);
            paint.setShader(null);
            paint.setAlpha(zk7.d4);
        }
        if (this.Q != null) {
            float o = (o(0.05f, 0.42f, -((float) Math.sin(Math.toRadians(this.S)))) * 0.65f) + 0.35f;
            paint.setColorFilter(new PorterDuffColorFilter(-14405316, PorterDuff.Mode.SRC_IN));
            b(canvas, this.Q, rectF, Math.round(((o * 0.495f) + 0.1f) * 255.0f));
            paint.setColorFilter(null);
            float f = (float) (((((this.V / 6.283185307179586d) % 1.0d) + 1.0d) % 1.0d) * 8.0d);
            int i = (int) f;
            float f2 = f - i;
            int i2 = 0;
            while (i2 < 2) {
                float f3 = i2 == 0 ? 1.0f - f2 : f2;
                int i3 = (i + i2) % 8;
                b(canvas, this.P[i3], rectF, Math.round(204.0f * f3));
                b(canvas, this.O[i3], rectF, Math.round(f3 * 248.0f));
                i2++;
            }
        }
        float cos = ((float) Math.cos(this.V - 0.7d)) * 24.0f;
        float sin = ((float) Math.sin(this.V - 0.7d)) * 18.0f;
        LinearGradient linearGradient = new LinearGradient(rectF.centerX() - cos, rectF.centerY() - sin, rectF.centerX() + cos, rectF.centerY() + sin, new int[]{1812994342, 268435455, -1493172225}, new float[]{0.0f, 0.45f, 1.0f}, Shader.TileMode.CLAMP);
        Paint paint2 = this.d;
        paint2.setShader(linearGradient);
        paint2.setStrokeWidth(0.7f);
        RectF rectF2 = this.g;
        rectF2.set(rectF);
        rectF2.inset(0.35f, 0.35f);
        canvas.drawRoundRect(rectF2, 7.65f, 7.65f, paint2);
        canvas.restoreToCount(save);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if ((r9 - r10) <= 328.0f) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(android.graphics.Canvas r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.enc.g(android.graphics.Canvas, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0511  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0440  */
    /* JADX WARN: Type inference failed for: r33v6 */
    /* JADX WARN: Type inference failed for: r33v7 */
    /* JADX WARN: Type inference failed for: r33v8 */
    /* JADX WARN: Type inference failed for: r35v0, types: [android.graphics.Canvas] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(android.graphics.Canvas r35, float[] r36) {
        /*
            Method dump skipped, instructions count: 1416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.enc.h(android.graphics.Canvas, float[]):void");
    }

    public final void i(Bitmap[] bitmapArr) {
        this.Q = bitmapArr[0];
        System.arraycopy(bitmapArr, 1, this.O, 0, 8);
        System.arraycopy(bitmapArr, 9, this.P, 0, 8);
    }

    public final void m(int i) {
        if (i == this.f0) {
            return;
        }
        this.f0 = i;
        Bitmap[] bitmapArr = (Bitmap[]) p0.get(Integer.valueOf(i));
        if (bitmapArr != null) {
            i(bitmapArr);
        } else {
            l0.postRunnable(new rec(this, i, (byte) 3));
        }
    }

    public final void n(float f, float f2) {
        if (this.i0 && this.S == f && this.T == f2) {
            return;
        }
        this.i0 = true;
        this.S = f;
        this.T = f2;
        double d = f;
        double radians = Math.toRadians(d);
        double radians2 = Math.toRadians(f2);
        float sin = (float) (Math.sin(radians2) * Math.cos(radians));
        float sin2 = (float) Math.sin(radians);
        float cos = (float) (Math.cos(radians2) * Math.cos(radians));
        this.W = (float) ((sin * 0.83d) + (Math.cos(radians2) * 0.175d));
        this.X = 0.83f * sin2;
        float sin3 = (float) ((cos * 0.83d) + (Math.sin(radians2) * (-0.175d)));
        this.Y = sin3;
        float f3 = this.W;
        float f4 = this.X;
        float f5 = sin3 * sin3;
        float sqrt = (float) Math.sqrt(f5 + (f4 * f4) + (f3 * f3));
        float f6 = this.W / sqrt;
        this.W = f6;
        float f7 = this.X / sqrt;
        this.X = f7;
        float f8 = this.Y / sqrt;
        this.Y = f8;
        this.Z = f6 + sin;
        this.a0 = f7 + sin2;
        float f9 = f8 + cos;
        this.b0 = f9;
        float f10 = f9 * f9;
        float sqrt2 = (float) Math.sqrt(f10 + (r13 * r13) + (r12 * r12));
        this.Z /= sqrt2;
        this.a0 /= sqrt2;
        this.b0 /= sqrt2;
        this.U = (float) Math.toRadians(((f2 * 2.0f) + 1.72d) - (d * 1.25d));
        float f11 = (this.a0 * 4.0f) + ((this.Z - 0.103713065f) * (-2.0f));
        this.V = f11;
        float degrees = (float) Math.toDegrees(f11);
        Matrix matrix = this.e;
        matrix.setRotate(degrees, 168.0f, 102.5f);
        this.v.setLocalMatrix(matrix);
        this.w.setLocalMatrix(matrix);
        for (SweepGradient sweepGradient : this.F) {
            if (sweepGradient != null) {
                sweepGradient.setLocalMatrix(matrix);
            }
        }
        float cos2 = (float) Math.cos(radians);
        float sin4 = (float) Math.sin(radians);
        float cos3 = (float) Math.cos(radians2);
        float f12 = -((float) Math.sin(radians2));
        float f13 = (f12 * cos) + ((-cos3) * sin);
        float g = gc1.g(sin4, cos3, cos, (((-sin4) * f12) * sin) - (cos2 * sin2));
        float y = pw.y(cos2, cos3, cos, ((f12 * cos2) * sin) - (sin4 * sin2));
        double d2 = g;
        double d3 = y;
        float c = c((((((float) Math.pow(Math.max(0.0d, (d3 * 0.68d) + ((0.12d * d2) + (f13 * 0.72d))), 31.15d)) * 0.7832f) + ((((float) Math.pow(Math.max(0.0d, (d3 * 0.72d) + ((0.46d * d2) + ((-f13) * 0.52d))), 16.55d)) * 2.5191f) + ((((float) Math.pow(Math.max(0.0d, (0.571d * d3) + (d2 * 0.821d)), 4.65d)) * 0.1133f) + ((((float) Math.pow(Math.max(0.0d, (0.9757d * d3) + (0.2191d * d2)), 3.365d)) * 0.2556f) + l(0.061f, 0.356f, o(-0.45f, 0.72f, g)))))) - 0.12f) / 1.8f);
        float l = l(0.25f, 2.2f, c);
        float l2 = l(0.9f, 1.2f, c) * 0.35f;
        int i = 0;
        while (true) {
            int[] iArr = this.N;
            if (i >= iArr.length) {
                RectF rectF = this.M;
                this.c0 = new SweepGradient(rectF.centerX(), rectF.centerY(), iArr, (float[]) null);
                matrix.setRotate((float) Math.toDegrees(this.V), rectF.centerX(), rectF.centerY());
                this.c0.setLocalMatrix(matrix);
                this.d0.setLocalMatrix(matrix);
                return;
            }
            double abs = Math.abs(Math.cos(((i * 3.141592653589793d) * 2.0d) / 64.0d));
            double c2 = ((c(this.Y) * 0.35d) + 0.65d) * ((Math.pow(abs, 22.0d) * 13.0d) + (abs * 0.65d * abs) + (((0.4d * abs * abs) + 0.72d) * l)) * 6.0d;
            float l3 = l(l2, 1.0f, (float) Math.pow(c2 / (1.0d + c2), 0.9545454545454545d));
            iArr[i] = Color.rgb(Math.round(0.992f * l3 * 255.0f), Math.round(0.996f * l3 * 255.0f), Math.round(l3 * 255.0f));
            i++;
        }
    }
}
