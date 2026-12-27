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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e76 extends Drawable {

    /* renamed from: a */
    public final Bitmap f14702a;

    /* renamed from: b */
    public final Paint f14703b = new Paint(2);

    /* renamed from: c */
    public long f14704c;

    /* renamed from: d */
    public LinearGradient f14705d;

    /* renamed from: e */
    public final Matrix f14706e;

    /* renamed from: f */
    public float f14707f;

    /* renamed from: g */
    public float f14708g;

    /* renamed from: h */
    public final qb0 f14709h;

    /* renamed from: i */
    public int f14710i;

    /* renamed from: j */
    public int f14711j;

    public e76(qb0 qb0Var, String str, int i, int i2) {
        Bitmap bitmap;
        try {
            Path m22608b = qcb.m22608b(str);
            bitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmap);
            canvas.scale(i / 512.0f, i2 / 512.0f);
            Paint paint = new Paint();
            paint.setColor(-1);
            canvas.drawPath(m22608b, paint);
        } catch (Exception e) {
            f84.m7252g(e);
            bitmap = null;
        }
        this.f14702a = bitmap;
        this.f14709h = qb0Var;
        this.f14706e = new Matrix();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap bitmap = this.f14702a;
        if (bitmap == null) {
            return;
        }
        int i = gkb.f23836h5;
        int i2 = gkb.f23860i5;
        int m9656x0 = gkb.m9656x0(null, i, false);
        int m9656x02 = gkb.m9656x0(null, i2, false);
        int i3 = this.f14710i;
        Paint paint = this.f14703b;
        Matrix matrix = this.f14706e;
        if (i3 != m9656x0 || this.f14711j != m9656x02) {
            this.f14710i = m9656x0;
            this.f14711j = m9656x02;
            int m16831x0 = AbstractC1097nl.m16831x0(m9656x02, m9656x0);
            paint.setColor(m9656x02);
            float m16645M = AbstractC1097nl.m16645M(500.0f);
            this.f14708g = m16645M;
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, m16645M, 0.0f, new int[]{m9656x02, m16831x0, m9656x02}, new float[]{0.0f, 0.18f, 0.36f}, Shader.TileMode.REPEAT);
            this.f14705d = linearGradient;
            linearGradient.setLocalMatrix(matrix);
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint.setShader(new ComposeShader(this.f14705d, new BitmapShader(bitmap, tileMode, tileMode), PorterDuff.Mode.MULTIPLY));
        }
        Rect bounds = getBounds();
        canvas.drawRect(bounds.left, bounds.top, bounds.right, bounds.bottom, paint);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long abs = Math.abs(this.f14704c - elapsedRealtime);
        if (abs > 17) {
            abs = 16;
        }
        this.f14704c = elapsedRealtime;
        this.f14707f = xf4.m30568A(abs, this.f14708g, 1800.0f, this.f14707f);
        while (true) {
            float f = this.f14707f;
            float f2 = this.f14708g * 2.0f;
            if (f < f2) {
                matrix.setTranslate(f, 0.0f);
                this.f14705d.setLocalMatrix(matrix);
                this.f14709h.invalidate();
                return;
            }
            this.f14707f = f - f2;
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
