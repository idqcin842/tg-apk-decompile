package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j96 extends Drawable {

    /* renamed from: a */
    public final Bitmap f33655a;

    /* renamed from: b */
    public final Paint f33656b = new Paint(2);

    /* renamed from: c */
    public long f33657c;

    /* renamed from: d */
    public LinearGradient f33658d;

    /* renamed from: e */
    public final Matrix f33659e;

    /* renamed from: f */
    public float f33660f;

    /* renamed from: g */
    public float f33661g;

    /* renamed from: h */
    public final mc0 f33662h;

    /* renamed from: i */
    public int f33663i;

    /* renamed from: j */
    public int f33664j;

    public j96(mc0 mc0Var, String str, int i, int i2) {
        Bitmap bitmap;
        try {
            Path m4800b = ddb.m4800b(str);
            bitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmap);
            canvas.scale(i / 512.0f, i2 / 512.0f);
            Paint paint = new Paint();
            paint.setColor(-1);
            canvas.drawPath(m4800b, paint);
        } catch (Exception e) {
            u94.m28732g(e);
            bitmap = null;
        }
        this.f33655a = bitmap;
        this.f33662h = mc0Var;
        this.f33659e = new Matrix();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap bitmap = this.f33655a;
        if (bitmap == null) {
            return;
        }
        int i = w7e.f81560b5;
        int i2 = w7e.f81584c5;
        int m30898v0 = w7e.m30898v0(null, i, false);
        int m30898v02 = w7e.m30898v0(null, i2, false);
        int i3 = this.f33663i;
        Paint paint = this.f33656b;
        Matrix matrix = this.f33659e;
        if (i3 != m30898v0 || this.f33664j != m30898v02) {
            this.f33663i = m30898v0;
            this.f33664j = m30898v02;
            int m8991y0 = AbstractC0361gm.m8991y0(m30898v02, m30898v0);
            paint.setColor(m30898v02);
            float m8796M = AbstractC0361gm.m8796M(500.0f);
            this.f33661g = m8796M;
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, m8796M, 0.0f, new int[]{m30898v02, m8991y0, m30898v02}, new float[]{0.0f, 0.18f, 0.36f}, Shader.TileMode.REPEAT);
            this.f33658d = linearGradient;
            linearGradient.setLocalMatrix(matrix);
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint.setShader(new ComposeShader(this.f33658d, new BitmapShader(bitmap, tileMode, tileMode), PorterDuff.Mode.MULTIPLY));
        }
        Rect bounds = getBounds();
        canvas.drawRect(bounds.left, bounds.top, bounds.right, bounds.bottom, paint);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long abs = Math.abs(this.f33657c - elapsedRealtime);
        if (abs > 17) {
            abs = 16;
        }
        this.f33657c = elapsedRealtime;
        this.f33660f = fk6.m7164d(abs, this.f33661g, 1800.0f, this.f33660f);
        while (true) {
            float f = this.f33660f;
            float f2 = this.f33661g * 2.0f;
            if (f < f2) {
                matrix.setTranslate(f, 0.0f);
                this.f33658d.setLocalMatrix(matrix);
                this.f33662h.invalidate();
                return;
            }
            this.f33660f = f - f2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
