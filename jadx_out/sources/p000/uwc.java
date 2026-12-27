package p000;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.Build;
import java.nio.charset.StandardCharsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uwc {

    /* renamed from: Y */
    public static final PorterDuff.Mode[] f74560Y = {null, PorterDuff.Mode.SRC_IN, PorterDuff.Mode.SRC_OUT, PorterDuff.Mode.SRC_ATOP, PorterDuff.Mode.DST_OVER, PorterDuff.Mode.DST_IN, PorterDuff.Mode.DST_OUT, PorterDuff.Mode.DST_ATOP, PorterDuff.Mode.ADD, PorterDuff.Mode.SRC, PorterDuff.Mode.XOR, PorterDuff.Mode.MULTIPLY, PorterDuff.Mode.SCREEN, PorterDuff.Mode.OVERLAY, PorterDuff.Mode.DARKEN, PorterDuff.Mode.LIGHTEN};

    /* renamed from: A */
    public float f74561A;

    /* renamed from: B */
    public float f74562B;

    /* renamed from: C */
    public float f74563C;

    /* renamed from: D */
    public float f74564D;

    /* renamed from: E */
    public int[] f74565E;

    /* renamed from: F */
    public float[] f74566F;

    /* renamed from: G */
    public int f74567G;

    /* renamed from: H */
    public int f74568H;

    /* renamed from: I */
    public float f74569I;

    /* renamed from: J */
    public float f74570J;

    /* renamed from: K */
    public float f74571K;

    /* renamed from: L */
    public float[] f74572L;

    /* renamed from: M */
    public int f74573M;

    /* renamed from: N */
    public int f74574N;

    /* renamed from: O */
    public int f74575O;

    /* renamed from: P */
    public String f74576P;

    /* renamed from: Q */
    public float f74577Q;

    /* renamed from: R */
    public float f74578R;

    /* renamed from: S */
    public float f74579S;

    /* renamed from: T */
    public float f74580T;

    /* renamed from: U */
    public boolean f74581U;

    /* renamed from: V */
    public boolean f74582V;

    /* renamed from: W */
    public volatile long f74583W;

    /* renamed from: X */
    public long f74584X;

    /* renamed from: a */
    public final Paint f74585a = new Paint(3);

    /* renamed from: b */
    public final Paint f74586b = new Paint(1);

    /* renamed from: c */
    public final Paint f74587c = new Paint();

    /* renamed from: d */
    public final Paint f74588d;

    /* renamed from: e */
    private final Path f74589e;

    /* renamed from: f */
    private final Path f74590f;

    /* renamed from: g */
    public final Matrix f74591g;

    /* renamed from: h */
    public final Matrix f74592h;

    /* renamed from: i */
    public final float[] f74593i;

    /* renamed from: j */
    public final float[] f74594j;

    /* renamed from: k */
    public final float[] f74595k;

    /* renamed from: l */
    public final RectF f74596l;

    /* renamed from: m */
    public final Rect f74597m;

    /* renamed from: n */
    public final int f74598n;

    /* renamed from: o */
    public Bitmap f74599o;

    /* renamed from: p */
    public Bitmap f74600p;

    /* renamed from: q */
    public Canvas f74601q;

    /* renamed from: r */
    public int f74602r;

    /* renamed from: s */
    public int f74603s;

    /* renamed from: t */
    public int[] f74604t;

    /* renamed from: u */
    public int f74605u;

    /* renamed from: v */
    public int f74606v;

    /* renamed from: w */
    public int f74607w;

    /* renamed from: x */
    public int f74608x;

    /* renamed from: y */
    public int f74609y;

    /* renamed from: z */
    public int f74610z;

    public uwc(int i) {
        Paint paint = new Paint();
        this.f74588d = paint;
        this.f74589e = new Path();
        this.f74590f = new Path();
        this.f74591g = new Matrix();
        this.f74592h = new Matrix();
        this.f74593i = new float[9];
        this.f74594j = new float[6];
        this.f74595k = new float[8];
        this.f74596l = new RectF();
        this.f74597m = new Rect();
        this.f74603s = -1;
        this.f74598n = i;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0018  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m27161b(int i, Paint paint) {
        PorterDuff.Mode mode;
        if (Build.VERSION.SDK_INT >= 29) {
            swc.m24990a(i, paint);
            return;
        }
        if (i > 0) {
            PorterDuff.Mode[] modeArr = f74560Y;
            if (i < modeArr.length) {
                mode = modeArr[i];
                paint.setXfermode(mode != null ? new PorterDuffXfermode(mode) : null);
            }
        }
        mode = null;
        paint.setXfermode(mode != null ? new PorterDuffXfermode(mode) : null);
    }

    /* renamed from: a */
    public final void m27162a(Paint paint) {
        int[] iArr;
        if (this.f74608x == 0 || (iArr = this.f74565E) == null) {
            paint.setShader(null);
            paint.setColor(this.f74609y);
            return;
        }
        float[] fArr = this.f74566F;
        paint.setColor(-16777216);
        int i = this.f74608x;
        float[] fArr2 = this.f74594j;
        if (i == 1) {
            paint.setShader(new LinearGradient(fArr2[0], fArr2[1], fArr2[2], fArr2[3], iArr, fArr, Shader.TileMode.CLAMP));
            return;
        }
        if (i != 2) {
            SweepGradient sweepGradient = new SweepGradient(fArr2[1], fArr2[2], iArr, fArr);
            Matrix matrix = new Matrix();
            matrix.setRotate((float) Math.toDegrees(fArr2[0]), fArr2[1], fArr2[2]);
            sweepGradient.setLocalMatrix(matrix);
            paint.setShader(sweepGradient);
            return;
        }
        float f = fArr2[2];
        float max = Math.max(fArr2[5], 0.01f);
        if (f > 0.0f && f < max) {
            float[] fArr3 = new float[fArr.length];
            for (int i2 = 0; i2 < fArr.length; i2++) {
                float f2 = f / max;
                fArr3[i2] = xf4.m30595z(1.0f, f2, fArr[i2], f2);
            }
            fArr = fArr3;
        }
        paint.setShader(new RadialGradient(fArr2[3], fArr2[4], max, iArr, fArr, Shader.TileMode.CLAMP));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27163c(Canvas canvas, twc twcVar) {
        Bitmap image;
        boolean z;
        char c;
        char c2;
        char c3;
        char c4;
        Bitmap bitmap;
        float[] fArr = this.f74593i;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 1.0f;
        Matrix matrix = this.f74591g;
        matrix.setValues(fArr);
        Paint paint = this.f74585a;
        paint.reset();
        paint.setFlags(3);
        canvas.save();
        int i = this.f74606v;
        if (i == 1 || i == 2) {
            Matrix matrix2 = this.f74592h;
            if (matrix.invert(matrix2)) {
                this.f74589e.transform(matrix2);
                canvas.concat(matrix);
                m27162a(paint);
                if (this.f74606v == 2) {
                    paint.setStyle(Paint.Style.STROKE);
                    m27164d(paint);
                }
                canvas.drawPath(this.f74589e, paint);
            }
        } else if (i == 4) {
            Paint font = twcVar.font(this.f74573M);
            if (font != null) {
                Paint paint2 = new Paint(font);
                canvas.concat(matrix);
                canvas.translate(this.f74577Q, this.f74578R);
                canvas.scale(this.f74579S, 1.0f);
                paint2.setShader(null);
                m27162a(paint2);
                if (this.f74581U) {
                    paint2.setStyle(Paint.Style.STROKE);
                    m27164d(paint2);
                }
                canvas.drawText(this.f74576P, this.f74580T, 0.0f, paint2);
            }
        } else if (i == 5) {
            int i2 = this.f74574N;
            if (i2 != 0) {
                int i3 = this.f74598n;
                image = i2 == i3 ? this.f74599o : twcVar.canvasBitmap(i2);
                if (this.f74574N == i3) {
                    z = true;
                    if (image != null) {
                        if (z) {
                            c = 5;
                            c2 = 3;
                            c3 = 1;
                            c4 = 4;
                            long width = image.getWidth() * image.getHeight();
                            long j = this.f74584X;
                            if (width <= 1073741824 - j) {
                                this.f74584X = j + width;
                                bitmap = image.copy(Bitmap.Config.ARGB_8888, false);
                            }
                        } else {
                            c = 5;
                            c2 = 3;
                            c3 = 1;
                            c4 = 4;
                            bitmap = null;
                        }
                        if (bitmap != null) {
                            image = bitmap;
                        }
                        canvas.concat(matrix);
                        paint.setFilterBitmap(this.f74582V);
                        float[] fArr2 = this.f74595k;
                        float f = fArr2[c4];
                        float f2 = fArr2[c];
                        float f3 = fArr2[6] + f;
                        float f4 = fArr2[7] + f2;
                        RectF rectF = this.f74596l;
                        rectF.set(f, f2, f3, f4);
                        float f5 = fArr2[2];
                        if (f5 < 0.0f) {
                            canvas.drawBitmap(image, (Rect) null, rectF, paint);
                        } else {
                            float f6 = fArr2[0];
                            float f7 = fArr2[c3];
                            int i4 = (int) (f6 + f5);
                            int i5 = (int) (f7 + fArr2[c2]);
                            Rect rect = this.f74597m;
                            rect.set((int) f6, (int) f7, i4, i5);
                            canvas.drawBitmap(image, rect, rectF, paint);
                        }
                        if (bitmap != null) {
                            bitmap.recycle();
                        }
                    }
                }
            } else {
                image = twcVar.image(this.f74575O);
            }
            z = false;
            if (image != null) {
            }
        }
        canvas.restore();
    }

    /* renamed from: d */
    public final void m27164d(Paint paint) {
        paint.setStrokeWidth(this.f74569I);
        int i = this.f74567G;
        paint.setStrokeCap(i == 1 ? Paint.Cap.ROUND : i == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT);
        int i2 = this.f74568H;
        paint.setStrokeJoin(i2 == 1 ? Paint.Join.ROUND : i2 == 2 ? Paint.Join.BEVEL : Paint.Join.MITER);
        paint.setStrokeMiter(this.f74570J);
        paint.setPathEffect(null);
        float[] fArr = this.f74572L;
        if (fArr != null) {
            int length = fArr.length;
            int i3 = length % 2 == 1 ? length << 1 : length;
            float[] fArr2 = new float[i3];
            float f = 0.0f;
            for (int i4 = 0; i4 < i3; i4++) {
                float max = Math.max(0.0f, this.f74572L[i4 % length]);
                fArr2[i4] = max;
                f += max;
            }
            if (f > 0.0f) {
                paint.setPathEffect(new DashPathEffect(fArr2, this.f74571K));
            }
        }
    }

    /* renamed from: e */
    public final void m27165e(int i) {
        if (i < 0 || i > this.f74604t.length - this.f74605u) {
            ix5.m12226k("Canvas batch: count");
        }
    }

    /* renamed from: f */
    public final float m27166f() {
        int[] iArr = this.f74604t;
        int i = this.f74605u;
        this.f74605u = i + 1;
        return Float.intBitsToFloat(iArr[i]);
    }

    /* renamed from: g */
    public final void m27167g(Path path, boolean z) {
        path.rewind();
        int[] iArr = this.f74604t;
        int i = this.f74605u;
        int i2 = i + 1;
        this.f74605u = i2;
        int i3 = iArr[i];
        this.f74605u = i + 2;
        int i4 = iArr[i2];
        m27165e(i3);
        if (i4 >= 0) {
            int[] iArr2 = this.f74604t;
            int length = iArr2.length;
            int i5 = this.f74605u;
            if (i4 <= (length - i5) - i3) {
                int i6 = i5 + i3;
                int i7 = i6 + i4;
                int i8 = i6;
                for (int i9 = i5; i9 < i6; i9++) {
                    int i10 = iArr2[i9];
                    if (((i10 == 0 || i10 == 1) ? 2 : i10 == 2 ? 4 : i10 == 3 ? 6 : 0) + i8 > i7) {
                        ix5.m12226k("Canvas batch: path");
                        return;
                    }
                    if (i10 == 0) {
                        path.moveTo(Float.intBitsToFloat(iArr2[i8]), Float.intBitsToFloat(iArr2[i8 + 1]));
                    } else if (i10 != 1) {
                        if (i10 == 2) {
                            path.quadTo(Float.intBitsToFloat(iArr2[i8]), Float.intBitsToFloat(iArr2[i8 + 1]), Float.intBitsToFloat(iArr2[i8 + 2]), Float.intBitsToFloat(iArr2[i8 + 3]));
                            i8 += 4;
                        } else if (i10 == 3) {
                            path.cubicTo(Float.intBitsToFloat(iArr2[i8]), Float.intBitsToFloat(iArr2[i8 + 1]), Float.intBitsToFloat(iArr2[i8 + 2]), Float.intBitsToFloat(iArr2[i8 + 3]), Float.intBitsToFloat(iArr2[i8 + 4]), Float.intBitsToFloat(iArr2[i8 + 5]));
                            i8 += 6;
                        } else if (i10 == 4) {
                            path.close();
                        }
                    } else {
                        path.lineTo(Float.intBitsToFloat(iArr2[i8]), Float.intBitsToFloat(iArr2[i8 + 1]));
                    }
                    i8 += 2;
                }
                this.f74605u = i3 + i4 + this.f74605u;
                if (z) {
                    path.setFillType(Path.FillType.WINDING);
                    return;
                }
                return;
            }
        }
        ix5.m12226k("Canvas batch: count");
    }

    /* renamed from: h */
    public final void m27168h(twc twcVar) {
        boolean z;
        float f;
        float f2;
        float f3;
        float f4;
        long j;
        int[] iArr = this.f74604t;
        int i = this.f74605u;
        int i2 = i + 1;
        this.f74605u = i2;
        int i3 = iArr[i];
        this.f74606v = i3;
        if (i3 == 0) {
            this.f74599o.eraseColor(0);
            return;
        }
        if (i3 == 6) {
            int m27166f = (int) m27166f();
            int m27166f2 = (int) m27166f();
            int[] iArr2 = this.f74604t;
            int i4 = this.f74605u;
            int i5 = i4 + 1;
            this.f74605u = i5;
            int i6 = iArr2[i4];
            int i7 = i4 + 2;
            this.f74605u = i7;
            int i8 = iArr2[i5];
            int i9 = i4 + 3;
            this.f74605u = i9;
            int i10 = iArr2[i7];
            if (i10 >= 0) {
                long j2 = i10;
                if (((3 + j2) >> 2) <= iArr2.length - i9) {
                    this.f74605u = ((i10 + 3) >> 2) + i9;
                    if (i6 <= 0 || i8 <= 0 || j2 != ((i6 * i8) << 2)) {
                        return;
                    }
                    int max = Math.max(0, m27166f);
                    int max2 = Math.max(0, m27166f2);
                    int min = Math.min(this.f74599o.getWidth(), m27166f + i6);
                    int min2 = Math.min(this.f74599o.getHeight(), i8 + m27166f2);
                    if (min <= max || min2 <= max2) {
                        return;
                    }
                    int i11 = min - max;
                    int i12 = min2 - max2;
                    int[] iArr3 = new int[i11 * i12];
                    for (int i13 = max2; i13 < min2; i13++) {
                        int i14 = max;
                        while (i14 < min) {
                            int i15 = this.f74604t[(i14 - m27166f) + gc1.m8869j(i13, m27166f2, i6, i9)];
                            iArr3[(i14 - max) + ((i13 - max2) * i11)] = ((-16711936) & i15) | ((i15 & zk7.f90703d4) << 16) | ((i15 >>> 16) & zk7.f90703d4);
                            i14++;
                            m27166f = m27166f;
                        }
                    }
                    this.f74599o.setPixels(iArr3, 0, i11, max, max2, i11, i12);
                    return;
                }
            }
            ix5.m12226k("Canvas batch: pixels");
            return;
        }
        this.f74605u = i + 2;
        int i16 = iArr[i2];
        m27165e(i16);
        if (i16 > 0) {
            this.f74601q.save();
            for (int i17 = 0; i17 < i16; i17++) {
                m27167g(this.f74590f, false);
                Path path = this.f74590f;
                int[] iArr4 = this.f74604t;
                int i18 = this.f74605u;
                this.f74605u = i18 + 1;
                path.setFillType(iArr4[i18] != 0 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
                this.f74601q.clipPath(this.f74590f);
            }
        }
        int i19 = this.f74606v;
        if (i19 == 1 || i19 == 2 || i19 == 3) {
            m27167g(this.f74589e, i19 == 3);
        }
        int i20 = this.f74606v;
        if (i20 == 3) {
            this.f74601q.drawPath(this.f74589e, this.f74588d);
        } else {
            int[] iArr5 = this.f74604t;
            if (i20 == 1 || i20 == 2) {
                this.f74589e.setFillType(iArr5[this.f74605u] != 0 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
            }
            this.f74605u++;
            float m27166f3 = m27166f();
            float[] fArr = this.f74593i;
            fArr[0] = m27166f3;
            fArr[3] = m27166f();
            fArr[1] = m27166f();
            fArr[4] = m27166f();
            fArr[2] = m27166f();
            fArr[5] = m27166f();
            this.f74561A = Math.max(0.0f, Math.min(1.0f, m27166f()));
            int i21 = this.f74605u;
            int i22 = i21 + 1;
            this.f74605u = i22;
            this.f74607w = iArr5[i21];
            int i23 = i21 + 2;
            this.f74605u = i23;
            boolean z2 = iArr5[i22] != 0;
            this.f74610z = 0;
            if (z2) {
                this.f74605u = i21 + 3;
                this.f74610z = iArr5[i23];
                this.f74562B = m27166f();
                this.f74563C = m27166f();
                this.f74564D = m27166f();
            }
            int i24 = this.f74606v;
            if (i24 == 1 || i24 == 2 || i24 == 4) {
                int i25 = this.f74605u;
                int i26 = i25 + 1;
                this.f74605u = i26;
                int i27 = iArr5[i25];
                this.f74608x = i27;
                this.f74565E = null;
                this.f74566F = null;
                this.f74609y = 0;
                if (i27 == 0) {
                    this.f74605u = i25 + 2;
                    this.f74609y = iArr5[i26];
                } else {
                    for (int i28 = 0; i28 < 6; i28++) {
                        this.f74594j[i28] = m27166f();
                    }
                    int[] iArr6 = this.f74604t;
                    int i29 = this.f74605u;
                    int i30 = i29 + 1;
                    this.f74605u = i30;
                    int i31 = iArr6[i29];
                    if (i31 != 0) {
                        if (i31 < 0 || i31 > (iArr6.length - i30) / 2) {
                            ix5.m12226k("Canvas batch: stops");
                            return;
                        }
                        int[] iArr7 = new int[Math.max(2, i31)];
                        float[] fArr2 = new float[i31 == 1 ? 2 : i31];
                        for (int i32 = 0; i32 < i31; i32++) {
                            float m27166f4 = m27166f();
                            int[] iArr8 = this.f74604t;
                            int i33 = this.f74605u;
                            this.f74605u = i33 + 1;
                            iArr7[i32] = iArr8[i33];
                            fArr2[i32] = Math.max(0.0f, Math.min(1.0f, m27166f4));
                        }
                        if (i31 == 1) {
                            iArr7[1] = iArr7[0];
                            fArr2[0] = 0.0f;
                            fArr2[1] = 1.0f;
                        }
                        this.f74565E = iArr7;
                        this.f74566F = fArr2;
                    }
                }
            }
            this.f74581U = false;
            if (this.f74606v == 4) {
                int[] iArr9 = this.f74604t;
                int i34 = this.f74605u;
                int i35 = i34 + 1;
                this.f74605u = i35;
                this.f74573M = iArr9[i34];
                this.f74605u = i34 + 2;
                int i36 = iArr9[i35];
                if (i36 < 0 || ((i36 + 3) >> 2) > iArr9.length - r7) {
                    ix5.m12226k("Canvas batch: bytes");
                    return;
                }
                byte[] bArr = new byte[i36];
                for (int i37 = 0; i37 < i36; i37++) {
                    bArr[i37] = (byte) (this.f74604t[this.f74605u + (i37 >> 2)] >>> ((i37 & 3) << 3));
                }
                this.f74605u += (i36 + 3) >> 2;
                this.f74576P = new String(bArr, StandardCharsets.UTF_8);
                this.f74577Q = m27166f();
                this.f74578R = m27166f();
                this.f74579S = m27166f();
                this.f74580T = m27166f();
                int[] iArr10 = this.f74604t;
                int i38 = this.f74605u;
                this.f74605u = i38 + 1;
                z = iArr10[i38] != 0;
                this.f74581U = z;
            } else {
                z = false;
            }
            if (this.f74606v == 2 || z) {
                this.f74569I = m27166f();
                int[] iArr11 = this.f74604t;
                int i39 = this.f74605u;
                int i40 = i39 + 1;
                this.f74605u = i40;
                this.f74567G = iArr11[i39];
                this.f74605u = i39 + 2;
                this.f74568H = iArr11[i40];
                this.f74570J = m27166f();
                int[] iArr12 = this.f74604t;
                int i41 = this.f74605u;
                this.f74605u = i41 + 1;
                int i42 = iArr12[i41];
                m27165e(i42);
                this.f74572L = null;
                if (i42 > 0) {
                    this.f74572L = new float[i42];
                    for (int i43 = 0; i43 < i42; i43++) {
                        this.f74572L[i43] = m27166f();
                    }
                }
                this.f74571K = m27166f();
            }
            if (this.f74606v == 5) {
                int i44 = this.f74605u;
                int i45 = i44 + 1;
                this.f74605u = i45;
                this.f74574N = iArr5[i44];
                this.f74605u = i44 + 2;
                this.f74575O = iArr5[i45];
                for (int i46 = 0; i46 < 8; i46++) {
                    this.f74595k[i46] = m27166f();
                }
                int i47 = this.f74605u;
                this.f74605u = i47 + 1;
                this.f74582V = iArr5[i47] != 0;
            }
            if (this.f74606v == 1 && this.f74608x == 0 && this.f74561A == 1.0f && this.f74607w == 0 && this.f74610z == 0) {
                int i48 = this.f74609y;
                Paint paint = this.f74586b;
                paint.setColor(i48);
                this.f74601q.drawPath(this.f74589e, paint);
            } else {
                int i49 = this.f74610z;
                Paint paint2 = this.f74587c;
                if (i49 != 0) {
                    long width = this.f74599o.getWidth();
                    long height = this.f74599o.getHeight();
                    float f5 = this.f74564D / 2.0f;
                    f2 = 255.0f;
                    if ((f5 > 0.5f ? Math.min((f5 - 0.5f) / 0.57735f, 1024.0f) : 0.0f) > 0.0f) {
                        f = 1.0f;
                        f3 = 2.0f;
                        f4 = 0.5f;
                        j = (long) Math.ceil(eqb.m6856f(r3, 0.57735f, 0.5f, 3.0f));
                    } else {
                        f = 1.0f;
                        f3 = 2.0f;
                        f4 = 0.5f;
                        j = 0;
                    }
                    long j3 = j << 1;
                    long j4 = ((height + j3) * (width + j3)) + (width * height);
                    long j5 = this.f74584X;
                    if (j4 <= 1073741824 - j5) {
                        this.f74584X = j5 + j4;
                        Bitmap createBitmap = Bitmap.createBitmap(this.f74599o.getWidth(), this.f74599o.getHeight(), Bitmap.Config.ARGB_8888);
                        m27163c(new Canvas(createBitmap), twcVar);
                        Paint paint3 = new Paint(1);
                        float f6 = this.f74564D / f3;
                        float min3 = f6 > f4 ? Math.min((f6 - f4) / 0.57735f, 1024.0f) : 0.0f;
                        if (min3 > 0.0f) {
                            paint3.setMaskFilter(new BlurMaskFilter(min3, BlurMaskFilter.Blur.NORMAL));
                        }
                        Bitmap extractAlpha = createBitmap.extractAlpha(paint3, new int[2]);
                        paint2.reset();
                        paint2.setAlpha(Math.round(this.f74561A * 255.0f));
                        m27161b(this.f74607w, paint2);
                        this.f74601q.saveLayer(null, paint2);
                        Paint paint4 = new Paint(1);
                        paint4.setColor(this.f74610z);
                        this.f74601q.drawBitmap(extractAlpha, r5[0] + this.f74562B, r5[1] + this.f74563C, paint4);
                        this.f74601q.drawBitmap(createBitmap, 0.0f, 0.0f, (Paint) null);
                        this.f74601q.restore();
                        extractAlpha.recycle();
                        createBitmap.recycle();
                    }
                } else {
                    f = 1.0f;
                    f2 = 255.0f;
                }
                if (this.f74561A < f || this.f74607w != 0) {
                    paint2.reset();
                    paint2.setAlpha(Math.round(this.f74561A * f2));
                    m27161b(this.f74607w, paint2);
                    this.f74601q.saveLayer(null, paint2);
                    m27163c(this.f74601q, twcVar);
                    this.f74601q.restore();
                } else {
                    m27163c(this.f74601q, twcVar);
                }
            }
        }
        if (i16 > 0) {
            this.f74601q.restore();
        }
    }

    /* renamed from: i */
    public final synchronized void m27169i() {
        Bitmap bitmap = this.f74599o;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f74599o = null;
        this.f74601q = null;
        this.f74600p = null;
    }

    /* renamed from: j */
    public final synchronized Bitmap m27170j() {
        Bitmap copy;
        Bitmap bitmap = this.f74599o;
        if (bitmap == null) {
            return null;
        }
        if (this.f74603s != this.f74602r || (copy = this.f74600p) == null) {
            copy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
            this.f74600p = copy;
            this.f74603s = this.f74602r;
        }
        return copy;
    }
}
