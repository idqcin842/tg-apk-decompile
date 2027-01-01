package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class rn0 extends Drawable {

    /* renamed from: a */
    public final long f66871a;

    /* renamed from: b */
    public final Drawable f66872b;

    /* renamed from: c */
    public final Paint f66873c;

    /* renamed from: d */
    private final Path f66874d;

    /* renamed from: e */
    public boolean f66875e;

    /* renamed from: f */
    public final C1025ln f66876f;

    public rn0(Context context) {
        Paint paint = new Paint(1);
        this.f66873c = paint;
        Path path = new Path();
        this.f66874d = path;
        this.f66875e = false;
        this.f66876f = new C1025ln(new RunnableC1074mz(this, (byte) 24), 420L, b03.f3708h, 0);
        this.f66871a = System.currentTimeMillis();
        this.f66872b = AbstractC0409hx.m11225f(context, R.drawable.ic_ab_other);
        paint.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(1.0f)));
        path.rewind();
        path.moveTo(-AbstractC0361gm.m8806O(1.33f), AbstractC0361gm.m8806O(0.16f));
        path.lineTo(-AbstractC0361gm.m8806O(1.33f), -AbstractC0361gm.m8806O(3.5f));
        path.lineTo(AbstractC0361gm.m8806O(1.33f), -AbstractC0361gm.m8806O(3.5f));
        path.lineTo(AbstractC0361gm.m8806O(1.33f), AbstractC0361gm.m8806O(0.16f));
        path.lineTo(AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(0.16f));
        path.lineTo(0.0f, AbstractC0361gm.m8806O(3.5f));
        path.lineTo(-AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(0.16f));
        path.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        Drawable drawable = this.f66872b;
        drawable.setBounds(bounds);
        drawable.draw(canvas);
        float m15743e = this.f66876f.m15743e(this.f66875e);
        if (m15743e > 0.0f) {
            canvas.save();
            canvas.translate(getBounds().centerX(), getBounds().centerY());
            canvas.translate(-AbstractC0361gm.m8806O(8.166f), AbstractC0361gm.m8806O(5.0f));
            float f = (m15743e * 0.5f) + 0.5f;
            canvas.scale(f, f);
            int m30884q1 = w7e.m30884q1(0.4f, -1);
            Paint paint = this.f66873c;
            paint.setColor(m30884q1);
            canvas.drawPath(this.f66874d, paint);
            float currentTimeMillis = ((System.currentTimeMillis() - this.f66871a) % 450) / 450.0f;
            float f2 = 0.5f + currentTimeMillis;
            canvas.save();
            canvas.clipRect(-AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8848W1(-AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(3.5f), currentTimeMillis), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8848W1(-AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(3.5f), f2));
            paint.setColor(w7e.m30884q1(1.0f, -1));
            canvas.drawPath(this.f66874d, paint);
            canvas.restore();
            if (f2 > 1.0f) {
                canvas.save();
                canvas.clipRect(-AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8848W1(-AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(3.5f), 0.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8848W1(-AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(3.5f), f2 - 1.0f));
                paint.setColor(w7e.m30884q1(1.0f, -1));
                canvas.drawPath(this.f66874d, paint);
                canvas.restore();
            }
            canvas.restore();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f66872b.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f66872b.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f66872b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f66873c.setColorFilter(colorFilter);
        this.f66872b.setColorFilter(colorFilter);
    }
}
