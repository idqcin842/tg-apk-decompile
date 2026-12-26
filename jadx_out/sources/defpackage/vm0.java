package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vm0 extends Drawable {
    public final long a;
    public final Drawable b;
    public final Paint c;
    private final Path d;
    public boolean e;
    public final sm f;

    public vm0(Context context) {
        Paint paint = new Paint(1);
        this.c = paint;
        Path path = new Path();
        this.d = path;
        this.e = false;
        this.f = new sm(new q00(this, (byte) 22), 420L, d03.h, 0);
        this.a = System.currentTimeMillis();
        this.b = pw.f(context, R.drawable.ic_ab_other);
        paint.setPathEffect(new CornerPathEffect(nl.M(1.0f)));
        path.rewind();
        path.moveTo(-nl.O(1.33f), nl.O(0.16f));
        path.lineTo(-nl.O(1.33f), -nl.O(3.5f));
        path.lineTo(nl.O(1.33f), -nl.O(3.5f));
        path.lineTo(nl.O(1.33f), nl.O(0.16f));
        path.lineTo(nl.O(3.5f), nl.O(0.16f));
        path.lineTo(0.0f, nl.O(3.5f));
        path.lineTo(-nl.O(3.5f), nl.O(0.16f));
        path.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        Drawable drawable = this.b;
        drawable.setBounds(bounds);
        drawable.draw(canvas);
        float d = this.f.d(this.e);
        if (d > 0.0f) {
            canvas.save();
            canvas.translate(getBounds().centerX(), getBounds().centerY());
            canvas.translate(-nl.O(8.166f), nl.O(5.0f));
            float f = (d * 0.5f) + 0.5f;
            canvas.scale(f, f);
            int r1 = gkb.r1(0.4f, -1);
            Paint paint = this.c;
            paint.setColor(r1);
            canvas.drawPath(this.d, paint);
            float currentTimeMillis = ((System.currentTimeMillis() - this.a) % 450) / 450.0f;
            float f2 = 0.5f + currentTimeMillis;
            canvas.save();
            canvas.clipRect(-nl.M(5.0f), nl.U1(-nl.O(3.5f), nl.O(3.5f), currentTimeMillis), nl.M(5.0f), nl.U1(-nl.O(3.5f), nl.O(3.5f), f2));
            paint.setColor(gkb.r1(1.0f, -1));
            canvas.drawPath(this.d, paint);
            canvas.restore();
            if (f2 > 1.0f) {
                canvas.save();
                canvas.clipRect(-nl.M(5.0f), nl.U1(-nl.O(3.5f), nl.O(3.5f), 0.0f), nl.M(5.0f), nl.U1(-nl.O(3.5f), nl.O(3.5f), f2 - 1.0f));
                paint.setColor(gkb.r1(1.0f, -1));
                canvas.drawPath(this.d, paint);
                canvas.restore();
            }
            canvas.restore();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.b.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.b.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.c.setColorFilter(colorFilter);
        this.b.setColorFilter(colorFilter);
    }
}
