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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sy4 {

    /* renamed from: a */
    public static final Paint f70673a;

    /* renamed from: b */
    public static final LinearGradient f70674b;

    /* renamed from: c */
    public static final Matrix f70675c;

    /* renamed from: d */
    public static final RectF f70676d;

    /* renamed from: e */
    public static int f70677e;

    /* renamed from: f */
    public static int f70678f;

    /* renamed from: g */
    public static final ColorFilter[][] f70679g;

    static {
        Paint paint = new Paint(1);
        f70673a = paint;
        Paint paint2 = new Paint(1);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, 16777215, -1, tileMode);
        f70674b = linearGradient;
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{-637534209, 872415231, 234881023, 654311423}, new float[]{0.0f, 0.4f, 0.75f, 1.0f}, tileMode);
        f70675c = new Matrix();
        f70676d = new RectF();
        paint.setShader(linearGradient);
        paint2.setShader(linearGradient2);
        paint2.setStyle(Paint.Style.STROKE);
        f70677e = -16733772;
        f70678f = -14774554;
        f70679g = (ColorFilter[][]) Array.newInstance((Class<?>) ColorFilter.class, 2, 49);
    }

    /* renamed from: a */
    public static void m27374a(Canvas canvas, float f, float f2, float f3, float f4, float f5, boolean z, float f6, float f7) {
        if (f6 <= 0.01f) {
            return;
        }
        int round = Math.round(((((float) Math.sin(((SystemClock.uptimeMillis() / 1000.0d) * 0.9d) + 1.3d)) * 0.5f) + 0.5f) * 48.0f);
        ColorFilter[][] colorFilterArr = f70679g;
        ColorFilter colorFilter = colorFilterArr[z ? 1 : 0][round];
        if (colorFilter == null) {
            float f8 = round / 48.0f;
            int m8641e = z ? gk3.m8641e(jk2.m13434f(f8, -14717953, -7447553)) : jk2.m13434f(f8, f70677e, f70678f);
            ColorFilter[] colorFilterArr2 = colorFilterArr[z ? 1 : 0];
            colorFilter = new PorterDuffColorFilter(m8641e, PorterDuff.Mode.SRC_IN);
            colorFilterArr2[round] = colorFilter;
        }
        Paint paint = f70673a;
        paint.setColorFilter(colorFilter);
        float f9 = f4 - f2;
        Matrix matrix = f70675c;
        matrix.setScale(1.0f, 0.65f * f9);
        matrix.postTranslate(0.0f, (f9 * 0.35f) + f2);
        f70674b.setLocalMatrix(matrix);
        paint.setAlpha((int) (Math.min(1.0f, (f7 * 0.11f) + (z ? 0.26f : 0.2f)) * f6 * 255.0f));
        RectF rectF = f70676d;
        rectF.set(f, f2, f3, f4);
        canvas.drawRoundRect(rectF, f5, f5, paint);
    }
}
