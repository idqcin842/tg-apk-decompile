package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cx4 extends Drawable {

    /* renamed from: a */
    public final int f10103a;

    /* renamed from: b */
    public final RectF f10104b;

    /* renamed from: c */
    public final Path f10105c;

    /* renamed from: d */
    public final Paint f10106d;

    /* renamed from: e */
    public final vwa f10107e;

    /* renamed from: f */
    public boolean f10108f;

    /* renamed from: g */
    public he4 f10109g;

    /* renamed from: h */
    public ug3 f10110h;

    /* renamed from: i */
    public boolean f10111i;

    public cx4(int i, int i2, boolean z) {
        this.f10104b = new RectF();
        this.f10105c = new Path();
        Paint paint = new Paint(1);
        this.f10106d = paint;
        this.f10103a = i;
        paint.setColor(i2);
        if (!z || Build.VERSION.SDK_INT < 29) {
            this.f10107e = null;
        } else {
            this.f10107e = new vwa(1, 25);
        }
    }

    /* renamed from: a */
    public final void m4198a() {
        boolean z = this.f10107e != null && this.f10111i && rdh.m25977e(131072);
        if (this.f10108f == z) {
            return;
        }
        this.f10108f = z;
        if (z) {
            we2 m31009d = we2.m31009d();
            he4 he4Var = new he4(this, (byte) 27);
            this.f10109g = he4Var;
            m31009d.m31010a(15, he4Var);
        } else {
            we2.m31009d().m31015g(this.f10109g);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.f10105c, this.f10106d);
        vwa vwaVar = this.f10107e;
        if (vwaVar != null) {
            if (this.f10108f || !this.f10111i) {
                canvas.save();
                canvas.clipPath(this.f10105c);
                if (this.f10109g == null) {
                    vwaVar.m30615d();
                }
                vwaVar.m30612a(canvas, this.f10103a);
                canvas.restore();
                if (this.f10109g == null) {
                    invalidateSelf();
                }
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        float min = Math.min(rect.width(), rect.height()) / 2.0f;
        RectF rectF = this.f10104b;
        rectF.set(rect);
        this.f10105c.rewind();
        this.f10105c.addRoundRect(rectF, min, min, Path.Direction.CW);
        vwa vwaVar = this.f10107e;
        if (vwaVar != null) {
            vwaVar.m30618g(rectF);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f10106d.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f10106d.setColorFilter(colorFilter);
    }

    public cx4(int i) {
        this(jk2.m13444p(i, 128), i, true);
    }
}
