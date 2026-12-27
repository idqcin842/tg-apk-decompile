package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class anb extends ImageView {

    /* renamed from: x */
    public static final lu1 f2429x = new lu1(Float.class, "radius", 4);

    /* renamed from: a */
    public final Paint f2430a;

    /* renamed from: b */
    public final Matrix f2431b;

    /* renamed from: c */
    public RadialGradient f2432c;

    /* renamed from: d */
    public boolean f2433d;

    /* renamed from: e */
    public float f2434e;

    /* renamed from: f */
    public float f2435f;

    /* renamed from: h */
    public float f2436h;

    /* renamed from: n */
    public kz8 f2437n;

    /* renamed from: r */
    public ColorFilter f2438r;

    /* renamed from: s */
    public final int[] f2439s;

    /* renamed from: w */
    public final int[] f2440w;

    public anb(Context context) {
        super(context);
        this.f2430a = new Paint(1);
        this.f2431b = new Matrix();
        this.f2439s = new int[2];
        this.f2440w = new int[2];
    }

    /* renamed from: a */
    public static void m1289a(Bitmap bitmap, View view, kz8 kz8Var) {
        Drawable drawable = kz8Var.getDrawable();
        if (drawable != null && kz8Var.isAttachedToWindow() && bitmap.isMutable()) {
            int[] iArr = new int[2];
            RectF rectF = new RectF(drawable.getBounds());
            kz8Var.getImageMatrix().mapRect(rectF);
            kz8Var.getLocationInWindow(iArr);
            rectF.offset(kz8Var.getPaddingLeft() + iArr[0], kz8Var.getPaddingTop() + iArr[1]);
            if (view != null) {
                view.getLocationInWindow(iArr);
                rectF.offset(-iArr[0], -iArr[1]);
            }
            int max = Math.max(1, ((int) Math.floor(rectF.left)) - 1);
            int min = Math.min(bitmap.getWidth(), ((int) Math.ceil(rectF.right)) + 1);
            int max2 = Math.max(0, ((int) Math.floor(rectF.top)) - 1);
            int min2 = Math.min(bitmap.getHeight(), ((int) Math.ceil(rectF.bottom)) + 1);
            if (max >= min || max2 >= min2) {
                return;
            }
            int i = min - max;
            int[] iArr2 = new int[i];
            for (int i2 = max2; i2 < min2; i2++) {
                Arrays.fill(iArr2, bitmap.getPixel(max - 1, i2));
                bitmap.setPixels(iArr2, 0, i, max, i2, i, 1);
            }
        }
    }

    /* renamed from: b */
    public final void m1290b(float f, float f2, boolean z) {
        this.f2434e = f;
        this.f2435f = f2;
        this.f2433d = z;
        RadialGradient radialGradient = this.f2432c;
        Paint paint = this.f2430a;
        if (radialGradient == null) {
            RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, 100.0f, new int[]{-16777216, -16777216, 0}, new float[]{0.0f, 0.6f, 1.0f}, Shader.TileMode.CLAMP);
            this.f2432c = radialGradient2;
            paint.setShader(radialGradient2);
        }
        paint.setXfermode(new PorterDuffXfermode(z ? PorterDuff.Mode.DST_OUT : PorterDuff.Mode.DST_IN));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f2432c == null) {
            super.onDraw(canvas);
            return;
        }
        if (this.f2436h >= 1.0f || this.f2433d) {
            int saveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
            super.onDraw(canvas);
            kz8 kz8Var = this.f2437n;
            Drawable drawable = kz8Var != null ? kz8Var.getDrawable() : 0;
            if (drawable != 0 && this.f2437n.isAttachedToWindow()) {
                this.f2437n.getLocationInWindow(this.f2439s);
                getLocationInWindow(this.f2440w);
                ColorFilter colorFilter = drawable.getColorFilter();
                canvas.save();
                canvas.translate(this.f2437n.getPaddingLeft() + (r4[0] - r3[0]), this.f2437n.getPaddingTop() + (r4[1] - r3[1]));
                canvas.concat(this.f2437n.getImageMatrix());
                drawable.setColorFilter(this.f2438r);
                drawable.draw(canvas);
                drawable.setColorFilter(colorFilter);
                canvas.restore();
                if ((drawable instanceof Animatable) && ((Animatable) drawable).isRunning()) {
                    invalidate();
                }
            }
            float f = this.f2436h;
            if (f >= 1.0f) {
                float f2 = f / 100.0f;
                Matrix matrix = this.f2431b;
                matrix.setScale(f2, f2);
                matrix.postTranslate(this.f2434e, this.f2435f);
                this.f2432c.setLocalMatrix(matrix);
                canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f2430a);
            }
            canvas.restoreToCount(saveLayer);
        }
    }

    public void setRadius(float f) {
        this.f2436h = f;
        invalidate();
    }
}
