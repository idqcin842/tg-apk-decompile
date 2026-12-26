package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class so2 extends tq3 {
    public static final Paint i = new Paint(2);
    public static final Rect j = new Rect();
    public to2 c;
    public to2 d;
    public sm e;
    public sm f;
    public to2 g;
    public to2 h;

    public static void c(Canvas canvas, to2 to2Var, Rect rect, float f) {
        int i2;
        Bitmap bitmap = (Bitmap) to2.e.get(to2Var.c);
        if (bitmap != null) {
            Paint paint = to2Var.d ? uo2.b : i;
            if (f < 1.0f) {
                i2 = paint.getAlpha();
                paint.setAlpha((int) (i2 * f));
            } else {
                i2 = zk7.d4;
            }
            canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
            if (f < 1.0f) {
                paint.setAlpha(i2);
            }
        }
    }

    @Override // defpackage.tq3
    public final boolean a() {
        to2 to2Var = this.c;
        SparseArray sparseArray = to2.e;
        return sparseArray.indexOfKey(to2Var.c) >= 0 && sparseArray.indexOfKey(this.d.c) >= 0;
    }

    @Override // defpackage.tq3
    public final void b() {
        if (a()) {
            return;
        }
        this.c.a();
        this.d.a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds;
        if (!a()) {
            b();
            Paint paint = xq3.d;
            paint.setColor(this.b);
            Rect bounds2 = getBounds();
            canvas.drawCircle(bounds2.centerX(), bounds2.centerY(), bounds2.width() * 0.4f, paint);
            return;
        }
        if (this.a) {
            Rect bounds3 = getBounds();
            int centerX = bounds3.centerX();
            int centerY = bounds3.centerY();
            boolean z = this.a;
            int i2 = z ? xq3.c : xq3.b;
            bounds = j;
            bounds.left = centerX - (i2 / 2);
            bounds.right = ((z ? xq3.c : xq3.b) / 2) + centerX;
            bounds.top = centerY - ((z ? xq3.c : xq3.b) / 2);
            bounds.bottom = ((z ? xq3.c : xq3.b) / 2) + centerY;
        } else {
            bounds = getBounds();
        }
        Rect rect = bounds;
        if (canvas.quickReject(rect.left, rect.top, rect.right, rect.bottom, Canvas.EdgeType.AA)) {
            return;
        }
        byte b = 13;
        if (this.g != null) {
            sm smVar = this.e;
            if (smVar == null) {
                sm smVar2 = new sm(0.0f, new gb2(this, b), 0L, 320L, d03.g);
                this.e = smVar2;
                smVar = smVar2;
            }
            float e = smVar.e(false, 1.0f);
            c(canvas, this.g, rect, Math.min(1.0f, e * 1.5f));
            c(canvas, this.c, rect, 1.0f - e);
            if (e >= 1.0f) {
                this.c = this.g;
                this.g = null;
            }
        } else {
            c(canvas, this.c, rect, 1.0f);
        }
        if (this.h == null) {
            c(canvas, this.d, rect, 1.0f);
            return;
        }
        sm smVar3 = this.f;
        if (smVar3 == null) {
            sm smVar4 = new sm(0.0f, new gb2(this, b), 0L, 320L, d03.g);
            this.f = smVar4;
            smVar3 = smVar4;
        }
        float e2 = smVar3.e(false, 1.0f);
        c(canvas, this.h, rect, Math.min(1.0f, 1.5f * e2));
        c(canvas, this.d, rect, 1.0f - e2);
        if (e2 >= 1.0f) {
            this.d = this.h;
            this.h = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i2) {
        i.setAlpha(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
