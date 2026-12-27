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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mv4 {

    /* renamed from: h */
    public static final hp4 f43493h = new hp4(TLObject.FLAG_22, (byte) 1);

    /* renamed from: i */
    public static final float[] f43494i = new float[8];

    /* renamed from: j */
    public static final lv4 f43495j = new lv4();

    /* renamed from: a */
    public final long[] f43496a = new long[4];

    /* renamed from: b */
    public final kv4[] f43497b = new kv4[4];

    /* renamed from: c */
    public final int[] f43498c = new int[4];

    /* renamed from: d */
    public final PorterDuffColorFilter[] f43499d = new PorterDuffColorFilter[4];

    /* renamed from: e */
    public final Paint f43500e = new Paint(2);

    /* renamed from: f */
    public final float[] f43501f = new float[8];

    /* renamed from: g */
    public final Rect f43502g = new Rect();

    /* renamed from: b */
    public static void m15936b(Canvas canvas, Path path, float f, Paint paint) {
        canvas.save();
        canvas.clipPath(path);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f * 2.0f);
        paint.setStrokeJoin(Paint.Join.ROUND);
        canvas.drawPath(path, paint);
        canvas.restore();
    }

    /* renamed from: e */
    public static float m15937e(float f, float f2, float f3) {
        return (f3 <= f2 || f3 <= 0.0f) ? f : Math.min(f, f2 / f3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public static lv4 m15938f(int i, jv4 jv4Var, float[] fArr, int i2, int i3) {
        lv4 lv4Var = f43495j;
        lv4Var.f40453a = i;
        for (int i4 = 0; i4 < 8; i4++) {
            lv4Var.f40454b[i4] = Math.round(fArr[i4] * 4.0f);
        }
        jv4Var.getClass();
        if (i == 3) {
            lv4Var.f40456d = 0.0f;
            lv4Var.f40455c = 0.0f;
            lv4Var.f40464l = Math.round(jv4Var.f35184k * 16.0f);
            lv4Var.f40469q = 0;
            lv4Var.f40468p = 0;
            lv4Var.f40467o = 0;
            lv4Var.f40466n = 0;
            lv4Var.f40465m = 0;
        } else if (i == 2) {
            lv4Var.f40456d = 0.0f;
            lv4Var.f40455c = 0.0f;
            lv4Var.f40464l = Math.round(jv4Var.f35178e * 16.0f);
            lv4Var.f40465m = 0;
            lv4Var.f40466n = Math.round(jv4Var.f35180g * 1000.0f);
            lv4Var.f40467o = Math.round(jv4Var.f35181h * 1000.0f);
            lv4Var.f40468p = Math.round(jv4Var.f35182i * 1000.0f);
            lv4Var.f40469q = jv4Var.m13578b() ? 0 : Math.round(jv4Var.f35183j * 1000.0f);
        } else {
            float f = i == 0 ? jv4Var.f35174a : -jv4Var.f35176c;
            lv4Var.f40455c = Math.round((0.0f * f) * 8.0f) / 8.0f;
            lv4Var.f40456d = Math.round((1.0f * f) * 8.0f) / 8.0f;
            lv4Var.f40469q = 0;
            lv4Var.f40468p = 0;
            lv4Var.f40467o = 0;
            lv4Var.f40466n = 0;
            lv4Var.f40465m = 0;
            lv4Var.f40464l = 0;
        }
        float abs = Math.abs(lv4Var.f40455c);
        float abs2 = Math.abs(lv4Var.f40456d);
        lv4Var.f40457e = ((int) Math.ceil(Math.max(fArr[0], fArr[6]) + abs)) + 1;
        lv4Var.f40459g = ((int) Math.ceil(Math.max(fArr[2], fArr[4]) + abs)) + 1;
        lv4Var.f40458f = ((int) Math.ceil(Math.max(fArr[1], fArr[3]) + abs2)) + 1;
        int ceil = ((int) Math.ceil(Math.max(fArr[5], fArr[7]) + abs2)) + 1;
        int i5 = lv4Var.f40457e + lv4Var.f40459g + 2;
        boolean z = i2 >= i5;
        lv4Var.f40462j = z;
        int i6 = lv4Var.f40458f + ceil + 2;
        boolean z2 = i3 >= i6;
        lv4Var.f40463k = z2;
        if (z) {
            i2 = i5;
        }
        lv4Var.f40460h = i2;
        if (z2) {
            i3 = i6;
        }
        lv4Var.f40461i = i3;
        return lv4Var;
    }

    /* renamed from: g */
    public static SweepGradient m15939g(jv4 jv4Var, RectF rectF) {
        int[] iArr = new int[73];
        float[] fArr = new float[73];
        for (int i = 0; i < 73; i++) {
            double radians = Math.toRadians(i * 5);
            float pow = (float) Math.pow(Math.abs(Math.cos(radians)), jv4Var.f35183j);
            float f = Math.sin(radians) < 0.0d ? jv4Var.f35180g : jv4Var.f35181h;
            iArr[i] = (Math.round(Math.max(0.0f, Math.min(1.0f, ((jv4Var.f35182i - f) * pow) + f)) * 255.0f) << 24) | 16777215;
            fArr[i] = i / 72.0f;
        }
        SweepGradient sweepGradient = new SweepGradient(0.0f, 0.0f, iArr, fArr);
        Matrix matrix = new Matrix();
        jv4Var.getClass();
        matrix.setRotate(-0.0f);
        matrix.postScale(rectF.width() / Math.max(1.0f, rectF.height()), 1.0f);
        matrix.postTranslate(rectF.centerX(), rectF.centerY());
        sweepGradient.setLocalMatrix(matrix);
        return sweepGradient;
    }

    /* renamed from: a */
    public final void m15940a(Canvas canvas, float f, float f2, float f3, float f4, float[] fArr, jv4 jv4Var, float f5) {
        float f6 = f3 - f;
        float f7 = f4 - f2;
        if (f6 < 1.0f || f7 < 1.0f || f5 <= 0.0f) {
            return;
        }
        float m15937e = m15937e(m15937e(m15937e(m15937e(1.0f, f6, fArr[0] + fArr[2]), f6, fArr[6] + fArr[4]), f7, fArr[1] + fArr[7]), f7, fArr[3] + fArr[5]);
        for (int i = 0; i < 8; i++) {
            this.f43501f[i] = Math.max(0.0f, fArr[i]) * m15937e;
        }
        if (jv4Var.m13577a()) {
            m15941c(canvas, 2, f, f2, f3, f4, jv4Var, jv4Var.f35179f, f5);
        }
        if (jv4Var.f35174a > 0.05f) {
            int i2 = jv4Var.f35175b;
            if ((i2 >>> 24) != 0) {
                m15941c(canvas, 0, f, f2, f3, f4, jv4Var, i2, f5);
            }
        }
        if (jv4Var.f35176c > 0.05f) {
            int i3 = jv4Var.f35177d;
            if ((i3 >>> 24) != 0) {
                m15941c(canvas, 1, f, f2, f3, f4, jv4Var, i3, f5);
            }
        }
        if (jv4Var.f35184k > 0.05f) {
            int i4 = jv4Var.f35185l;
            if ((i4 >>> 24) != 0) {
                m15941c(canvas, 3, f, f2, f3, f4, jv4Var, i4, f5);
            }
        }
    }

    /* renamed from: c */
    public final void m15941c(Canvas canvas, int i, float f, float f2, float f3, float f4, jv4 jv4Var, int i2, float f5) {
        long j;
        kv4[] kv4VarArr;
        long[] jArr;
        int i3;
        int i4;
        lv4 m15938f = m15938f(i, jv4Var, this.f43501f, Math.round(f3 - f), Math.round(f4 - f2));
        float f6 = jv4Var.f35178e;
        long m15180a = m15938f.m15180a();
        kv4[] kv4VarArr2 = this.f43497b;
        kv4 kv4Var = kv4VarArr2[i];
        long[] jArr2 = this.f43496a;
        if (kv4Var == null || jArr2[i] != m15180a) {
            Long valueOf = Long.valueOf(m15180a);
            hp4 hp4Var = f43493h;
            kv4Var = (kv4) hp4Var.get(valueOf);
            if (kv4Var == null) {
                int ceil = i == 2 ? ((int) Math.ceil(f6)) + 2 : 1;
                int i5 = ceil << 1;
                Bitmap createBitmap = Bitmap.createBitmap(m15938f.f40460h + i5, m15938f.f40461i + i5, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(createBitmap);
                float f7 = ceil;
                j = m15180a;
                RectF rectF = new RectF(f7, f7, m15938f.f40460h + ceil, m15938f.f40461i + ceil);
                float[] fArr = new float[8];
                for (int i6 = 0; i6 < 8; i6++) {
                    fArr[i6] = m15938f.f40454b[i6] / 4.0f;
                }
                Paint paint = new Paint(1);
                paint.setColor(-1);
                if (i == 2) {
                    RectF rectF2 = new RectF(rectF);
                    float f8 = (-f6) / 2.0f;
                    rectF2.inset(f8, f8);
                    kv4VarArr = kv4VarArr2;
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
                    if (jv4Var.m13578b()) {
                        paint.setAlpha(Math.round(Math.min(1.0f, jv4Var.f35182i) * 255.0f));
                    } else {
                        paint.setShader(m15939g(jv4Var, rectF));
                    }
                    canvas2.drawPath(path, paint);
                } else {
                    kv4VarArr = kv4VarArr2;
                    jArr = jArr2;
                    if (i == 3) {
                        Path path2 = new Path();
                        path2.addRoundRect(rectF, fArr, Path.Direction.CW);
                        m15936b(canvas2, path2, jv4Var.f35184k, paint);
                    } else {
                        Path path3 = new Path();
                        Path.Direction direction = Path.Direction.CW;
                        path3.addRoundRect(rectF, fArr, direction);
                        Path path4 = new Path();
                        float f11 = rectF.left;
                        float f12 = m15938f.f40455c;
                        float f13 = f11 + f12;
                        float f14 = rectF.top;
                        float f15 = m15938f.f40456d;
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
                boolean z = m15938f.f40462j;
                if (z) {
                    i4 = m15938f.f40457e + ceil;
                    i3 = 2;
                } else {
                    i3 = 2;
                    i4 = (m15938f.f40460h / 2) + ceil;
                }
                int i8 = i4;
                boolean z2 = m15938f.f40463k;
                int i9 = z2 ? m15938f.f40458f + ceil : (m15938f.f40461i / 2) + ceil;
                kv4 kv4Var2 = new kv4(new NinePatch(createBitmap, ope.m17899c(i8, i8 + (z ? i3 : 1), i9, i9 + (z2 ? i3 : 1), 0, 0, 0, 0, 1).array(), null), null, ceil, createBitmap.getByteCount());
                hp4Var.put(Long.valueOf(j), kv4Var2);
                kv4Var = kv4Var2;
            } else {
                j = m15180a;
                kv4VarArr = kv4VarArr2;
                jArr = jArr2;
            }
            jArr[i] = j;
            kv4VarArr[i] = kv4Var;
        }
        int i10 = kv4Var.f37826c;
        int i11 = i2 | (-16777216);
        PorterDuffColorFilter[] porterDuffColorFilterArr = this.f43499d;
        PorterDuffColorFilter porterDuffColorFilter = porterDuffColorFilterArr[i];
        int[] iArr = this.f43498c;
        if (porterDuffColorFilter == null || iArr[i] != i11) {
            iArr[i] = i11;
            porterDuffColorFilterArr[i] = new PorterDuffColorFilter(i11, PorterDuff.Mode.SRC_IN);
        }
        PorterDuffColorFilter porterDuffColorFilter2 = porterDuffColorFilterArr[i];
        Paint paint2 = this.f43500e;
        paint2.setColorFilter(porterDuffColorFilter2);
        paint2.setAlpha(Math.round(Math.min(1.0f, f5) * Color.alpha(i2)));
        int round = Math.round(f) - i10;
        int round2 = Math.round(f2) - i10;
        int round3 = Math.round(f3) + i10;
        int round4 = Math.round(f4) + i10;
        Rect rect = this.f43502g;
        rect.set(round, round2, round3, round4);
        kv4Var.f37824a.draw(canvas, rect, paint2);
    }

    /* renamed from: d */
    public final void m15942d(Canvas canvas, int i, Path path, long j, float f, float f2, float f3, float f4, jv4 jv4Var, int i2, float f5) {
        long[] jArr;
        int round = Math.round(f3 - f);
        int round2 = Math.round(f4 - f2);
        lv4 m15938f = m15938f(i, jv4Var, f43494i, round, round2);
        float f6 = jv4Var.f35178e;
        long m15180a = (((((m15938f.m15180a() ^ j) * 1099511628211L) ^ round) * 1099511628211L) ^ round2) * 1099511628211L;
        kv4[] kv4VarArr = this.f43497b;
        kv4 kv4Var = kv4VarArr[i];
        long[] jArr2 = this.f43496a;
        if (kv4Var == null || jArr2[i] != m15180a) {
            Long valueOf = Long.valueOf(m15180a);
            hp4 hp4Var = f43493h;
            kv4Var = (kv4) hp4Var.get(valueOf);
            if (kv4Var == null) {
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
                    if (jv4Var.m13578b()) {
                        paint.setAlpha(Math.round(Math.min(1.0f, jv4Var.f35182i) * 255.0f));
                    } else {
                        paint.setShader(m15939g(jv4Var, rectF));
                    }
                    if (Build.VERSION.SDK_INT >= 26) {
                        canvas2.clipOutPath(path2);
                    } else {
                        canvas2.clipPath(path2, Region.Op.DIFFERENCE);
                    }
                    canvas2.drawPath(path2, paint);
                } else if (i == 3) {
                    m15936b(canvas2, path2, jv4Var.f35184k, paint);
                } else {
                    Path path3 = new Path(path2);
                    path3.offset(m15938f.f40455c, m15938f.f40456d);
                    if (Build.VERSION.SDK_INT >= 26) {
                        canvas2.clipOutPath(path3);
                    } else {
                        canvas2.clipPath(path3, Region.Op.DIFFERENCE);
                    }
                    canvas2.drawPath(path2, paint);
                }
                canvas2.restore();
                createBitmap.prepareToDraw();
                kv4 kv4Var2 = new kv4(null, createBitmap, ceil, createBitmap.getByteCount());
                hp4Var.put(Long.valueOf(m15180a), kv4Var2);
                kv4Var = kv4Var2;
            } else {
                jArr = jArr2;
            }
            jArr[i] = m15180a;
            kv4VarArr[i] = kv4Var;
        }
        int i4 = kv4Var.f37826c;
        int i5 = i2 | (-16777216);
        PorterDuffColorFilter[] porterDuffColorFilterArr = this.f43499d;
        PorterDuffColorFilter porterDuffColorFilter = porterDuffColorFilterArr[i];
        int[] iArr = this.f43498c;
        if (porterDuffColorFilter == null || iArr[i] != i5) {
            iArr[i] = i5;
            porterDuffColorFilterArr[i] = new PorterDuffColorFilter(i5, PorterDuff.Mode.SRC_IN);
        }
        PorterDuffColorFilter porterDuffColorFilter2 = porterDuffColorFilterArr[i];
        Paint paint2 = this.f43500e;
        paint2.setColorFilter(porterDuffColorFilter2);
        paint2.setAlpha(Math.round(Math.min(1.0f, f5) * Color.alpha(i2)));
        if (paint2.getAlpha() > 0) {
            canvas.drawBitmap(kv4Var.f37825b, Math.round(f) - i4, Math.round(f2) - i4, paint2);
        }
    }
}
