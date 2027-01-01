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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uae extends ImageView {

    /* renamed from: x */
    public static final hu1 f75025x = new hu1(Float.class, "radius", (byte) 4);

    /* renamed from: a */
    public final Paint f75026a;

    /* renamed from: b */
    public final Matrix f75027b;

    /* renamed from: c */
    public RadialGradient f75028c;

    /* renamed from: d */
    public boolean f75029d;

    /* renamed from: e */
    public float f75030e;

    /* renamed from: f */
    public float f75031f;

    /* renamed from: h */
    public float f75032h;

    /* renamed from: n */
    public x09 f75033n;

    /* renamed from: r */
    public ColorFilter f75034r;

    /* renamed from: s */
    public final int[] f75035s;

    /* renamed from: w */
    public final int[] f75036w;

    public uae(Context context) {
        super(context);
        this.f75026a = new Paint(1);
        this.f75027b = new Matrix();
        this.f75035s = new int[2];
        this.f75036w = new int[2];
    }

    /* renamed from: a */
    public static void m28797a(Bitmap bitmap, View view, x09 x09Var) {
        Drawable drawable = x09Var.getDrawable();
        if (drawable != null && x09Var.isAttachedToWindow() && bitmap.isMutable()) {
            int[] iArr = new int[2];
            RectF rectF = new RectF(drawable.getBounds());
            x09Var.getImageMatrix().mapRect(rectF);
            x09Var.getLocationInWindow(iArr);
            rectF.offset(x09Var.getPaddingLeft() + iArr[0], x09Var.getPaddingTop() + iArr[1]);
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
    public final void m28798b(float f, float f2, boolean z) {
        this.f75030e = f;
        this.f75031f = f2;
        this.f75029d = z;
        RadialGradient radialGradient = this.f75028c;
        Paint paint = this.f75026a;
        if (radialGradient == null) {
            RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, 100.0f, new int[]{-16777216, -16777216, 0}, new float[]{0.0f, 0.6f, 1.0f}, Shader.TileMode.CLAMP);
            this.f75028c = radialGradient2;
            paint.setShader(radialGradient2);
        }
        paint.setXfermode(new PorterDuffXfermode(z ? PorterDuff.Mode.DST_OUT : PorterDuff.Mode.DST_IN));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f75028c == null) {
            super.onDraw(canvas);
            return;
        }
        if (this.f75032h >= 1.0f || this.f75029d) {
            int saveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
            super.onDraw(canvas);
            x09 x09Var = this.f75033n;
            Drawable drawable = x09Var != null ? x09Var.getDrawable() : 0;
            if (drawable != 0 && this.f75033n.isAttachedToWindow()) {
                this.f75033n.getLocationInWindow(this.f75035s);
                getLocationInWindow(this.f75036w);
                ColorFilter colorFilter = drawable.getColorFilter();
                canvas.save();
                canvas.translate(this.f75033n.getPaddingLeft() + (r4[0] - r3[0]), this.f75033n.getPaddingTop() + (r4[1] - r3[1]));
                canvas.concat(this.f75033n.getImageMatrix());
                drawable.setColorFilter(this.f75034r);
                drawable.draw(canvas);
                drawable.setColorFilter(colorFilter);
                canvas.restore();
                if ((drawable instanceof Animatable) && ((Animatable) drawable).isRunning()) {
                    invalidate();
                }
            }
            float f = this.f75032h;
            if (f >= 1.0f) {
                float f2 = f / 100.0f;
                Matrix matrix = this.f75027b;
                matrix.setScale(f2, f2);
                matrix.postTranslate(this.f75030e, this.f75031f);
                this.f75028c.setLocalMatrix(matrix);
                canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f75026a);
            }
            canvas.restoreToCount(saveLayer);
        }
    }

    public void setRadius(float f) {
        this.f75032h = f;
        invalidate();
    }
}
