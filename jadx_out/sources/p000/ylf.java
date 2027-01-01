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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ylf {

    /* renamed from: Y */
    public static final PorterDuff.Mode[] f90224Y = {null, PorterDuff.Mode.SRC_IN, PorterDuff.Mode.SRC_OUT, PorterDuff.Mode.SRC_ATOP, PorterDuff.Mode.DST_OVER, PorterDuff.Mode.DST_IN, PorterDuff.Mode.DST_OUT, PorterDuff.Mode.DST_ATOP, PorterDuff.Mode.ADD, PorterDuff.Mode.SRC, PorterDuff.Mode.XOR, PorterDuff.Mode.MULTIPLY, PorterDuff.Mode.SCREEN, PorterDuff.Mode.OVERLAY, PorterDuff.Mode.DARKEN, PorterDuff.Mode.LIGHTEN};

    /* renamed from: A */
    public float f90225A;

    /* renamed from: B */
    public float f90226B;

    /* renamed from: C */
    public float f90227C;

    /* renamed from: D */
    public float f90228D;

    /* renamed from: E */
    public int[] f90229E;

    /* renamed from: F */
    public float[] f90230F;

    /* renamed from: G */
    public int f90231G;

    /* renamed from: H */
    public int f90232H;

    /* renamed from: I */
    public float f90233I;

    /* renamed from: J */
    public float f90234J;

    /* renamed from: K */
    public float f90235K;

    /* renamed from: L */
    public float[] f90236L;

    /* renamed from: M */
    public int f90237M;

    /* renamed from: N */
    public int f90238N;

    /* renamed from: O */
    public int f90239O;

    /* renamed from: P */
    public String f90240P;

    /* renamed from: Q */
    public float f90241Q;

    /* renamed from: R */
    public float f90242R;

    /* renamed from: S */
    public float f90243S;

    /* renamed from: T */
    public float f90244T;

    /* renamed from: U */
    public boolean f90245U;

    /* renamed from: V */
    public boolean f90246V;

    /* renamed from: W */
    public volatile long f90247W;

    /* renamed from: X */
    public long f90248X;

    /* renamed from: a */
    public final Paint f90249a = new Paint(3);

    /* renamed from: b */
    public final Paint f90250b = new Paint(1);

    /* renamed from: c */
    public final Paint f90251c = new Paint();

    /* renamed from: d */
    public final Paint f90252d;

    /* renamed from: e */
    private final Path f90253e;

    /* renamed from: f */
    private final Path f90254f;

    /* renamed from: g */
    public final Matrix f90255g;

    /* renamed from: h */
    public final Matrix f90256h;

    /* renamed from: i */
    public final float[] f90257i;

    /* renamed from: j */
    public final float[] f90258j;

    /* renamed from: k */
    public final float[] f90259k;

    /* renamed from: l */
    public final RectF f90260l;

    /* renamed from: m */
    public final Rect f90261m;

    /* renamed from: n */
    public final int f90262n;

    /* renamed from: o */
    public Bitmap f90263o;

    /* renamed from: p */
    public Bitmap f90264p;

    /* renamed from: q */
    public Canvas f90265q;

    /* renamed from: r */
    public int f90266r;

    /* renamed from: s */
    public int f90267s;

    /* renamed from: t */
    public int[] f90268t;

    /* renamed from: u */
    public int f90269u;

    /* renamed from: v */
    public int f90270v;

    /* renamed from: w */
    public int f90271w;

    /* renamed from: x */
    public int f90272x;

    /* renamed from: y */
    public int f90273y;

    /* renamed from: z */
    public int f90274z;

    public ylf(int i) {
        Paint paint = new Paint();
        this.f90252d = paint;
        this.f90253e = new Path();
        this.f90254f = new Path();
        this.f90255g = new Matrix();
        this.f90256h = new Matrix();
        this.f90257i = new float[9];
        this.f90258j = new float[6];
        this.f90259k = new float[8];
        this.f90260l = new RectF();
        this.f90261m = new Rect();
        this.f90267s = -1;
        this.f90262n = i;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0018  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m33103b(int i, Paint paint) {
        PorterDuff.Mode mode;
        if (Build.VERSION.SDK_INT >= 29) {
            wlf.m31136a(i, paint);
            return;
        }
        if (i > 0) {
            PorterDuff.Mode[] modeArr = f90224Y;
            if (i < modeArr.length) {
                mode = modeArr[i];
                paint.setXfermode(mode != null ? new PorterDuffXfermode(mode) : null);
            }
        }
        mode = null;
        paint.setXfermode(mode != null ? new PorterDuffXfermode(mode) : null);
    }

    /* renamed from: a */
    public final void m33104a(Paint paint) {
        int[] iArr;
        if (this.f90272x == 0 || (iArr = this.f90229E) == null) {
            paint.setShader(null);
            paint.setColor(this.f90273y);
            return;
        }
        float[] fArr = this.f90230F;
        paint.setColor(-16777216);
        int i = this.f90272x;
        float[] fArr2 = this.f90258j;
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
                fArr3[i2] = hb4.m10316A(1.0f, f2, fArr[i2], f2);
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
    public final void m33105c(Canvas canvas, xlf xlfVar) {
        Bitmap image;
        boolean z;
        char c;
        char c2;
        char c3;
        char c4;
        Bitmap bitmap;
        float[] fArr = this.f90257i;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 1.0f;
        Matrix matrix = this.f90255g;
        matrix.setValues(fArr);
        Paint paint = this.f90249a;
        paint.reset();
        paint.setFlags(3);
        canvas.save();
        int i = this.f90270v;
        if (i == 1 || i == 2) {
            Matrix matrix2 = this.f90256h;
            if (matrix.invert(matrix2)) {
                this.f90253e.transform(matrix2);
                canvas.concat(matrix);
                m33104a(paint);
                if (this.f90270v == 2) {
                    paint.setStyle(Paint.Style.STROKE);
                    m33106d(paint);
                }
                canvas.drawPath(this.f90253e, paint);
            }
        } else if (i == 4) {
            Paint font = xlfVar.font(this.f90237M);
            if (font != null) {
                Paint paint2 = new Paint(font);
                canvas.concat(matrix);
                canvas.translate(this.f90241Q, this.f90242R);
                canvas.scale(this.f90243S, 1.0f);
                paint2.setShader(null);
                m33104a(paint2);
                if (this.f90245U) {
                    paint2.setStyle(Paint.Style.STROKE);
                    m33106d(paint2);
                }
                canvas.drawText(this.f90240P, this.f90244T, 0.0f, paint2);
            }
        } else if (i == 5) {
            int i2 = this.f90238N;
            if (i2 != 0) {
                int i3 = this.f90262n;
                image = i2 == i3 ? this.f90263o : xlfVar.canvasBitmap(i2);
                if (this.f90238N == i3) {
                    z = true;
                    if (image != null) {
                        if (z) {
                            c = 5;
                            c2 = 3;
                            c3 = 1;
                            c4 = 4;
                            long width = image.getWidth() * image.getHeight();
                            long j = this.f90248X;
                            if (width <= 1073741824 - j) {
                                this.f90248X = j + width;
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
                        paint.setFilterBitmap(this.f90246V);
                        float[] fArr2 = this.f90259k;
                        float f = fArr2[c4];
                        float f2 = fArr2[c];
                        float f3 = fArr2[6] + f;
                        float f4 = fArr2[7] + f2;
                        RectF rectF = this.f90260l;
                        rectF.set(f, f2, f3, f4);
                        float f5 = fArr2[2];
                        if (f5 < 0.0f) {
                            canvas.drawBitmap(image, (Rect) null, rectF, paint);
                        } else {
                            float f6 = fArr2[0];
                            float f7 = fArr2[c3];
                            int i4 = (int) (f6 + f5);
                            int i5 = (int) (f7 + fArr2[c2]);
                            Rect rect = this.f90261m;
                            rect.set((int) f6, (int) f7, i4, i5);
                            canvas.drawBitmap(image, rect, rectF, paint);
                        }
                        if (bitmap != null) {
                            bitmap.recycle();
                        }
                    }
                }
            } else {
                image = xlfVar.image(this.f90239O);
            }
            z = false;
            if (image != null) {
            }
        }
        canvas.restore();
    }

    /* renamed from: d */
    public final void m33106d(Paint paint) {
        paint.setStrokeWidth(this.f90233I);
        int i = this.f90231G;
        paint.setStrokeCap(i == 1 ? Paint.Cap.ROUND : i == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT);
        int i2 = this.f90232H;
        paint.setStrokeJoin(i2 == 1 ? Paint.Join.ROUND : i2 == 2 ? Paint.Join.BEVEL : Paint.Join.MITER);
        paint.setStrokeMiter(this.f90234J);
        paint.setPathEffect(null);
        float[] fArr = this.f90236L;
        if (fArr != null) {
            int length = fArr.length;
            int i3 = length % 2 == 1 ? length << 1 : length;
            float[] fArr2 = new float[i3];
            float f = 0.0f;
            for (int i4 = 0; i4 < i3; i4++) {
                float max = Math.max(0.0f, this.f90236L[i4 % length]);
                fArr2[i4] = max;
                f += max;
            }
            if (f > 0.0f) {
                paint.setPathEffect(new DashPathEffect(fArr2, this.f90235K));
            }
        }
    }

    /* renamed from: e */
    public final void m33107e(int i) {
        if (i < 0 || i > this.f90268t.length - this.f90269u) {
            kp5.m14729j("Canvas batch: count");
        }
    }

    /* renamed from: f */
    public final float m33108f() {
        int[] iArr = this.f90268t;
        int i = this.f90269u;
        this.f90269u = i + 1;
        return Float.intBitsToFloat(iArr[i]);
    }

    /* renamed from: g */
    public final void m33109g(Path path, boolean z) {
        path.rewind();
        int[] iArr = this.f90268t;
        int i = this.f90269u;
        int i2 = i + 1;
        this.f90269u = i2;
        int i3 = iArr[i];
        this.f90269u = i + 2;
        int i4 = iArr[i2];
        m33107e(i3);
        if (i4 >= 0) {
            int[] iArr2 = this.f90268t;
            int length = iArr2.length;
            int i5 = this.f90269u;
            if (i4 <= (length - i5) - i3) {
                int i6 = i5 + i3;
                int i7 = i6 + i4;
                int i8 = i6;
                for (int i9 = i5; i9 < i6; i9++) {
                    int i10 = iArr2[i9];
                    if (((i10 == 0 || i10 == 1) ? 2 : i10 == 2 ? 4 : i10 == 3 ? 6 : 0) + i8 > i7) {
                        kp5.m14729j("Canvas batch: path");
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
                this.f90269u = i3 + i4 + this.f90269u;
                if (z) {
                    path.setFillType(Path.FillType.WINDING);
                    return;
                }
                return;
            }
        }
        kp5.m14729j("Canvas batch: count");
    }

    /* renamed from: h */
    public final void m33110h(xlf xlfVar) {
        boolean z;
        float f;
        float f2;
        float f3;
        float f4;
        long j;
        int[] iArr = this.f90268t;
        int i = this.f90269u;
        int i2 = i + 1;
        this.f90269u = i2;
        int i3 = iArr[i];
        this.f90270v = i3;
        if (i3 == 0) {
            this.f90263o.eraseColor(0);
            return;
        }
        if (i3 == 6) {
            int m33108f = (int) m33108f();
            int m33108f2 = (int) m33108f();
            int[] iArr2 = this.f90268t;
            int i4 = this.f90269u;
            int i5 = i4 + 1;
            this.f90269u = i5;
            int i6 = iArr2[i4];
            int i7 = i4 + 2;
            this.f90269u = i7;
            int i8 = iArr2[i5];
            int i9 = i4 + 3;
            this.f90269u = i9;
            int i10 = iArr2[i7];
            if (i10 >= 0) {
                long j2 = i10;
                if (((3 + j2) >> 2) <= iArr2.length - i9) {
                    this.f90269u = ((i10 + 3) >> 2) + i9;
                    if (i6 <= 0 || i8 <= 0 || j2 != ((i6 * i8) << 2)) {
                        return;
                    }
                    int max = Math.max(0, m33108f);
                    int max2 = Math.max(0, m33108f2);
                    int min = Math.min(this.f90263o.getWidth(), m33108f + i6);
                    int min2 = Math.min(this.f90263o.getHeight(), i8 + m33108f2);
                    if (min <= max || min2 <= max2) {
                        return;
                    }
                    int i11 = min - max;
                    int i12 = min2 - max2;
                    int[] iArr3 = new int[i11 * i12];
                    for (int i13 = max2; i13 < min2; i13++) {
                        int i14 = max;
                        while (i14 < min) {
                            int i15 = this.f90268t[(i14 - m33108f) + tc1.m27699h(i13, m33108f2, i6, i9)];
                            iArr3[(i14 - max) + ((i13 - max2) * i11)] = ((-16711936) & i15) | ((i15 & xm7.f86684d4) << 16) | ((i15 >>> 16) & xm7.f86684d4);
                            i14++;
                            m33108f = m33108f;
                        }
                    }
                    this.f90263o.setPixels(iArr3, 0, i11, max, max2, i11, i12);
                    return;
                }
            }
            kp5.m14729j("Canvas batch: pixels");
            return;
        }
        this.f90269u = i + 2;
        int i16 = iArr[i2];
        m33107e(i16);
        if (i16 > 0) {
            this.f90265q.save();
            for (int i17 = 0; i17 < i16; i17++) {
                m33109g(this.f90254f, false);
                Path path = this.f90254f;
                int[] iArr4 = this.f90268t;
                int i18 = this.f90269u;
                this.f90269u = i18 + 1;
                path.setFillType(iArr4[i18] != 0 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
                this.f90265q.clipPath(this.f90254f);
            }
        }
        int i19 = this.f90270v;
        if (i19 == 1 || i19 == 2 || i19 == 3) {
            m33109g(this.f90253e, i19 == 3);
        }
        int i20 = this.f90270v;
        if (i20 == 3) {
            this.f90265q.drawPath(this.f90253e, this.f90252d);
        } else {
            int[] iArr5 = this.f90268t;
            if (i20 == 1 || i20 == 2) {
                this.f90253e.setFillType(iArr5[this.f90269u] != 0 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
            }
            this.f90269u++;
            float m33108f3 = m33108f();
            float[] fArr = this.f90257i;
            fArr[0] = m33108f3;
            fArr[3] = m33108f();
            fArr[1] = m33108f();
            fArr[4] = m33108f();
            fArr[2] = m33108f();
            fArr[5] = m33108f();
            this.f90225A = Math.max(0.0f, Math.min(1.0f, m33108f()));
            int i21 = this.f90269u;
            int i22 = i21 + 1;
            this.f90269u = i22;
            this.f90271w = iArr5[i21];
            int i23 = i21 + 2;
            this.f90269u = i23;
            boolean z2 = iArr5[i22] != 0;
            this.f90274z = 0;
            if (z2) {
                this.f90269u = i21 + 3;
                this.f90274z = iArr5[i23];
                this.f90226B = m33108f();
                this.f90227C = m33108f();
                this.f90228D = m33108f();
            }
            int i24 = this.f90270v;
            if (i24 == 1 || i24 == 2 || i24 == 4) {
                int i25 = this.f90269u;
                int i26 = i25 + 1;
                this.f90269u = i26;
                int i27 = iArr5[i25];
                this.f90272x = i27;
                this.f90229E = null;
                this.f90230F = null;
                this.f90273y = 0;
                if (i27 == 0) {
                    this.f90269u = i25 + 2;
                    this.f90273y = iArr5[i26];
                } else {
                    for (int i28 = 0; i28 < 6; i28++) {
                        this.f90258j[i28] = m33108f();
                    }
                    int[] iArr6 = this.f90268t;
                    int i29 = this.f90269u;
                    int i30 = i29 + 1;
                    this.f90269u = i30;
                    int i31 = iArr6[i29];
                    if (i31 != 0) {
                        if (i31 < 0 || i31 > (iArr6.length - i30) / 2) {
                            kp5.m14729j("Canvas batch: stops");
                            return;
                        }
                        int[] iArr7 = new int[Math.max(2, i31)];
                        float[] fArr2 = new float[i31 == 1 ? 2 : i31];
                        for (int i32 = 0; i32 < i31; i32++) {
                            float m33108f4 = m33108f();
                            int[] iArr8 = this.f90268t;
                            int i33 = this.f90269u;
                            this.f90269u = i33 + 1;
                            iArr7[i32] = iArr8[i33];
                            fArr2[i32] = Math.max(0.0f, Math.min(1.0f, m33108f4));
                        }
                        if (i31 == 1) {
                            iArr7[1] = iArr7[0];
                            fArr2[0] = 0.0f;
                            fArr2[1] = 1.0f;
                        }
                        this.f90229E = iArr7;
                        this.f90230F = fArr2;
                    }
                }
            }
            this.f90245U = false;
            if (this.f90270v == 4) {
                int[] iArr9 = this.f90268t;
                int i34 = this.f90269u;
                int i35 = i34 + 1;
                this.f90269u = i35;
                this.f90237M = iArr9[i34];
                this.f90269u = i34 + 2;
                int i36 = iArr9[i35];
                if (i36 < 0 || ((i36 + 3) >> 2) > iArr9.length - r7) {
                    kp5.m14729j("Canvas batch: bytes");
                    return;
                }
                byte[] bArr = new byte[i36];
                for (int i37 = 0; i37 < i36; i37++) {
                    bArr[i37] = (byte) (this.f90268t[this.f90269u + (i37 >> 2)] >>> ((i37 & 3) << 3));
                }
                this.f90269u += (i36 + 3) >> 2;
                this.f90240P = new String(bArr, StandardCharsets.UTF_8);
                this.f90241Q = m33108f();
                this.f90242R = m33108f();
                this.f90243S = m33108f();
                this.f90244T = m33108f();
                int[] iArr10 = this.f90268t;
                int i38 = this.f90269u;
                this.f90269u = i38 + 1;
                z = iArr10[i38] != 0;
                this.f90245U = z;
            } else {
                z = false;
            }
            if (this.f90270v == 2 || z) {
                this.f90233I = m33108f();
                int[] iArr11 = this.f90268t;
                int i39 = this.f90269u;
                int i40 = i39 + 1;
                this.f90269u = i40;
                this.f90231G = iArr11[i39];
                this.f90269u = i39 + 2;
                this.f90232H = iArr11[i40];
                this.f90234J = m33108f();
                int[] iArr12 = this.f90268t;
                int i41 = this.f90269u;
                this.f90269u = i41 + 1;
                int i42 = iArr12[i41];
                m33107e(i42);
                this.f90236L = null;
                if (i42 > 0) {
                    this.f90236L = new float[i42];
                    for (int i43 = 0; i43 < i42; i43++) {
                        this.f90236L[i43] = m33108f();
                    }
                }
                this.f90235K = m33108f();
            }
            if (this.f90270v == 5) {
                int i44 = this.f90269u;
                int i45 = i44 + 1;
                this.f90269u = i45;
                this.f90238N = iArr5[i44];
                this.f90269u = i44 + 2;
                this.f90239O = iArr5[i45];
                for (int i46 = 0; i46 < 8; i46++) {
                    this.f90259k[i46] = m33108f();
                }
                int i47 = this.f90269u;
                this.f90269u = i47 + 1;
                this.f90246V = iArr5[i47] != 0;
            }
            if (this.f90270v == 1 && this.f90272x == 0 && this.f90225A == 1.0f && this.f90271w == 0 && this.f90274z == 0) {
                int i48 = this.f90273y;
                Paint paint = this.f90250b;
                paint.setColor(i48);
                this.f90265q.drawPath(this.f90253e, paint);
            } else {
                int i49 = this.f90274z;
                Paint paint2 = this.f90251c;
                if (i49 != 0) {
                    long width = this.f90263o.getWidth();
                    long height = this.f90263o.getHeight();
                    float f5 = this.f90228D / 2.0f;
                    f2 = 255.0f;
                    if ((f5 > 0.5f ? Math.min((f5 - 0.5f) / 0.57735f, 1024.0f) : 0.0f) > 0.0f) {
                        f = 1.0f;
                        f3 = 2.0f;
                        f4 = 0.5f;
                        j = (long) Math.ceil(lbb.m15353A(r3, 0.57735f, 0.5f, 3.0f));
                    } else {
                        f = 1.0f;
                        f3 = 2.0f;
                        f4 = 0.5f;
                        j = 0;
                    }
                    long j3 = j << 1;
                    long j4 = ((height + j3) * (width + j3)) + (width * height);
                    long j5 = this.f90248X;
                    if (j4 <= 1073741824 - j5) {
                        this.f90248X = j5 + j4;
                        Bitmap createBitmap = Bitmap.createBitmap(this.f90263o.getWidth(), this.f90263o.getHeight(), Bitmap.Config.ARGB_8888);
                        m33105c(new Canvas(createBitmap), xlfVar);
                        Paint paint3 = new Paint(1);
                        float f6 = this.f90228D / f3;
                        float min3 = f6 > f4 ? Math.min((f6 - f4) / 0.57735f, 1024.0f) : 0.0f;
                        if (min3 > 0.0f) {
                            paint3.setMaskFilter(new BlurMaskFilter(min3, BlurMaskFilter.Blur.NORMAL));
                        }
                        Bitmap extractAlpha = createBitmap.extractAlpha(paint3, new int[2]);
                        paint2.reset();
                        paint2.setAlpha(Math.round(this.f90225A * 255.0f));
                        m33103b(this.f90271w, paint2);
                        this.f90265q.saveLayer(null, paint2);
                        Paint paint4 = new Paint(1);
                        paint4.setColor(this.f90274z);
                        this.f90265q.drawBitmap(extractAlpha, r5[0] + this.f90226B, r5[1] + this.f90227C, paint4);
                        this.f90265q.drawBitmap(createBitmap, 0.0f, 0.0f, (Paint) null);
                        this.f90265q.restore();
                        extractAlpha.recycle();
                        createBitmap.recycle();
                    }
                } else {
                    f = 1.0f;
                    f2 = 255.0f;
                }
                if (this.f90225A < f || this.f90271w != 0) {
                    paint2.reset();
                    paint2.setAlpha(Math.round(this.f90225A * f2));
                    m33103b(this.f90271w, paint2);
                    this.f90265q.saveLayer(null, paint2);
                    m33105c(this.f90265q, xlfVar);
                    this.f90265q.restore();
                } else {
                    m33105c(this.f90265q, xlfVar);
                }
            }
        }
        if (i16 > 0) {
            this.f90265q.restore();
        }
    }

    /* renamed from: i */
    public final synchronized void m33111i() {
        Bitmap bitmap = this.f90263o;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f90263o = null;
        this.f90265q = null;
        this.f90264p = null;
    }

    /* renamed from: j */
    public final synchronized Bitmap m33112j() {
        Bitmap copy;
        Bitmap bitmap = this.f90263o;
        if (bitmap == null) {
            return null;
        }
        if (this.f90267s != this.f90266r || (copy = this.f90264p) == null) {
            copy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
            this.f90264p = copy;
            this.f90267s = this.f90266r;
        }
        return copy;
    }
}
