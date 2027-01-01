package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vj0 extends Drawable implements p7e {

    /* renamed from: H */
    public final Paint f79110H;

    /* renamed from: I */
    public int f79111I;

    /* renamed from: J */
    public boolean f79112J;

    /* renamed from: K */
    public int f79113K;

    /* renamed from: a */
    public final Paint f79114a;

    /* renamed from: b */
    public final nj0 f79115b;

    /* renamed from: c */
    public final Matrix f79116c;

    /* renamed from: d */
    public LinearGradient f79117d;

    /* renamed from: e */
    public final Matrix f79118e;

    /* renamed from: f */
    public LinearGradient f79119f;

    /* renamed from: h */
    public BitmapShader f79120h;

    /* renamed from: n */
    public ComposeShader f79121n;

    /* renamed from: r */
    public final Matrix f79122r;

    /* renamed from: s */
    public final Paint f79123s;

    /* renamed from: w */
    public Bitmap f79124w;

    /* renamed from: x */
    public int f79125x;

    /* renamed from: y */
    public boolean f79126y;

    public vj0(nj0 nj0Var) {
        Paint paint = new Paint(1);
        this.f79114a = paint;
        this.f79116c = new Matrix();
        this.f79118e = new Matrix();
        this.f79122r = new Matrix();
        Paint paint2 = new Paint(1);
        this.f79123s = paint2;
        C1429po c1429po = new C1429po(this, (byte) 1);
        this.f79110H = new Paint(1);
        this.f79113K = xm7.f86684d4;
        this.f79115b = nj0Var;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint2.setFilterBitmap(true);
        m30137b(AbstractC0361gm.m8796M(40.0f), false);
        nj0Var.setCallback(c1429po);
    }

    /* renamed from: a */
    public static LinearGradient m30136a(int i, boolean z) {
        int alpha = Color.alpha(i);
        return z ? new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{jk2.m13444p(i, 0), jk2.m13444p(i, (alpha * 96) / xm7.f86531H4), jk2.m13444p(i, (alpha * xm7.f86508E2) / xm7.f86531H4), jk2.m13444p(i, (alpha * xm7.f86537I3) / xm7.f86531H4)}, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{jk2.m13444p(i, 0), jk2.m13444p(i, (alpha * 96) / xm7.f86684d4), jk2.m13444p(i, (alpha * xm7.f86508E2) / xm7.f86684d4), jk2.m13444p(i, (alpha * xm7.f86537I3) / xm7.f86684d4), jk2.m13444p(i, (alpha * xm7.f86684d4) / xm7.f86684d4)}, (float[]) null, Shader.TileMode.CLAMP);
    }

    /* renamed from: b */
    public final void m30137b(int i, boolean z) {
        if (this.f79125x == i && this.f79126y == z) {
            return;
        }
        this.f79125x = i;
        this.f79126y = z;
        LinearGradient m30136a = m30136a(-16777216, z);
        this.f79117d = m30136a;
        this.f79114a.setShader(m30136a);
        this.f79110H.setShader(null);
        Matrix matrix = this.f79116c;
        matrix.reset();
        matrix.setScale(1.0f, i);
        if (i < 0) {
            matrix.postTranslate(0.0f, -i);
        }
        this.f79117d.setLocalMatrix(matrix);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int height;
        int i;
        boolean z;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || this.f79113K == 0) {
            return;
        }
        nj0 nj0Var = this.f79115b;
        cz4 m17684w = nj0.m17684w(nj0Var.f47199r);
        if (!this.f79112J) {
            boolean z2 = m17684w instanceof hz4;
            Matrix matrix = this.f79116c;
            Matrix matrix2 = this.f79118e;
            if (z2) {
                int i2 = ((hz4) m17684w).f28606b;
                int i3 = this.f79111I;
                Paint paint = this.f79110H;
                if (i3 != i2 || this.f79119f == null) {
                    LinearGradient m30136a = m30136a(i2, this.f79126y);
                    this.f79119f = m30136a;
                    this.f79111I = i2;
                    paint.setShader(m30136a);
                }
                height = this.f79125x < 0 ? bounds.height() + this.f79125x : 0;
                matrix2.set(matrix);
                matrix2.postTranslate(bounds.left, bounds.top + height);
                this.f79119f.setLocalMatrix(matrix2);
                paint.setAlpha(this.f79113K);
                canvas.drawRect(bounds, paint);
                return;
            }
            if ((m17684w instanceof gz4) && (i = Build.VERSION.SDK_INT) >= 28) {
                gz4 gz4Var = (gz4) m17684w;
                Bitmap bitmap = gz4Var.f24387f;
                if (bitmap != null) {
                    boolean z3 = true;
                    if (this.f79111I != -16777216 || this.f79119f == null) {
                        this.f79119f = m30136a(-16777216, this.f79126y);
                        this.f79111I = -16777216;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (this.f79120h == null || this.f79124w != bitmap) {
                        this.f79124w = bitmap;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                        this.f79120h = bitmapShader;
                        if (i >= 33) {
                            bitmapShader.setFilterMode(2);
                        }
                    } else {
                        z3 = z;
                    }
                    Paint paint2 = this.f79123s;
                    if (z3 || this.f79121n == null) {
                        ComposeShader composeShader = new ComposeShader(this.f79120h, this.f79119f, PorterDuff.Mode.DST_IN);
                        this.f79121n = composeShader;
                        paint2.setShader(composeShader);
                    }
                    height = this.f79125x < 0 ? bounds.height() + this.f79125x : 0;
                    matrix2.set(matrix);
                    matrix2.postTranslate(bounds.left, bounds.top + height);
                    this.f79119f.setLocalMatrix(matrix2);
                    Matrix m9389a = gz4Var.m9389a();
                    Matrix matrix3 = this.f79122r;
                    matrix3.set(m9389a);
                    matrix3.postTranslate(-nj0Var.f3516d, -nj0Var.f3517e);
                    this.f79120h.setLocalMatrix(matrix3);
                    paint2.setAlpha(this.f79113K);
                    canvas.drawRect(bounds, paint2);
                    return;
                }
                return;
            }
        }
        int saveLayerAlpha = canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, this.f79113K);
        height = this.f79125x < 0 ? bounds.height() + this.f79125x : 0;
        nj0Var.draw(canvas);
        canvas.translate(bounds.left, bounds.top + height);
        canvas.drawRect(0.0f, -height, bounds.width(), bounds.height() - height, this.f79114a);
        canvas.restoreToCount(saveLayerAlpha);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f79113K;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f79115b.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f79113K = i;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f79115b.updateColors();
            invalidateSelf();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
