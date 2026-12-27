package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.BlendMode;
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
import android.os.Build;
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

    /* renamed from: j0 */
    public static volatile boolean f15925j0;

    /* renamed from: m0 */
    public static Bitmap[] f15928m0;

    /* renamed from: n0 */
    public static Bitmap[][] f15929n0;

    /* renamed from: A */
    public PorterDuffColorFilter f15932A;

    /* renamed from: B */
    public int f15933B;

    /* renamed from: C */
    public PorterDuffColorFilter f15934C;

    /* renamed from: M */
    public final RectF f15944M;

    /* renamed from: Q */
    public Bitmap f15948Q;

    /* renamed from: R */
    public final Context f15949R;

    /* renamed from: S */
    public float f15950S;

    /* renamed from: T */
    public float f15951T;

    /* renamed from: U */
    public float f15952U;

    /* renamed from: V */
    public float f15953V;

    /* renamed from: W */
    public float f15954W;

    /* renamed from: X */
    public float f15955X;

    /* renamed from: Z */
    public float f15957Z;

    /* renamed from: a */
    public final Runnable f15958a;

    /* renamed from: a0 */
    public float f15959a0;

    /* renamed from: c0 */
    public SweepGradient f15963c0;

    /* renamed from: d0 */
    public final SweepGradient f15965d0;

    /* renamed from: e0 */
    public final ComposeShader f15967e0;

    /* renamed from: f0 */
    public int f15969f0;

    /* renamed from: i0 */
    public boolean f15975i0;

    /* renamed from: q */
    public float f15983q;

    /* renamed from: r */
    public boolean f15984r;

    /* renamed from: v */
    public final SweepGradient f15988v;

    /* renamed from: w */
    public final SweepGradient f15989w;

    /* renamed from: y */
    public final ComposeShader f15991y;

    /* renamed from: z */
    public int f15992z;

    /* renamed from: k0 */
    public static final AtomicBoolean f15926k0 = new AtomicBoolean();

    /* renamed from: l0 */
    public static final ik3 f15927l0 = new ik3("walletCardAssets", 10);

    /* renamed from: o0 */
    public static final int[] f15930o0 = {-16748837, -16747809, -16746781, -16745754, -16744728, -16743955, -16743183, -16742412, -16741643};

    /* renamed from: p0 */
    public static final LruCache f15931p0 = new LruCache(2);

    /* renamed from: b */
    public final Paint f15960b = new Paint(3);

    /* renamed from: c */
    public final Paint f15962c = new Paint(3);

    /* renamed from: d */
    public final Paint f15964d = new Paint(1);

    /* renamed from: e */
    public final Matrix f15966e = new Matrix();

    /* renamed from: f */
    public final RectF f15968f = new RectF(0.0f, 0.0f, 336.0f, 205.0f);

    /* renamed from: g */
    public final RectF f15970g = new RectF();

    /* renamed from: h */
    public final RectF f15972h = new RectF(-42.0f, -107.5f, 378.0f, 312.5f);

    /* renamed from: i */
    public final float[] f15974i = new float[zk7.f90719g2];

    /* renamed from: j */
    public final float[] f15976j = new float[zk7.f90719g2];

    /* renamed from: k */
    public final float[] f15977k = new float[zk7.f90719g2];

    /* renamed from: l */
    public final float[] f15978l = new float[zk7.f90719g2];

    /* renamed from: m */
    public final float[] f15979m = new float[76];

    /* renamed from: n */
    public final float[] f15980n = new float[76];

    /* renamed from: o */
    public final int[] f15981o = new int[76];

    /* renamed from: p */
    private final Path f15982p = new Path();

    /* renamed from: s */
    private final Path f15985s = new Path();

    /* renamed from: t */
    private final Path f15986t = new Path();

    /* renamed from: u */
    private final Path f15987u = new Path();

    /* renamed from: x */
    public final Shader[] f15990x = new Shader[2];

    /* renamed from: D */
    public final int[] f15935D = new int[2];

    /* renamed from: E */
    public final Shader[] f15936E = new Shader[2];

    /* renamed from: F */
    public final SweepGradient[] f15937F = new SweepGradient[2];

    /* renamed from: G */
    public final boolean[] f15938G = new boolean[2];

    /* renamed from: H */
    public final int[][] f15939H = new int[2][];

    /* renamed from: I */
    public final PorterDuffColorFilter[][] f15940I = (PorterDuffColorFilter[][]) Array.newInstance((Class<?>) PorterDuffColorFilter.class, 2, 8);

    /* renamed from: J */
    public final int[] f15941J = {0, 0};

    /* renamed from: K */
    public final int[] f15942K = {0, 0};

    /* renamed from: L */
    public final float[][] f15943L = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 22, 6);

    /* renamed from: N */
    public final int[] f15945N = new int[65];

    /* renamed from: O */
    public final Bitmap[] f15946O = new Bitmap[8];

    /* renamed from: P */
    public final Bitmap[] f15947P = new Bitmap[8];

    /* renamed from: Y */
    public float f15956Y = 1.0f;

    /* renamed from: b0 */
    public float f15961b0 = 1.0f;

    /* renamed from: g0 */
    public int f15971g0 = -14456619;

    /* renamed from: h0 */
    public int f15973h0 = -14184457;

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
        this.f15958a = runnable;
        this.f15949R = context;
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
                float[] fArr = this.f15974i;
                int i15 = i12 << 1;
                fArr[i15] = AbstractC1442pw.m22195A(cos, 25.2f, f7, 336.0f);
                int i16 = i15 + 1;
                fArr[i16] = AbstractC1442pw.m22195A(25.368736f, sin, f3, 205.0f);
                float[] fArr2 = this.f15976j;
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
        this.f15944M = new RectF(f10 - 48.0f, 74.0f, f10, 110.0f);
        if (f15928m0 == null) {
            String[] strArr = {"finish_light", "finish_dark", "groove_along", "groove_across", "qr_brush_light", "qr_brush_dark", "grain"};
            f15928m0 = new Bitmap[7];
            for (int i20 = i19; i20 < 7; i20++) {
                try {
                    InputStream open2 = context.getAssets().open("wallet_card_2d/" + strArr[i20] + ".webp");
                    try {
                        f15928m0[i20] = BitmapFactory.decodeStream(open2);
                        Bitmap bitmap = f15928m0[i20];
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
                    f84.m7252g(e);
                }
            }
        }
        if (f15929n0 == null) {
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
                        f84.m7252g(e2);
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
            f15929n0 = bitmapArr;
        }
        int[] iArr2 = new int[zk7.f90576L1];
        int[] iArr3 = new int[zk7.f90576L1];
        int i24 = i19;
        while (true) {
            i3 = 128;
            f = f4;
            f2 = f5;
            if (i24 > 128) {
                break;
            }
            double d = ((i24 * 3.141592653589793d) * 2.0d) / 128.0d;
            iArr2[i24] = Color.argb(Math.round(((float) Math.pow(Math.pow(Math.sin(d) / 0.64d, 2.0d) + 1.0d, -2.0d)) * 64.0f), zk7.f90703d4, zk7.f90703d4, zk7.f90703d4);
            iArr3[i24] = Color.argb(Math.round(m6768o(0.18f, 0.88f, (float) Math.abs(Math.cos(Math.atan2(Math.sin(d) / 2.0d, Math.cos(d))))) * 255.0f), zk7.f90703d4, zk7.f90703d4, zk7.f90703d4);
            i24++;
            f5 = f2;
            c = c;
            f4 = f;
        }
        char c5 = c;
        this.f15988v = new SweepGradient(168.0f, 102.5f, iArr2, (float[]) null);
        SweepGradient sweepGradient = new SweepGradient(168.0f, 102.5f, iArr3, (float[]) null);
        this.f15989w = sweepGradient;
        if (f15928m0[c4] != null) {
            Bitmap bitmap3 = f15928m0[c4];
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
            this.f15966e.setScale(f / f15928m0[c4].getWidth(), f2 / f15928m0[c4].getHeight());
            bitmapShader.setLocalMatrix(this.f15966e);
            this.f15991y = new ComposeShader(bitmapShader, sweepGradient, PorterDuff.Mode.DST_IN);
        }
        int i25 = i19;
        while (i25 < i7) {
            if (f15928m0[i25] != null) {
                Bitmap bitmap4 = f15928m0[i25];
                Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader2 = new BitmapShader(bitmap4, tileMode2, tileMode2);
                this.f15966e.setScale(f / f15928m0[i25].getWidth(), f2 / f15928m0[i25].getHeight());
                bitmapShader2.setLocalMatrix(this.f15966e);
                i4 = i7;
                this.f15990x[i25] = new ComposeShader(bitmapShader2, this.f15989w, PorterDuff.Mode.DST_IN);
            } else {
                i4 = i7;
            }
            int i26 = i25 + 2;
            if (f15928m0[i26] != null) {
                Bitmap bitmap5 = f15928m0[i26];
                Shader.TileMode tileMode3 = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader3 = new BitmapShader(bitmap5, tileMode3, tileMode3);
                this.f15966e.setScale(f / f15928m0[i26].getWidth(), f2 / f15928m0[i26].getHeight());
                bitmapShader3.setLocalMatrix(this.f15966e);
                int[] iArr4 = new int[zk7.f90576L1];
                int i27 = i19;
                while (i27 <= i3) {
                    double d2 = ((i27 * 3.141592653589793d) * 2.0d) / 128.0d;
                    float abs = (float) Math.abs(Math.cos(Math.atan2(Math.sin(d2) / 2.0d, Math.cos(d2))));
                    float m6768o = m6768o(0.21814324f, 0.9293131f, abs);
                    float f11 = abs * abs;
                    if (i25 != 0) {
                        f11 = f9 - f11;
                    }
                    iArr4[i27] = m6762a(m6768o * f11, -1);
                    i27++;
                    i3 = 128;
                }
                this.f15937F[i25] = new SweepGradient(168.0f, 102.5f, iArr4, (float[]) null);
                this.f15936E[i25] = new ComposeShader(bitmapShader3, this.f15937F[i25], PorterDuff.Mode.DST_IN);
            }
            i25++;
            i7 = i4;
            i3 = 128;
        }
        int i28 = i7;
        this.f15962c.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SCREEN));
        this.f15964d.setStyle(Paint.Style.STROKE);
        Random random = new Random(24560118926758988L);
        int i29 = i19;
        while (i29 < this.f15943L.length) {
            float f12 = -1.0f;
            int i30 = i19;
            while (true) {
                if (i30 < (i29 == 0 ? z3 ? 1 : 0 : 32)) {
                    float nextFloat = random.nextFloat() * f;
                    float nextFloat2 = random.nextFloat() * f2;
                    float f13 = Float.MAX_VALUE;
                    for (int i31 = i19; i31 < i29; i31++) {
                        float abs2 = Math.abs(nextFloat - this.f15943L[i31][i19]);
                        float abs3 = Math.abs(nextFloat2 - this.f15943L[i31][z3 ? 1 : 0]);
                        float min = Math.min(abs2, f - abs2);
                        float min2 = Math.min(abs3, f2 - abs3);
                        f13 = Math.min(f13, (min2 * min2) + (min * min));
                    }
                    if (f13 > f12) {
                        float[] fArr3 = this.f15943L[i29];
                        fArr3[i19] = nextFloat;
                        fArr3[z3 ? 1 : 0] = nextFloat2;
                        f12 = f13;
                    }
                    i30++;
                }
            }
            this.f15943L[i29][i28] = (((random.nextFloat() * 6.0f) + f9) * f) / 512.0f;
            double nextFloat3 = random.nextFloat() * 3.141592653589793d * 2.0d;
            float m2815d = bi8.m2815d(random, 0.45f, 0.05f);
            float sqrt = f9 / ((float) Math.sqrt((m2815d * m2815d) + f9));
            this.f15943L[i29][i17] = ((float) Math.cos(nextFloat3)) * m2815d * sqrt;
            this.f15943L[i29][c5] = ((float) Math.sin(nextFloat3)) * m2815d * sqrt;
            this.f15943L[i29][5] = sqrt;
            i29++;
        }
        int[] iArr5 = new int[65];
        for (int i32 = i19; i32 <= 64; i32++) {
            iArr5[i32] = m6762a((((float) Math.pow(Math.abs(Math.cos(((i32 * 3.141592653589793d) * 2.0d) / 64.0d)), 8.0d)) * 0.88f) + 0.12f, -1);
        }
        SweepGradient sweepGradient2 = new SweepGradient(this.f15944M.centerX(), this.f15944M.centerY(), iArr5, (float[]) null);
        this.f15965d0 = sweepGradient2;
        if (f15928m0[c5] != null) {
            Bitmap bitmap6 = f15928m0[c5];
            Shader.TileMode tileMode4 = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader4 = new BitmapShader(bitmap6, tileMode4, tileMode4);
            this.f15966e.setScale(this.f15944M.width() / f15928m0[c5].getWidth(), this.f15944M.height() / f15928m0[c5].getHeight());
            Matrix matrix = this.f15966e;
            RectF rectF = this.f15944M;
            matrix.postTranslate(rectF.left, rectF.top);
            bitmapShader4.setLocalMatrix(this.f15966e);
            this.f15967e0 = new ComposeShader(bitmapShader4, sweepGradient2, PorterDuff.Mode.DST_IN);
        }
        m6774i(m6766k(context, i));
        this.f15969f0 = i;
        m6776n(0.0f, 0.0f);
        f15925j0 = z3;
    }

    /* renamed from: a */
    public static int m6762a(float f, int i) {
        return fk2.m7638o(i, Math.round(m6763c(f) * 255.0f));
    }

    /* renamed from: c */
    public static float m6763c(float f) {
        return Math.max(0.0f, Math.min(1.0f, f));
    }

    /* renamed from: d */
    public static int m6764d(float f, float f2, float f3, int i, int i2) {
        float f4 = f3 * 255.0f;
        return Color.rgb(Math.min(zk7.f90703d4, Math.round((Color.red(i2) * f2) + (Color.red(i) * f) + f4)), Math.min(zk7.f90703d4, Math.round((Color.green(i2) * f2) + (Color.green(i) * f) + f4)), Math.min(zk7.f90703d4, Math.round((Color.blue(i2) * f2) + (Color.blue(i) * f) + f4)));
    }

    /* renamed from: j */
    public static float m6765j(int i) {
        float f = i / 255.0f;
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4d);
    }

    /* renamed from: k */
    public static Bitmap[] m6766k(Context context, int i) {
        String str;
        StringBuilder sb;
        int i2;
        String sb2;
        Integer valueOf = Integer.valueOf(i);
        LruCache lruCache = f15931p0;
        Bitmap[] bitmapArr = (Bitmap[]) lruCache.get(valueOf);
        if (bitmapArr != null) {
            return bitmapArr;
        }
        if (i == R.drawable.wallet_card_qr) {
            str = "qr";
        } else {
            if (i != R.drawable.wallet_card_info) {
                ix5.m12226k(ug9.m26550j(i, "Missing packaged wallet icon: "));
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
                t53.m25529h("Missing wallet icon texture", e);
                return null;
            }
        }
        lruCache.put(Integer.valueOf(i), bitmapArr2);
        return bitmapArr2;
    }

    /* renamed from: l */
    public static float m6767l(float f, float f2, float f3) {
        return xf4.m30595z(f2, f, f3, f);
    }

    /* renamed from: o */
    public static float m6768o(float f, float f2, float f3) {
        float m6763c = m6763c((f3 - f) / (f2 - f));
        return eqb.m6875y(m6763c, 2.0f, 3.0f, m6763c * m6763c);
    }

    /* renamed from: b */
    public final void m6769b(Canvas canvas, Bitmap bitmap, RectF rectF, int i) {
        if (bitmap == null) {
            return;
        }
        Paint paint = this.f15960b;
        paint.setAlpha(i);
        canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
        paint.setAlpha(zk7.f90703d4);
    }

    /* renamed from: e */
    public final void m6770e(Canvas canvas, float[] fArr) {
        Path path;
        int i;
        Canvas canvas2 = canvas;
        if (this.f15983q != 0.0f) {
            if (Math.abs(Math.sin(Math.toRadians(this.f15950S))) >= 0.009999999776482582d || Math.abs(Math.sin(Math.toRadians(this.f15951T))) >= 0.009999999776482582d) {
                int m30879a = xoc.m30879a(-16216082, fArr);
                int m30879a2 = xoc.m30879a(-15291399, fArr);
                Paint paint = this.f15960b;
                paint.setShader(null);
                paint.setAlpha(zk7.f90703d4);
                paint.setColor(m6764d(0.82500005f, 0.0f, 0.0f, m30879a, m30879a2));
                this.f15982p.rewind();
                Path path2 = this.f15982p;
                float[] fArr2 = this.f15978l;
                int i2 = 1;
                path2.moveTo(fArr2[0], fArr2[1]);
                int i3 = 1;
                while (true) {
                    path = this.f15982p;
                    i = 76;
                    if (i3 >= 76) {
                        break;
                    }
                    int i4 = i3 << 1;
                    path.lineTo(fArr2[i4], fArr2[i4 + 1]);
                    i3++;
                }
                path.close();
                canvas2.drawPath(this.f15982p, paint);
                Paint paint2 = this.f15964d;
                paint2.setShader(null);
                paint2.setAlpha(zk7.f90703d4);
                float f = 0.6f;
                paint2.setStrokeWidth(this.f15983q * 0.6f);
                int[] iArr = this.f15981o;
                int length = iArr.length;
                int i5 = 0;
                while (i5 < length) {
                    int i6 = iArr[i5];
                    int i7 = (i6 + 1) % i;
                    int i8 = i6 << i2;
                    int i9 = i7 << i2;
                    float[] fArr3 = this.f15976j;
                    float f2 = (fArr3[i8] + fArr3[i9]) * 0.5f;
                    int i10 = i8 + 1;
                    int i11 = i9 + 1;
                    float f3 = (fArr3[i10] + fArr3[i11]) * 0.5f;
                    float sqrt = 1.0f / ((float) Math.sqrt(op2.m17874g(f3, f3, f2 * f2, 0.0144f)));
                    float f4 = f2 * sqrt;
                    float f5 = f3 * sqrt;
                    float f6 = (this.f15984r ? -0.12f : 0.12f) * sqrt;
                    float f7 = f;
                    float m6763c = m6763c((this.f15956Y * f6) + (this.f15955X * f5) + (this.f15954W * f4));
                    float m6763c2 = m6763c((f6 * this.f15961b0) + (f5 * this.f15959a0) + (f4 * this.f15957Z));
                    int i12 = i5;
                    float pow = (float) Math.pow(m6763c2, 24.0d);
                    float m6856f = eqb.m6856f(m6763c, 0.38f, 0.36f, 1.5f);
                    float f8 = pow * 0.1f * 1.5f;
                    int m6764d = m6764d(m6856f, 0.089999996f, f8, m30879a, m30879a2);
                    paint.setColor(m6764d);
                    paint2.setColor(m6764d);
                    this.f15982p.rewind();
                    Path path3 = this.f15982p;
                    float[] fArr4 = this.f15977k;
                    path3.moveTo(fArr4[i8], fArr4[i10]);
                    this.f15982p.lineTo(fArr4[i9], fArr4[i11]);
                    this.f15982p.lineTo(fArr2[i9], fArr2[i11]);
                    this.f15982p.lineTo(fArr2[i8], fArr2[i10]);
                    this.f15982p.close();
                    paint2.setStrokeWidth(this.f15983q * f7);
                    canvas2.drawPath(this.f15982p, paint);
                    canvas2.drawPath(this.f15982p, paint2);
                    paint2.setColor(m6764d(m6856f * 0.75f, 0.067499995f, 0.75f * f8, m30879a, m30879a2));
                    paint2.setStrokeWidth(this.f15983q * 0.7f);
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

    /* renamed from: f */
    public final void m6771f(Canvas canvas) {
        int save = canvas.save();
        this.f15985s.rewind();
        Path path = this.f15985s;
        Path.Direction direction = Path.Direction.CW;
        RectF rectF = this.f15944M;
        path.addRoundRect(rectF, 8.0f, 8.0f, direction);
        canvas.clipPath(this.f15985s);
        SweepGradient sweepGradient = this.f15963c0;
        Paint paint = this.f15960b;
        paint.setShader(sweepGradient);
        canvas.drawRect(rectF, paint);
        paint.setShader(null);
        m6769b(canvas, f15928m0[4], rectF, 55);
        m6769b(canvas, f15928m0[5], rectF, 95);
        ComposeShader composeShader = this.f15967e0;
        if (composeShader != null) {
            paint.setShader(composeShader);
            paint.setAlpha(95);
            canvas.drawRect(rectF, paint);
            paint.setShader(null);
            paint.setAlpha(zk7.f90703d4);
        }
        if (this.f15948Q != null) {
            float m6768o = (m6768o(0.05f, 0.42f, -((float) Math.sin(Math.toRadians(this.f15950S)))) * 0.65f) + 0.35f;
            paint.setColorFilter(new PorterDuffColorFilter(-14405316, PorterDuff.Mode.SRC_IN));
            m6769b(canvas, this.f15948Q, rectF, Math.round(((m6768o * 0.495f) + 0.1f) * 255.0f));
            paint.setColorFilter(null);
            float f = (float) (((((this.f15953V / 6.283185307179586d) % 1.0d) + 1.0d) % 1.0d) * 8.0d);
            int i = (int) f;
            float f2 = f - i;
            int i2 = 0;
            while (i2 < 2) {
                float f3 = i2 == 0 ? 1.0f - f2 : f2;
                int i3 = (i + i2) % 8;
                m6769b(canvas, this.f15947P[i3], rectF, Math.round(204.0f * f3));
                m6769b(canvas, this.f15946O[i3], rectF, Math.round(f3 * 248.0f));
                i2++;
            }
        }
        float cos = ((float) Math.cos(this.f15953V - 0.7d)) * 24.0f;
        float sin = ((float) Math.sin(this.f15953V - 0.7d)) * 18.0f;
        LinearGradient linearGradient = new LinearGradient(rectF.centerX() - cos, rectF.centerY() - sin, rectF.centerX() + cos, rectF.centerY() + sin, new int[]{1812994342, 268435455, -1493172225}, new float[]{0.0f, 0.45f, 1.0f}, Shader.TileMode.CLAMP);
        Paint paint2 = this.f15964d;
        paint2.setShader(linearGradient);
        paint2.setStrokeWidth(0.7f);
        RectF rectF2 = this.f15970g;
        rectF2.set(rectF);
        rectF2.inset(0.35f, 0.35f);
        canvas.drawRoundRect(rectF2, 7.65f, 7.65f, paint2);
        canvas.restoreToCount(save);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if ((r9 - r10) <= 328.0f) goto L12;
     */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6772g(Canvas canvas, boolean z) {
        char c;
        Paint paint = this.f15960b;
        paint.setShader(null);
        paint.setColor(-1);
        float[][] fArr = this.f15943L;
        int length = fArr.length;
        char c2 = 0;
        int i = 0;
        while (i < length) {
            float[] fArr2 = fArr[i];
            if (!this.f15944M.contains(fArr2[c2], fArr2[1])) {
                if (z) {
                    float f = fArr2[c2];
                    float f2 = fArr2[2];
                    if (f + f2 >= 298.0f) {
                    }
                }
                double atan2 = Math.atan2(fArr2[1] - 102.5f, fArr2[c2] - 168.0f);
                double cos = Math.cos(atan2 - this.f15952U);
                float m6768o = m6768o(0.25f, 0.85f, (float) Math.pow(Math.abs(cos), cos >= 0.0d ? 3.081664098613251d : 5.0d));
                c = c2;
                paint.setAlpha(Math.round(m6767l(0.16f, 0.96f, Math.max(0.0f, (fArr2[5] * this.f15956Y) + (fArr2[4] * this.f15955X) + (fArr2[3] * this.f15954W)) * ((float) Math.pow(Math.max(0.0f, (fArr2[5] * this.f15961b0) + (fArr2[4] * this.f15959a0) + (fArr2[3] * this.f15957Z)), 10.0d))) * (1.0f - ((1.0f - m6768o(0.12f, 0.85f, (float) Math.pow(Math.pow(Math.sin(atan2 - this.f15953V) / 0.64d, 2.0d) + 1.0d, -2.0d))) * (1.0f - m6768o))) * 255.0f));
                float f3 = fArr2[c];
                float f4 = fArr2[1];
                float f5 = fArr2[2];
                float f6 = 0.15f * f5;
                this.f15986t.rewind();
                this.f15986t.moveTo(f3 - f5, f4);
                float f7 = f3 - f6;
                float f8 = f4 - f6;
                this.f15986t.lineTo(f7, f8);
                this.f15986t.lineTo(f3, f4 - f5);
                float f9 = f3 + f6;
                this.f15986t.lineTo(f9, f8);
                this.f15986t.lineTo(f3 + f5, f4);
                float f10 = f6 + f4;
                this.f15986t.lineTo(f9, f10);
                this.f15986t.lineTo(f3, f4 + f5);
                this.f15986t.lineTo(f7, f10);
                this.f15986t.close();
                canvas.drawPath(this.f15986t, paint);
                i++;
                c2 = c;
            }
            c = c2;
            i++;
            c2 = c;
        }
        paint.setAlpha(zk7.f90703d4);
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
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6773h(Canvas canvas, float[] fArr) {
        int[] iArr;
        int[] iArr2;
        int[] iArr3;
        Paint paint;
        char c;
        char c2;
        int m7629f;
        float f;
        boolean z;
        int m7629f2;
        RectF rectF;
        int i;
        int rgb;
        PorterDuffColorFilter porterDuffColorFilter;
        ComposeShader composeShader;
        BlendMode blendMode;
        BlendMode blendMode2;
        boolean z2;
        int i2;
        int[] iArr4;
        int i3;
        float f2;
        int[] iArr5;
        float pow;
        boolean z3;
        int i4;
        float pow2;
        PorterDuffColorFilter[][] porterDuffColorFilterArr;
        ?? r33;
        int i5;
        int i6 = 0;
        while (true) {
            int i7 = fArr == null ? 1 : 2;
            iArr = this.f15935D;
            iArr2 = this.f15942K;
            iArr3 = this.f15941J;
            paint = this.f15960b;
            if (i6 >= i7) {
                break;
            }
            int i8 = -14184457;
            int i9 = -14456619;
            if (fArr != null) {
                int i10 = i6 << 2;
                int i11 = i10 + 10;
                if (fArr.length >= 18) {
                    float f3 = fArr[i11];
                    if (f3 >= 0.0f) {
                        int i12 = i10 + 11;
                        i9 = xoc.m30893o(-16216082, (int) f3, (int) fArr[i12]);
                        i8 = xoc.m30893o(-15291399, (int) fArr[i11], (int) fArr[i12]);
                    }
                }
                int i13 = i6 * 3;
                i9 = xoc.m30894p(-14456619, i13, fArr);
                i8 = xoc.m30894p(-14184457, i13, fArr);
            }
            boolean z4 = fArr != null && fArr.length >= 18 && fArr[(i6 << 2) + 10] >= 0.0f;
            int[][] iArr6 = this.f15939H;
            int[] iArr7 = iArr6[i6];
            PorterDuffColorFilter[][] porterDuffColorFilterArr2 = this.f15940I;
            boolean[] zArr = this.f15938G;
            if (iArr7 != null && iArr3[i6] == i9 && iArr2[i6] == i8 && zArr[i6] == z4) {
                r33 = z4;
                porterDuffColorFilterArr = porterDuffColorFilterArr2;
            } else {
                iArr3[i6] = i9;
                iArr2[i6] = i8;
                zArr[i6] = z4;
                if (z4) {
                    float[] fArr2 = new float[3];
                    float[] fArr3 = new float[3];
                    int i14 = 0;
                    for (int i15 = 3; i14 < i15; i15 = 3) {
                        int i16 = 16 - (i14 << 3);
                        float m6765j = m6765j((i9 >> i16) & zk7.f90703d4) * 0.73f;
                        float[] fArr4 = fArr2;
                        if (m6765j <= 0.0031308f) {
                            pow2 = m6765j * 12.92f;
                            z3 = z4;
                            i4 = i8;
                        } else {
                            z3 = z4;
                            i4 = i8;
                            pow2 = (((float) Math.pow(m6765j, 0.4166666567325592d)) * 1.055f) - 0.055f;
                        }
                        fArr4[i14] = pow2;
                        float m6765j2 = m6765j((i4 >> i16) & zk7.f90703d4) * 0.73f;
                        fArr3[i14] = m6765j2 <= 0.0031308f ? m6765j2 * 12.92f : (((float) Math.pow(m6765j2, 0.4166666567325592d)) * 1.055f) - 0.055f;
                        i14++;
                        i8 = i4;
                        fArr2 = fArr4;
                        z4 = z3;
                    }
                    z2 = z4;
                    i2 = i8;
                    float[] fArr5 = fArr2;
                    int i17 = i9;
                    float m6767l = ((m6767l(0.91f, 1.06f, 0.825f) * m6767l(0.92f, 0.6f, 0.1066f) * eqb.m6856f((float) Math.pow(0.68d, m6767l(34.0f, 5.5f, 0.1066f)), 0.7832f, (((float) Math.pow(0.72d, m6767l(18.0f, 3.5f, 0.1066f))) * 2.5191f) + (((float) Math.pow(0.571d, m6767l(5.0f, 1.5f, 0.1066f))) * 0.1133f) + (((float) Math.pow(0.9757d, m6767l(3.6f, 1.25f, 0.1066f))) * 0.2556f) + m6767l(0.061f, 0.356f, m6768o(-0.45f, 0.72f, 0.0f)), 0.82f) * 1.1f * 1.45f) + 0.136598f) * 1.0760401f * 1.02925f;
                    iArr4 = new int[9];
                    int i18 = 0;
                    while (i18 <= 8) {
                        float f4 = i18 / 8.0f;
                        int i19 = -16777216;
                        int i20 = i17;
                        int i21 = 0;
                        while (i21 < 3) {
                            int i22 = i18;
                            PorterDuffColorFilter[][] porterDuffColorFilterArr3 = porterDuffColorFilterArr2;
                            float m6856f = eqb.m6856f(f4, 0.2f, 0.8f, m6767l(fArr5[i21], fArr3[i21], f4));
                            if (m6856f <= 0.04045f) {
                                pow = m6856f / 12.92f;
                                f2 = f4;
                                iArr5 = iArr;
                            } else {
                                double d = (m6856f + 0.055f) / 1.055f;
                                f2 = f4;
                                iArr5 = iArr;
                                pow = (float) Math.pow(d, 2.4d);
                            }
                            float m6849B = eqb.m6849B(m6767l, 1.3f, 1.765f, pow);
                            i19 |= Math.round(((float) Math.pow(m6767l(m6763c(eqb.m6856f(m6849B, 2.51f, 0.03f, m6849B) / ((((2.43f * m6849B) + 0.59f) * m6849B) + 0.14f)), m6763c(m6849B), 0.65f), 0.45454543828964233d)) * 255.0f) << (16 - (i21 << 3));
                            i21++;
                            iArr = iArr5;
                            i18 = i22;
                            porterDuffColorFilterArr2 = porterDuffColorFilterArr3;
                            f4 = f2;
                        }
                        int i23 = i18;
                        iArr4[i23] = i19;
                        i18 = i23 + 1;
                        i17 = i20;
                    }
                    i3 = i17;
                } else {
                    iArr4 = f15930o0;
                    z2 = z4;
                    i2 = i8;
                    i3 = i9;
                }
                porterDuffColorFilterArr = porterDuffColorFilterArr2;
                int[] iArr8 = iArr;
                iArr6[i6] = iArr4;
                int i24 = 0;
                while (i24 < 8) {
                    int i25 = i24 + 1;
                    porterDuffColorFilterArr[i6][i24] = new PorterDuffColorFilter(iArr6[i6][i25], PorterDuff.Mode.SRC_IN);
                    i24 = i25;
                }
                float max = Math.max(1.0E-6f, Math.max((m6765j(Color.red(i2)) + m6765j(Color.red(i3))) * 0.5f, Math.max((m6765j(Color.green(i2)) + m6765j(Color.green(i3))) * 0.5f, (m6765j(Color.blue(i2)) + m6765j(Color.blue(i3))) * 0.5f)));
                iArr8[i6] = Color.rgb(Math.round(((float) Math.sqrt(r6 / max)) * 255.0f), Math.round(((float) Math.sqrt(r7 / max)) * 255.0f), Math.round(((float) Math.sqrt(r8 / max)) * 255.0f));
                r33 = z2;
            }
            if (fArr != null) {
                if (i6 != 0 || fArr[8] < 1.0f) {
                    i5 = 1;
                    if (i6 == 1 && fArr[8] <= 0.0f) {
                    }
                }
                i6++;
            } else {
                i5 = 1;
            }
            int save = canvas.save();
            if (i6 == i5 && fArr[9] < 0.5f && fArr[8] < 1.0f) {
                this.f15987u.rewind();
                this.f15987u.addCircle(fArr[6] * 336.0f, fArr[7] * 205.0f, fArr[8] * 336.0f * 1.2f, Path.Direction.CW);
                canvas.clipPath(this.f15987u);
            }
            canvas.rotate((float) Math.toDegrees(this.f15952U), 168.0f, 102.5f);
            int round = (i6 != 1 || fArr[9] <= 0.5f) ? zk7.f90703d4 : Math.round(fArr[8] * 255.0f);
            RectF rectF2 = this.f15972h;
            int saveLayerAlpha = round < 255 ? canvas.saveLayerAlpha(rectF2, round) : -1;
            paint.setShader(null);
            paint.setColorFilter(null);
            paint.setColor(iArr6[i6][0]);
            canvas.drawRect(rectF2, paint);
            for (int i26 = 0; i26 < 8; i26++) {
                Bitmap bitmap = f15929n0[r33][i26];
                if (bitmap != null) {
                    paint.setColorFilter(porterDuffColorFilterArr[i6][i26]);
                    canvas.drawBitmap(bitmap, null, rectF2, paint);
                }
            }
            paint.setColorFilter(null);
            if (saveLayerAlpha != -1) {
                canvas.restoreToCount(saveLayerAlpha);
            }
            paint.setAlpha(zk7.f90703d4);
            canvas.restoreToCount(save);
            i6++;
        }
        if (fArr == null) {
            m7629f = iArr3[0];
            c2 = '\b';
            c = 1;
        } else {
            c = 1;
            c2 = '\b';
            m7629f = fk2.m7629f(fArr[8], iArr3[0], iArr3[1]);
        }
        this.f15971g0 = m7629f;
        this.f15973h0 = fArr == null ? iArr2[0] : fk2.m7629f(fArr[c2], iArr2[0], iArr2[c]);
        boolean z5 = fArr != null && fArr.length >= 18 && fArr[10] >= 0.0f;
        if (fArr == null || fArr.length < 18) {
            f = 0.0f;
        } else {
            f = 0.0f;
            if (fArr[14] >= 0.0f) {
                z = true;
                float m6763c = (fArr != null || fArr.length < 18) ? f : m6763c(fArr[8]);
                m7629f2 = fk2.m7629f(m6763c, !z5 ? iArr[0] : -11227905, z ? iArr[1] : -11227905);
                if (this.f15934C != null || this.f15933B != m7629f2) {
                    this.f15933B = m7629f2;
                    this.f15934C = new PorterDuffColorFilter(m7629f2, PorterDuff.Mode.SRC_IN);
                }
                float m6767l2 = m6767l(!z5 ? 0.18f : 0.25f, z ? 0.18f : 0.25f, m6763c);
                PorterDuffColorFilter porterDuffColorFilter2 = this.f15934C;
                Paint paint2 = this.f15962c;
                paint2.setColorFilter(porterDuffColorFilter2);
                paint2.setShader(this.f15988v);
                paint2.setAlpha(Math.round(((((m6763c(this.f15956Y) * 0.28f) + 0.72f) * 255.0f) * m6767l2) / 0.25f));
                rectF = this.f15968f;
                canvas.drawRect(rectF, paint2);
                paint2.setColorFilter(null);
                paint2.setShader(null);
                paint.setShader(null);
                if (Build.VERSION.SDK_INT >= 29 || (composeShader = this.f15991y) == null) {
                    m6769b(canvas, f15928m0[0], rectF, 5);
                    m6769b(canvas, f15928m0[1], rectF, 5);
                    for (Shader shader : this.f15990x) {
                        if (shader != null) {
                            paint.setShader(shader);
                            paint.setAlpha(25);
                            canvas.drawRect(rectF, paint);
                        }
                    }
                    paint.setShader(null);
                    i = zk7.f90703d4;
                    paint.setAlpha(zk7.f90703d4);
                } else {
                    blendMode = BlendMode.SOFT_LIGHT;
                    paint.setBlendMode(blendMode);
                    m6769b(canvas, f15928m0[6], rectF, 10);
                    paint.setShader(composeShader);
                    paint.setAlpha(54);
                    canvas.drawRect(rectF, paint);
                    paint.setShader(null);
                    paint.setAlpha(zk7.f90703d4);
                    blendMode2 = BlendMode.SRC_OVER;
                    paint.setBlendMode(blendMode2);
                    i = zk7.f90703d4;
                }
                rgb = fArr != null ? -13003265 : Color.rgb(Math.min(i, Math.round(Color.red(this.f15973h0) * 1.12f)), Math.min(i, Math.round(Color.green(this.f15973h0) * 1.12f)), Math.min(i, Math.round(Color.blue(this.f15973h0) * 1.12f)));
                porterDuffColorFilter = this.f15932A;
                if (porterDuffColorFilter != null || this.f15992z != rgb) {
                    this.f15992z = rgb;
                    porterDuffColorFilter = new PorterDuffColorFilter(rgb, PorterDuff.Mode.SRC_IN);
                    this.f15932A = porterDuffColorFilter;
                }
                paint2.setColorFilter(porterDuffColorFilter);
                for (Shader shader2 : this.f15936E) {
                    if (shader2 != null) {
                        paint2.setShader(shader2);
                        paint2.setAlpha(41);
                        canvas.drawRect(rectF, paint2);
                    }
                }
                paint2.setColorFilter(null);
                paint2.setShader(null);
                paint2.setAlpha(zk7.f90703d4);
            }
        }
        z = false;
        if (fArr != null) {
        }
        m7629f2 = fk2.m7629f(m6763c, !z5 ? iArr[0] : -11227905, z ? iArr[1] : -11227905);
        if (this.f15934C != null) {
        }
        this.f15933B = m7629f2;
        this.f15934C = new PorterDuffColorFilter(m7629f2, PorterDuff.Mode.SRC_IN);
        float m6767l22 = m6767l(!z5 ? 0.18f : 0.25f, z ? 0.18f : 0.25f, m6763c);
        PorterDuffColorFilter porterDuffColorFilter22 = this.f15934C;
        Paint paint22 = this.f15962c;
        paint22.setColorFilter(porterDuffColorFilter22);
        paint22.setShader(this.f15988v);
        paint22.setAlpha(Math.round(((((m6763c(this.f15956Y) * 0.28f) + 0.72f) * 255.0f) * m6767l22) / 0.25f));
        rectF = this.f15968f;
        canvas.drawRect(rectF, paint22);
        paint22.setColorFilter(null);
        paint22.setShader(null);
        paint.setShader(null);
        if (Build.VERSION.SDK_INT >= 29) {
        }
        m6769b(canvas, f15928m0[0], rectF, 5);
        m6769b(canvas, f15928m0[1], rectF, 5);
        while (r7 < r6) {
        }
        paint.setShader(null);
        i = zk7.f90703d4;
        paint.setAlpha(zk7.f90703d4);
        if (fArr != null) {
        }
        porterDuffColorFilter = this.f15932A;
        if (porterDuffColorFilter != null) {
        }
        this.f15992z = rgb;
        porterDuffColorFilter = new PorterDuffColorFilter(rgb, PorterDuff.Mode.SRC_IN);
        this.f15932A = porterDuffColorFilter;
        paint22.setColorFilter(porterDuffColorFilter);
        while (r4 < r2) {
        }
        paint22.setColorFilter(null);
        paint22.setShader(null);
        paint22.setAlpha(zk7.f90703d4);
    }

    /* renamed from: i */
    public final void m6774i(Bitmap[] bitmapArr) {
        this.f15948Q = bitmapArr[0];
        System.arraycopy(bitmapArr, 1, this.f15946O, 0, 8);
        System.arraycopy(bitmapArr, 9, this.f15947P, 0, 8);
    }

    /* renamed from: m */
    public final void m6775m(int i) {
        if (i == this.f15969f0) {
            return;
        }
        this.f15969f0 = i;
        Bitmap[] bitmapArr = (Bitmap[]) f15931p0.get(Integer.valueOf(i));
        if (bitmapArr != null) {
            m6774i(bitmapArr);
        } else {
            f15927l0.postRunnable(new rec(this, i, (byte) 3));
        }
    }

    /* renamed from: n */
    public final void m6776n(float f, float f2) {
        if (this.f15975i0 && this.f15950S == f && this.f15951T == f2) {
            return;
        }
        this.f15975i0 = true;
        this.f15950S = f;
        this.f15951T = f2;
        double d = f;
        double radians = Math.toRadians(d);
        double radians2 = Math.toRadians(f2);
        float sin = (float) (Math.sin(radians2) * Math.cos(radians));
        float sin2 = (float) Math.sin(radians);
        float cos = (float) (Math.cos(radians2) * Math.cos(radians));
        this.f15954W = (float) ((sin * 0.83d) + (Math.cos(radians2) * 0.175d));
        this.f15955X = 0.83f * sin2;
        float sin3 = (float) ((cos * 0.83d) + (Math.sin(radians2) * (-0.175d)));
        this.f15956Y = sin3;
        float f3 = this.f15954W;
        float f4 = this.f15955X;
        float f5 = sin3 * sin3;
        float sqrt = (float) Math.sqrt(f5 + (f4 * f4) + (f3 * f3));
        float f6 = this.f15954W / sqrt;
        this.f15954W = f6;
        float f7 = this.f15955X / sqrt;
        this.f15955X = f7;
        float f8 = this.f15956Y / sqrt;
        this.f15956Y = f8;
        this.f15957Z = f6 + sin;
        this.f15959a0 = f7 + sin2;
        float f9 = f8 + cos;
        this.f15961b0 = f9;
        float f10 = f9 * f9;
        float sqrt2 = (float) Math.sqrt(f10 + (r13 * r13) + (r12 * r12));
        this.f15957Z /= sqrt2;
        this.f15959a0 /= sqrt2;
        this.f15961b0 /= sqrt2;
        this.f15952U = (float) Math.toRadians(((f2 * 2.0f) + 1.72d) - (d * 1.25d));
        float f11 = (this.f15959a0 * 4.0f) + ((this.f15957Z - 0.103713065f) * (-2.0f));
        this.f15953V = f11;
        float degrees = (float) Math.toDegrees(f11);
        Matrix matrix = this.f15966e;
        matrix.setRotate(degrees, 168.0f, 102.5f);
        this.f15988v.setLocalMatrix(matrix);
        this.f15989w.setLocalMatrix(matrix);
        for (SweepGradient sweepGradient : this.f15937F) {
            if (sweepGradient != null) {
                sweepGradient.setLocalMatrix(matrix);
            }
        }
        float cos2 = (float) Math.cos(radians);
        float sin4 = (float) Math.sin(radians);
        float cos3 = (float) Math.cos(radians2);
        float f12 = -((float) Math.sin(radians2));
        float f13 = (f12 * cos) + ((-cos3) * sin);
        float m8866g = gc1.m8866g(sin4, cos3, cos, (((-sin4) * f12) * sin) - (cos2 * sin2));
        float m22222y = AbstractC1442pw.m22222y(cos2, cos3, cos, ((f12 * cos2) * sin) - (sin4 * sin2));
        double d2 = m8866g;
        double d3 = m22222y;
        float m6763c = m6763c((((((float) Math.pow(Math.max(0.0d, (d3 * 0.68d) + ((0.12d * d2) + (f13 * 0.72d))), 31.15d)) * 0.7832f) + ((((float) Math.pow(Math.max(0.0d, (d3 * 0.72d) + ((0.46d * d2) + ((-f13) * 0.52d))), 16.55d)) * 2.5191f) + ((((float) Math.pow(Math.max(0.0d, (0.571d * d3) + (d2 * 0.821d)), 4.65d)) * 0.1133f) + ((((float) Math.pow(Math.max(0.0d, (0.9757d * d3) + (0.2191d * d2)), 3.365d)) * 0.2556f) + m6767l(0.061f, 0.356f, m6768o(-0.45f, 0.72f, m8866g)))))) - 0.12f) / 1.8f);
        float m6767l = m6767l(0.25f, 2.2f, m6763c);
        float m6767l2 = m6767l(0.9f, 1.2f, m6763c) * 0.35f;
        int i = 0;
        while (true) {
            int[] iArr = this.f15945N;
            if (i >= iArr.length) {
                RectF rectF = this.f15944M;
                this.f15963c0 = new SweepGradient(rectF.centerX(), rectF.centerY(), iArr, (float[]) null);
                matrix.setRotate((float) Math.toDegrees(this.f15953V), rectF.centerX(), rectF.centerY());
                this.f15963c0.setLocalMatrix(matrix);
                this.f15965d0.setLocalMatrix(matrix);
                return;
            }
            double abs = Math.abs(Math.cos(((i * 3.141592653589793d) * 2.0d) / 64.0d));
            double m6763c2 = ((m6763c(this.f15956Y) * 0.35d) + 0.65d) * ((Math.pow(abs, 22.0d) * 13.0d) + (abs * 0.65d * abs) + (((0.4d * abs * abs) + 0.72d) * m6767l)) * 6.0d;
            float m6767l3 = m6767l(m6767l2, 1.0f, (float) Math.pow(m6763c2 / (1.0d + m6763c2), 0.9545454545454545d));
            iArr[i] = Color.rgb(Math.round(0.992f * m6767l3 * 255.0f), Math.round(0.996f * m6767l3 * 255.0f), Math.round(m6767l3 * 255.0f));
            i++;
        }
    }
}
