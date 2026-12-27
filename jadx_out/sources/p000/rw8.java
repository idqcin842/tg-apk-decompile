package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.Build;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class rw8 {

    /* renamed from: a */
    public static Bitmap f64664a;

    /* renamed from: b */
    public static BitmapShader f64665b;

    /* renamed from: c */
    public static final Paint f64666c = new Paint(2);

    /* renamed from: d */
    public static final Paint f64667d = new Paint(3);

    /* renamed from: e */
    public static final RectF f64668e = new RectF();

    /* renamed from: f */
    public static final Matrix f64669f = new Matrix();

    /* renamed from: g */
    public static final HashMap f64670g = new HashMap();

    /* renamed from: h */
    public static final SweepGradient[] f64671h = new SweepGradient[4];

    /* renamed from: i */
    public static int f64672i = -1;

    /* renamed from: j */
    public static final Paint f64673j = new Paint(2);

    /* renamed from: k */
    public static final Rect f64674k = new Rect();

    /* renamed from: l */
    public static final RectF f64675l = new RectF();

    /* renamed from: m */
    public static final int[] f64676m = new int[4];

    /* renamed from: n */
    public static final int[] f64677n = new int[4];

    /* renamed from: o */
    public static final float[] f64678o = new float[4];

    /* renamed from: p */
    public static final float[] f64679p = new float[4];

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r21v8 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r33v2 */
    /* JADX WARN: Type inference failed for: r33v3 */
    /* JADX WARN: Type inference failed for: r33v4 */
    /* renamed from: a */
    public static boolean m23940a(float f, float f2, int i, Canvas canvas, RectF rectF) {
        float f3;
        float f4;
        float f5;
        ?? r33;
        ?? r22;
        float f6;
        float f7;
        long j;
        if (Build.VERSION.SDK_INT < 29) {
            return false;
        }
        float f8 = 0.004f;
        boolean z = true;
        if (f2 <= 0.004f) {
            return true;
        }
        int i2 = f64672i;
        SweepGradient[] sweepGradientArr = f64671h;
        float[][] fArr = mdd.f42113a;
        int i3 = 4;
        HashMap hashMap = f64670g;
        if (i2 != 1) {
            f64672i = 1;
            hashMap.clear();
            int i4 = 0;
            while (i4 < i3) {
                float[] fArr2 = fArr[i4];
                float f9 = f8;
                int[] iArr = new int[73];
                float[] fArr3 = new float[73];
                int i5 = 0;
                for (int i6 = 73; i5 < i6; i6 = 73) {
                    boolean z2 = z;
                    SweepGradient[] sweepGradientArr2 = sweepGradientArr;
                    double radians = Math.toRadians(i5 * 5);
                    int i7 = i3;
                    HashMap hashMap2 = hashMap;
                    float pow = (float) Math.pow(Math.abs(Math.cos(radians)), fArr2[6]);
                    float f10 = (((float) Math.sin(radians)) < 0.0f ? fArr2[11] : fArr2[12]) / 100.0f;
                    iArr[i5] = ((int) ((Math.max(0.0f, Math.min(1.0f, (((fArr2[5] / 100.0f) - f10) * pow) + f10)) * 255.0f) + 0.5f)) << 24;
                    fArr3[i5] = i5 / 72.0f;
                    i5++;
                    z = z2;
                    sweepGradientArr = sweepGradientArr2;
                    i3 = i7;
                    hashMap = hashMap2;
                }
                sweepGradientArr[i4] = new SweepGradient(0.0f, 0.0f, iArr, fArr3);
                i4++;
                f8 = f9;
                z = z;
            }
        }
        float f11 = f8;
        boolean z3 = z;
        SweepGradient[] sweepGradientArr3 = sweepGradientArr;
        int i8 = i3;
        HashMap hashMap3 = hashMap;
        float[] fArr4 = fArr[i];
        float m16655O = AbstractC1097nl.m16655O(fArr4[8]);
        float f12 = rectF.left + m16655O;
        float f13 = rectF.top + m16655O;
        float f14 = rectF.right - m16655O;
        float f15 = rectF.bottom - m16655O;
        float f16 = f14 - f12;
        float f17 = f15 - f13;
        if (f16 >= 1.0f) {
            if (f17 < 1.0f) {
                return z3;
            }
            float min = Math.min(Math.max(0.0f, f - m16655O), Math.min(f16, f17) / 2.0f);
            float m16655O2 = AbstractC1097nl.m16655O(fArr4[i8]);
            float max = Math.max(AbstractC1097nl.m16655O(fArr4[0]), AbstractC1097nl.m16655O(fArr4[2]));
            int ceil = ((int) Math.ceil(m16655O2)) + 2;
            int ceil2 = ((int) Math.ceil(max + min)) + 1;
            int round = Math.round(f16);
            int round2 = Math.round(f17);
            int i9 = (ceil2 << 1) + 2;
            ?? r13 = round >= i9 ? z3 ? 1 : 0 : false;
            ?? r15 = round2 >= i9 ? z3 ? 1 : 0 : false;
            if (r13 != false) {
                round = i9;
            }
            if (r15 != false) {
                round2 = i9;
            }
            ?? r12 = r15;
            long round3 = (((i << 56) ^ (Math.round(4.0f * min) << 32)) ^ (round << 16)) ^ round2;
            Bitmap bitmap = (Bitmap) hashMap3.get(Long.valueOf(round3));
            if (bitmap == null) {
                float[] fArr5 = fArr[i];
                int i10 = ceil << 1;
                f3 = f12;
                bitmap = Bitmap.createBitmap(round + i10, i10 + round2, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmap);
                f4 = f13;
                float f18 = ceil;
                RectF rectF2 = new RectF(f18, f18, round + ceil, round2 + ceil);
                float m16655O3 = AbstractC1097nl.m16655O(fArr5[i8]);
                if (m16655O3 > 0.05f) {
                    Matrix matrix = new Matrix();
                    f5 = f14;
                    matrix.setScale(rectF2.width() / Math.max(1.0f, rectF2.height()), 1.0f);
                    matrix.postTranslate(rectF2.centerX(), rectF2.centerY());
                    SweepGradient sweepGradient = sweepGradientArr3[i];
                    sweepGradient.setLocalMatrix(matrix);
                    Paint paint = new Paint(z3 ? 1 : 0);
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(m16655O3);
                    paint.setShader(sweepGradient);
                    RectF rectF3 = new RectF(rectF2);
                    float f19 = (-m16655O3) / 2.0f;
                    rectF3.inset(f19, f19);
                    float f20 = (m16655O3 / 2.0f) + min;
                    canvas2.drawRoundRect(rectF3, f20, f20, paint);
                } else {
                    f5 = f14;
                }
                Paint paint2 = new Paint(1);
                paint2.setColor(-1);
                Path path = new Path();
                Path path2 = new Path();
                RectF rectF4 = new RectF();
                r33 = r12;
                r22 = r13;
                int i11 = 0;
                while (i11 < 2) {
                    if (i11 == 0) {
                        float m16655O4 = AbstractC1097nl.m16655O(fArr5[0]);
                        f7 = fArr5[1];
                        f6 = m16655O4;
                    } else {
                        f6 = -AbstractC1097nl.m16655O(fArr5[2]);
                        f7 = fArr5[3];
                    }
                    int i12 = i11;
                    float f21 = f7 / 100.0f;
                    if (f21 <= f11 || Math.abs(f6) < 0.1f) {
                        j = round3;
                    } else {
                        path.rewind();
                        j = round3;
                        Path.Direction direction = Path.Direction.CW;
                        path.addRoundRect(rectF2, min, min, direction);
                        rectF4.set(rectF2);
                        rectF4.offset(0.0f, f6);
                        path2.rewind();
                        path2.addRoundRect(rectF4, min, min, direction);
                        canvas2.save();
                        AbstractC1742xy.m31137f(canvas2, path2);
                        paint2.setAlpha(Math.round(Math.min(1.0f, f21) * 255.0f));
                        canvas2.drawPath(path, paint2);
                        canvas2.restore();
                    }
                    i11 = i12 + 1;
                    round3 = j;
                }
                bitmap.prepareToDraw();
                hashMap3.put(Long.valueOf(round3), bitmap);
            } else {
                f3 = f12;
                f4 = f13;
                f5 = f14;
                r33 = r12;
                r22 = r13;
            }
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i13 = r22 != false ? 3 : 1;
            int i14 = r33 != false ? 3 : 1;
            int[] iArr2 = f64676m;
            iArr2[0] = 0;
            float f22 = ceil;
            float[] fArr6 = f64678o;
            fArr6[0] = f3 - f22;
            if (r22 != false) {
                iArr2[1] = ceil + ceil2;
                iArr2[2] = (width - ceil) - ceil2;
                float f23 = ceil2;
                fArr6[1] = f3 + f23;
                fArr6[2] = f5 - f23;
            }
            iArr2[i13] = width;
            fArr6[i13] = f5 + f22;
            int[] iArr3 = f64677n;
            iArr3[0] = 0;
            float[] fArr7 = f64679p;
            fArr7[0] = f4 - f22;
            if (r33 != false) {
                iArr3[1] = ceil + ceil2;
                iArr3[2] = (height - ceil) - ceil2;
                float f24 = ceil2;
                fArr7[1] = f4 + f24;
                fArr7[2] = f15 - f24;
            }
            iArr3[i14] = height;
            fArr7[i14] = f15 + f22;
            int min2 = (int) (Math.min(1.0f, f2) * 255.0f);
            Paint paint3 = f64673j;
            paint3.setAlpha(min2);
            int i15 = 0;
            while (i15 < i14) {
                int i16 = 0;
                while (i16 < i13) {
                    int i17 = iArr2[i16];
                    int i18 = iArr3[i15];
                    int i19 = i16 + 1;
                    int i20 = iArr2[i19];
                    int i21 = i15 + 1;
                    int i22 = iArr3[i21];
                    int i23 = i15;
                    Rect rect = f64674k;
                    rect.set(i17, i18, i20, i22);
                    float f25 = fArr6[i16];
                    float f26 = fArr7[i23];
                    float f27 = fArr6[i19];
                    float f28 = fArr7[i21];
                    RectF rectF5 = f64675l;
                    rectF5.set(f25, f26, f27, f28);
                    canvas.drawBitmap(bitmap, rect, rectF5, paint3);
                    i16 = i19;
                    i15 = i23;
                }
                i15++;
            }
        }
        return true;
    }

    /* renamed from: b */
    public static void m23941b(Canvas canvas, RectF rectF, float f) {
        float f2 = rectF.left;
        float f3 = rectF.top;
        float f4 = rectF.right;
        float min = Math.min(rectF.height(), AbstractC1097nl.m16645M(40.0f)) + f3;
        RectF rectF2 = f64668e;
        rectF2.set(f2, f3, f4, min);
        int max = (int) (Math.max(0.0f, Math.min(1.0f, f)) * 255.0f * 0.3125f);
        Paint paint = f64666c;
        paint.setAlpha(max);
        canvas.drawBitmap(m23943d(), (Rect) null, rectF2, paint);
    }

    /* renamed from: c */
    public static void m23942c(Canvas canvas, RectF rectF, float f, float f2) {
        Bitmap m23943d = m23943d();
        BitmapShader bitmapShader = f64665b;
        Paint paint = f64667d;
        if (bitmapShader == null) {
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader2 = new BitmapShader(m23943d, tileMode, tileMode);
            f64665b = bitmapShader2;
            paint.setShader(bitmapShader2);
        }
        float width = rectF.width() / m23943d.getWidth();
        float min = Math.min(rectF.height(), AbstractC1097nl.m16645M(40.0f)) / m23943d.getHeight();
        Matrix matrix = f64669f;
        matrix.setScale(width, min);
        matrix.postTranslate(rectF.left, rectF.top);
        f64665b.setLocalMatrix(matrix);
        paint.setAlpha((int) (Math.max(0.0f, Math.min(1.0f, f2)) * 255.0f * 0.3125f));
        canvas.drawRoundRect(rectF, f, f, paint);
    }

    /* renamed from: d */
    public static Bitmap m23943d() {
        Bitmap bitmap = f64664a;
        if (bitmap != null) {
            return bitmap;
        }
        int[] iArr = new int[64];
        for (int i = 0; i < 64; i++) {
            iArr[i] = (((int) (((1.0f - ((i + 0.5f) / 64.0f)) * 64.0f) + 0.5f)) << 24) | 16777215;
        }
        Bitmap createBitmap = Bitmap.createBitmap(iArr, 1, 64, Bitmap.Config.ARGB_8888);
        f64664a = createBitmap;
        return createBitmap;
    }
}
