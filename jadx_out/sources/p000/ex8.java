package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ex8 extends Drawable {

    /* renamed from: a */
    private Path f16590a = new Path();

    /* renamed from: b */
    public final Paint f16591b = new Paint(1);

    /* renamed from: c */
    public float f16592c;

    public ex8() {
        m6564a();
    }

    /* renamed from: a */
    public final void m6564a() {
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        this.f16590a.reset();
        float f = m8796M >> 1;
        this.f16590a.moveTo(f, AbstractC0361gm.m8806O(4.98f));
        this.f16590a.lineTo(AbstractC0361gm.m8806O(4.95f), AbstractC0361gm.m8806O(9.0f));
        this.f16590a.lineTo(m8796M - AbstractC0361gm.m8806O(4.95f), AbstractC0361gm.m8806O(9.0f));
        this.f16590a.lineTo(f, AbstractC0361gm.m8806O(4.98f));
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        Paint paint = this.f16591b;
        paint.setStyle(style);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.0f));
        this.f16592c = AbstractC0361gm.f23078p;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f16592c != AbstractC0361gm.f23078p) {
            m6564a();
        }
        canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        Path path = this.f16590a;
        Paint paint = this.f16591b;
        canvas.drawPath(path, paint);
        canvas.drawRect(AbstractC0361gm.m8806O(7.56f), AbstractC0361gm.m8806O(8.0f), AbstractC0361gm.m8796M(18.0f) - AbstractC0361gm.m8806O(7.56f), AbstractC0361gm.m8806O(11.1f), paint);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
