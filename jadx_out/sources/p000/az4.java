package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.NinePatch;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.SweepGradient;
import android.os.Build;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class az4 {

    /* renamed from: h */
    public static final ir4 f3585h = new ir4(TLObject.FLAG_22, (byte) 1);

    /* renamed from: i */
    public static final float[] f3586i = new float[8];

    /* renamed from: j */
    public static final zy4 f3587j = new zy4();

    /* renamed from: a */
    public final long[] f3588a = new long[4];

    /* renamed from: b */
    public final yy4[] f3589b = new yy4[4];

    /* renamed from: c */
    public final int[] f3590c = new int[4];

    /* renamed from: d */
    public final PorterDuffColorFilter[] f3591d = new PorterDuffColorFilter[4];

    /* renamed from: e */
    public final Paint f3592e = new Paint(2);

    /* renamed from: f */
    public final float[] f3593f = new float[8];

    /* renamed from: g */
    public final Rect f3594g = new Rect();

    /* renamed from: b */
    public static void m1789b(Canvas canvas, Path path, float f, Paint paint) {
        canvas.save();
        canvas.clipPath(path);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f * 2.0f);
        paint.setStrokeJoin(Paint.Join.ROUND);
        canvas.drawPath(path, paint);
        canvas.restore();
    }

    /* renamed from: e */
    public static float m1790e(float f, float f2, float f3) {
        return (f3 <= f2 || f3 <= 0.0f) ? f : Math.min(f, f2 / f3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public static zy4 m1791f(int i, xy4 xy4Var, float[] fArr, int i2, int i3) {
        zy4 zy4Var = f3587j;
        zy4Var.f94598a = i;
        for (int i4 = 0; i4 < 8; i4++) {
            zy4Var.f94599b[i4] = Math.round(fArr[i4] * 4.0f);
        }
        xy4Var.getClass();
        if (i == 3) {
            zy4Var.f94601d = 0.0f;
            zy4Var.f94600c = 0.0f;
            zy4Var.f94609l = Math.round(xy4Var.f87915k * 16.0f);
            zy4Var.f94614q = 0;
            zy4Var.f94613p = 0;
            zy4Var.f94612o = 0;
            zy4Var.f94611n = 0;
            zy4Var.f94610m = 0;
        } else if (i == 2) {
            zy4Var.f94601d = 0.0f;
            zy4Var.f94600c = 0.0f;
            zy4Var.f94609l = Math.round(xy4Var.f87909e * 16.0f);
            zy4Var.f94610m = 0;
            zy4Var.f94611n = Math.round(xy4Var.f87911g * 1000.0f);
            zy4Var.f94612o = Math.round(xy4Var.f87912h * 1000.0f);
            zy4Var.f94613p = Math.round(xy4Var.f87913i * 1000.0f);
            zy4Var.f94614q = xy4Var.m32544b() ? 0 : Math.round(xy4Var.f87914j * 1000.0f);
        } else {
            float f = i == 0 ? xy4Var.f87905a : -xy4Var.f87907c;
            zy4Var.f94600c = Math.round((0.0f * f) * 8.0f) / 8.0f;
            zy4Var.f94601d = Math.round((1.0f * f) * 8.0f) / 8.0f;
            zy4Var.f94614q = 0;
            zy4Var.f94613p = 0;
            zy4Var.f94612o = 0;
            zy4Var.f94611n = 0;
            zy4Var.f94610m = 0;
            zy4Var.f94609l = 0;
        }
        float abs = Math.abs(zy4Var.f94600c);
        float abs2 = Math.abs(zy4Var.f94601d);
        zy4Var.f94602e = ((int) Math.ceil(Math.max(fArr[0], fArr[6]) + abs)) + 1;
        zy4Var.f94604g = ((int) Math.ceil(Math.max(fArr[2], fArr[4]) + abs)) + 1;
        zy4Var.f94603f = ((int) Math.ceil(Math.max(fArr[1], fArr[3]) + abs2)) + 1;
        int ceil = ((int) Math.ceil(Math.max(fArr[5], fArr[7]) + abs2)) + 1;
        int i5 = zy4Var.f94602e + zy4Var.f94604g + 2;
        boolean z = i2 >= i5;
        zy4Var.f94607j = z;
        int i6 = zy4Var.f94603f + ceil + 2;
        boolean z2 = i3 >= i6;
        zy4Var.f94608k = z2;
        if (z) {
            i2 = i5;
        }
        zy4Var.f94605h = i2;
        if (z2) {
            i3 = i6;
        }
        zy4Var.f94606i = i3;
        return zy4Var;
    }

    /* renamed from: g */
    public static SweepGradient m1792g(xy4 xy4Var, RectF rectF) {
        int[] iArr = new int[73];
        float[] fArr = new float[73];
        for (int i = 0; i < 73; i++) {
            double radians = Math.toRadians(i * 5);
            float pow = (float) Math.pow(Math.abs(Math.cos(radians)), xy4Var.f87914j);
            float f = Math.sin(radians) < 0.0d ? xy4Var.f87911g : xy4Var.f87912h;
            iArr[i] = (Math.round(Math.max(0.0f, Math.min(1.0f, ((xy4Var.f87913i - f) * pow) + f)) * 255.0f) << 24) | 16777215;
            fArr[i] = i / 72.0f;
        }
        SweepGradient sweepGradient = new SweepGradient(0.0f, 0.0f, iArr, fArr);
        Matrix matrix = new Matrix();
        xy4Var.getClass();
        matrix.setRotate(-0.0f);
        matrix.postScale(rectF.width() / Math.max(1.0f, rectF.height()), 1.0f);
        matrix.postTranslate(rectF.centerX(), rectF.centerY());
        sweepGradient.setLocalMatrix(matrix);
        return sweepGradient;
    }

    /* renamed from: a */
    public final void m1793a(Canvas canvas, float f, float f2, float f3, float f4, float[] fArr, xy4 xy4Var, float f5) {
        float f6 = f3 - f;
        float f7 = f4 - f2;
        if (f6 < 1.0f || f7 < 1.0f || f5 <= 0.0f) {
            return;
        }
        float m1790e = m1790e(m1790e(m1790e(m1790e(1.0f, f6, fArr[0] + fArr[2]), f6, fArr[6] + fArr[4]), f7, fArr[1] + fArr[7]), f7, fArr[3] + fArr[5]);
        for (int i = 0; i < 8; i++) {
            this.f3593f[i] = Math.max(0.0f, fArr[i]) * m1790e;
        }
        if (xy4Var.m32543a()) {
            m1794c(canvas, 2, f, f2, f3, f4, xy4Var, xy4Var.f87910f, f5);
        }
        if (xy4Var.f87905a > 0.05f) {
            int i2 = xy4Var.f87906b;
            if ((i2 >>> 24) != 0) {
                m1794c(canvas, 0, f, f2, f3, f4, xy4Var, i2, f5);
            }
        }
        if (xy4Var.f87907c > 0.05f) {
            int i3 = xy4Var.f87908d;
            if ((i3 >>> 24) != 0) {
                m1794c(canvas, 1, f, f2, f3, f4, xy4Var, i3, f5);
            }
        }
        if (xy4Var.f87915k > 0.05f) {
            int i4 = xy4Var.f87916l;
            if ((i4 >>> 24) != 0) {
                m1794c(canvas, 3, f, f2, f3, f4, xy4Var, i4, f5);
            }
        }
    }

    /* renamed from: c */
    public final void m1794c(Canvas canvas, int i, float f, float f2, float f3, float f4, xy4 xy4Var, int i2, float f5) {
        long j;
        yy4[] yy4VarArr;
        long[] jArr;
        int i3;
        int i4;
        zy4 m1791f = m1791f(i, xy4Var, this.f3593f, Math.round(f3 - f), Math.round(f4 - f2));
        float f6 = xy4Var.f87909e;
        long m34404a = m1791f.m34404a();
        yy4[] yy4VarArr2 = this.f3589b;
        yy4 yy4Var = yy4VarArr2[i];
        long[] jArr2 = this.f3588a;
        if (yy4Var == null || jArr2[i] != m34404a) {
            Long valueOf = Long.valueOf(m34404a);
            ir4 ir4Var = f3585h;
            yy4Var = (yy4) ir4Var.get(valueOf);
            if (yy4Var == null) {
                int ceil = i == 2 ? ((int) Math.ceil(f6)) + 2 : 1;
                int i5 = ceil << 1;
                Bitmap createBitmap = Bitmap.createBitmap(m1791f.f94605h + i5, m1791f.f94606i + i5, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(createBitmap);
                float f7 = ceil;
                j = m34404a;
                RectF rectF = new RectF(f7, f7, m1791f.f94605h + ceil, m1791f.f94606i + ceil);
                float[] fArr = new float[8];
                for (int i6 = 0; i6 < 8; i6++) {
                    fArr[i6] = m1791f.f94599b[i6] / 4.0f;
                }
                Paint paint = new Paint(1);
                paint.setColor(-1);
                if (i == 2) {
                    RectF rectF2 = new RectF(rectF);
                    float f8 = (-f6) / 2.0f;
                    rectF2.inset(f8, f8);
                    yy4VarArr = yy4VarArr2;
                    float[] fArr2 = new float[8];
                    jArr = jArr2;
                    for (int i7 = 0; i7 < 8; i7++) {
                        float f9 = fArr[i7];
                        float f10 = 0.0f;
                        if (f9 > 0.0f) {
                            f10 = (f6 / 2.0f) + f9;
                        }
                        fArr2[i7] = f10;
                    }
                    Path path = new Path();
                    path.addRoundRect(rectF2, fArr2, Path.Direction.CW);
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(f6);
                    if (xy4Var.m32544b()) {
                        paint.setAlpha(Math.round(Math.min(1.0f, xy4Var.f87913i) * 255.0f));
                    } else {
                        paint.setShader(m1792g(xy4Var, rectF));
                    }
                    canvas2.drawPath(path, paint);
                } else {
                    yy4VarArr = yy4VarArr2;
                    jArr = jArr2;
                    if (i == 3) {
                        Path path2 = new Path();
                        path2.addRoundRect(rectF, fArr, Path.Direction.CW);
                        m1789b(canvas2, path2, xy4Var.f87915k, paint);
                    } else {
                        Path path3 = new Path();
                        Path.Direction direction = Path.Direction.CW;
                        path3.addRoundRect(rectF, fArr, direction);
                        Path path4 = new Path();
                        float f11 = rectF.left;
                        float f12 = m1791f.f94600c;
                        float f13 = f11 + f12;
                        float f14 = rectF.top;
                        float f15 = m1791f.f94601d;
                        path4.addRoundRect(f13, f14 + f15, rectF.right + f12, rectF.bottom + f15, fArr, direction);
                        canvas2.save();
                        if (Build.VERSION.SDK_INT >= 26) {
                            canvas2.clipOutPath(path4);
                        } else {
                            canvas2.clipPath(path4, Region.Op.DIFFERENCE);
                        }
                        canvas2.drawPath(path3, paint);
                        canvas2.restore();
                    }
                }
                createBitmap.prepareToDraw();
                boolean z = m1791f.f94607j;
                if (z) {
                    i4 = m1791f.f94602e + ceil;
                    i3 = 2;
                } else {
                    i3 = 2;
                    i4 = (m1791f.f94605h / 2) + ceil;
                }
                int i8 = i4;
                boolean z2 = m1791f.f94608k;
                int i9 = z2 ? m1791f.f94603f + ceil : (m1791f.f94606i / 2) + ceil;
                yy4 yy4Var2 = new yy4(new NinePatch(createBitmap, tfh.m27811c(i8, i8 + (z ? i3 : 1), i9, i9 + (z2 ? i3 : 1), 0, 0, 0, 0, 1).array(), null), null, ceil, createBitmap.getByteCount());
                ir4Var.put(Long.valueOf(j), yy4Var2);
                yy4Var = yy4Var2;
            } else {
                j = m34404a;
                yy4VarArr = yy4VarArr2;
                jArr = jArr2;
            }
            jArr[i] = j;
            yy4VarArr[i] = yy4Var;
        }
        int i10 = yy4Var.f91515c;
        int i11 = i2 | (-16777216);
        PorterDuffColorFilter[] porterDuffColorFilterArr = this.f3591d;
        PorterDuffColorFilter porterDuffColorFilter = porterDuffColorFilterArr[i];
        int[] iArr = this.f3590c;
        if (porterDuffColorFilter == null || iArr[i] != i11) {
            iArr[i] = i11;
            porterDuffColorFilterArr[i] = new PorterDuffColorFilter(i11, PorterDuff.Mode.SRC_IN);
        }
        PorterDuffColorFilter porterDuffColorFilter2 = porterDuffColorFilterArr[i];
        Paint paint2 = this.f3592e;
        paint2.setColorFilter(porterDuffColorFilter2);
        paint2.setAlpha(Math.round(Math.min(1.0f, f5) * Color.alpha(i2)));
        int round = Math.round(f) - i10;
        int round2 = Math.round(f2) - i10;
        int round3 = Math.round(f3) + i10;
        int round4 = Math.round(f4) + i10;
        Rect rect = this.f3594g;
        rect.set(round, round2, round3, round4);
        yy4Var.f91513a.draw(canvas, rect, paint2);
    }

    /* renamed from: d */
    public final void m1795d(Canvas canvas, int i, Path path, long j, float f, float f2, float f3, float f4, xy4 xy4Var, int i2, float f5) {
        long[] jArr;
        int round = Math.round(f3 - f);
        int round2 = Math.round(f4 - f2);
        zy4 m1791f = m1791f(i, xy4Var, f3586i, round, round2);
        float f6 = xy4Var.f87909e;
        long m34404a = (((((m1791f.m34404a() ^ j) * 1099511628211L) ^ round) * 1099511628211L) ^ round2) * 1099511628211L;
        yy4[] yy4VarArr = this.f3589b;
        yy4 yy4Var = yy4VarArr[i];
        long[] jArr2 = this.f3588a;
        if (yy4Var == null || jArr2[i] != m34404a) {
            Long valueOf = Long.valueOf(m34404a);
            ir4 ir4Var = f3585h;
            yy4Var = (yy4) ir4Var.get(valueOf);
            if (yy4Var == null) {
                int round3 = Math.round(f);
                int round4 = Math.round(f2);
                jArr = jArr2;
                int ceil = i == 2 ? ((int) Math.ceil(f6)) + 2 : 1;
                int i3 = ceil << 1;
                Bitmap createBitmap = Bitmap.createBitmap(round + i3, i3 + round2, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(createBitmap);
                Path path2 = new Path(path);
                path2.offset(ceil - round3, ceil - round4);
                Paint paint = new Paint(1);
                paint.setColor(-1);
                canvas2.save();
                if (i == 2) {
                    float f7 = ceil;
                    RectF rectF = new RectF(f7, f7, ceil + round, ceil + round2);
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(2.0f * f6);
                    paint.setStrokeJoin(Paint.Join.ROUND);
                    if (xy4Var.m32544b()) {
                        paint.setAlpha(Math.round(Math.min(1.0f, xy4Var.f87913i) * 255.0f));
                    } else {
                        paint.setShader(m1792g(xy4Var, rectF));
                    }
                    if (Build.VERSION.SDK_INT >= 26) {
                        canvas2.clipOutPath(path2);
                    } else {
                        canvas2.clipPath(path2, Region.Op.DIFFERENCE);
                    }
                    canvas2.drawPath(path2, paint);
                } else if (i == 3) {
                    m1789b(canvas2, path2, xy4Var.f87915k, paint);
                } else {
                    Path path3 = new Path(path2);
                    path3.offset(m1791f.f94600c, m1791f.f94601d);
                    if (Build.VERSION.SDK_INT >= 26) {
                        canvas2.clipOutPath(path3);
                    } else {
                        canvas2.clipPath(path3, Region.Op.DIFFERENCE);
                    }
                    canvas2.drawPath(path2, paint);
                }
                canvas2.restore();
                createBitmap.prepareToDraw();
                yy4 yy4Var2 = new yy4(null, createBitmap, ceil, createBitmap.getByteCount());
                ir4Var.put(Long.valueOf(m34404a), yy4Var2);
                yy4Var = yy4Var2;
            } else {
                jArr = jArr2;
            }
            jArr[i] = m34404a;
            yy4VarArr[i] = yy4Var;
        }
        int i4 = yy4Var.f91515c;
        int i5 = i2 | (-16777216);
        PorterDuffColorFilter[] porterDuffColorFilterArr = this.f3591d;
        PorterDuffColorFilter porterDuffColorFilter = porterDuffColorFilterArr[i];
        int[] iArr = this.f3590c;
        if (porterDuffColorFilter == null || iArr[i] != i5) {
            iArr[i] = i5;
            porterDuffColorFilterArr[i] = new PorterDuffColorFilter(i5, PorterDuff.Mode.SRC_IN);
        }
        PorterDuffColorFilter porterDuffColorFilter2 = porterDuffColorFilterArr[i];
        Paint paint2 = this.f3592e;
        paint2.setColorFilter(porterDuffColorFilter2);
        paint2.setAlpha(Math.round(Math.min(1.0f, f5) * Color.alpha(i2)));
        if (paint2.getAlpha() > 0) {
            canvas.drawBitmap(yy4Var.f91514b, Math.round(f) - i4, Math.round(f2) - i4, paint2);
        }
    }
}
