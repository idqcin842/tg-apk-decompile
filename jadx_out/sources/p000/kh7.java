package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kh7 extends Drawable {

    /* renamed from: a */
    public final Drawable f37482a;

    /* renamed from: b */
    public final Paint f37483b;

    /* renamed from: c */
    public final Paint f37484c;

    /* renamed from: d */
    public final C1025ln f37485d;

    /* renamed from: e */
    public boolean f37486e;

    public kh7(Context context) {
        Paint paint = new Paint(1);
        this.f37483b = paint;
        Paint paint2 = new Paint(1);
        this.f37484c = paint2;
        this.f37485d = new C1025ln(new qy6(this, (byte) 15), 200L, b03.f3707g, 0);
        this.f37482a = AbstractC0409hx.m11225f(context, R.drawable.filled_sound_on);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.566f));
        paint.setColor(-1);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint.Join join = Paint.Join.ROUND;
        paint.setStrokeJoin(join);
        paint2.setStyle(style);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint2.setStrokeWidth(AbstractC0361gm.m8806O(4.5f));
        paint2.setColor(-65536);
        paint2.setStrokeCap(cap);
        paint2.setStrokeJoin(join);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, xm7.f86684d4, 31);
        Drawable drawable = this.f37482a;
        drawable.setBounds(bounds);
        drawable.draw(canvas);
        float m15743e = this.f37485d.m15743e(this.f37486e);
        if (m15743e > 0.0f) {
            float m8806O = AbstractC0361gm.m8806O(0.783f);
            float centerX = (bounds.centerX() - AbstractC0361gm.m8796M(9.0f)) + m8806O;
            float centerY = (bounds.centerY() - AbstractC0361gm.m8796M(9.0f)) + m8806O;
            float m8796M = (AbstractC0361gm.m8796M(9.0f) + bounds.centerX()) - m8806O;
            float m8796M2 = (AbstractC0361gm.m8796M(9.0f) + bounds.centerY()) - m8806O;
            if (this.f37486e) {
                centerX = AbstractC0361gm.m8848W1(m8796M, centerX, m15743e);
                centerY = AbstractC0361gm.m8848W1(m8796M2, centerY, m15743e);
            } else {
                m8796M = AbstractC0361gm.m8848W1(centerX, m8796M, m15743e);
                m8796M2 = AbstractC0361gm.m8848W1(centerY, m8796M2, m15743e);
            }
            float f = m8796M2;
            float f2 = centerX;
            float f3 = centerY;
            float f4 = m8796M;
            canvas.drawLine(f2, f3, f4, f, this.f37484c);
            int min = (int) (Math.min(1.0f, m15743e * 10.0f) * 255.0f);
            Paint paint = this.f37483b;
            paint.setAlpha(min);
            canvas.drawLine(f2, f3, f4, f, paint);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f37482a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
