package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import java.lang.reflect.Array;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ev4 {

    /* renamed from: a */
    public static final Paint f16438a;

    /* renamed from: b */
    public static final LinearGradient f16439b;

    /* renamed from: c */
    public static final Matrix f16440c;

    /* renamed from: d */
    public static final RectF f16441d;

    /* renamed from: e */
    public static int f16442e;

    /* renamed from: f */
    public static int f16443f;

    /* renamed from: g */
    public static final ColorFilter[][] f16444g;

    static {
        Paint paint = new Paint(1);
        f16438a = paint;
        Paint paint2 = new Paint(1);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, 16777215, -1, tileMode);
        f16439b = linearGradient;
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{-637534209, 872415231, 234881023, 654311423}, new float[]{0.0f, 0.4f, 0.75f, 1.0f}, tileMode);
        f16440c = new Matrix();
        f16441d = new RectF();
        paint.setShader(linearGradient);
        paint2.setShader(linearGradient2);
        paint2.setStyle(Paint.Style.STROKE);
        f16442e = -16733772;
        f16443f = -14774554;
        f16444g = (ColorFilter[][]) Array.newInstance((Class<?>) ColorFilter.class, 2, 49);
    }

    /* renamed from: a */
    public static void m6971a(Canvas canvas, float f, float f2, float f3, float f4, float f5, boolean z, float f6, float f7) {
        if (f6 <= 0.01f) {
            return;
        }
        int round = Math.round(((((float) Math.sin(((SystemClock.uptimeMillis() / 1000.0d) * 0.9d) + 1.3d)) * 0.5f) + 0.5f) * 48.0f);
        ColorFilter[][] colorFilterArr = f16444g;
        ColorFilter colorFilter = colorFilterArr[z ? 1 : 0][round];
        if (colorFilter == null) {
            float f8 = round / 48.0f;
            int m26612e = z ? ui3.m26612e(fk2.m7629f(f8, -14717953, -7447553)) : fk2.m7629f(f8, f16442e, f16443f);
            ColorFilter[] colorFilterArr2 = colorFilterArr[z ? 1 : 0];
            colorFilter = new PorterDuffColorFilter(m26612e, PorterDuff.Mode.SRC_IN);
            colorFilterArr2[round] = colorFilter;
        }
        Paint paint = f16438a;
        paint.setColorFilter(colorFilter);
        float f9 = f4 - f2;
        Matrix matrix = f16440c;
        matrix.setScale(1.0f, 0.65f * f9);
        matrix.postTranslate(0.0f, (f9 * 0.35f) + f2);
        f16439b.setLocalMatrix(matrix);
        paint.setAlpha((int) (Math.min(1.0f, (f7 * 0.11f) + (z ? 0.26f : 0.2f)) * f6 * 255.0f));
        RectF rectF = f16441d;
        rectF.set(f, f2, f3, f4);
        canvas.drawRoundRect(rectF, f5, f5, paint);
    }
}
