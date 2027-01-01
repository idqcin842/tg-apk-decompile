package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h09 extends Drawable {

    /* renamed from: a */
    public final View f25038a;

    /* renamed from: b */
    public final Paint f25039b;

    /* renamed from: c */
    private final Path f25040c;

    /* renamed from: d */
    public int f25041d;

    /* renamed from: e */
    public boolean f25042e;

    /* renamed from: f */
    public final C1025ln f25043f;

    public h09(View view) {
        Paint paint = new Paint(1);
        this.f25039b = paint;
        Path path = new Path();
        this.f25040c = path;
        this.f25041d = xm7.f86684d4;
        this.f25038a = view;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        this.f25043f = new C1025ln(view, 0L, 350L, b03.f3708h);
        float m8806O = AbstractC0361gm.m8806O(4.66f);
        float m8806O2 = AbstractC0361gm.m8806O(2.16f);
        path.rewind();
        path.moveTo(m8806O / 2.0f, 0.0f);
        float f = (-m8806O) / 2.0f;
        path.lineTo(f, 0.0f);
        float f2 = f + m8806O2;
        path.lineTo(f2, -m8806O2);
        path.moveTo(f, 0.0f);
        path.lineTo(f2, m8806O2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int centerX = getBounds().centerX();
        int centerY = getBounds().centerY();
        float m15743e = this.f25043f.m15743e(this.f25042e);
        float m8806O = AbstractC0361gm.m8806O(2.51f);
        canvas.save();
        canvas.translate(centerX, centerY);
        canvas.save();
        canvas.translate(m8806O, m8806O);
        canvas.rotate(45.0f);
        canvas.scale(AbstractC0361gm.m8848W1(-1.0f, 1.0f, m15743e), 1.0f);
        Path path = this.f25040c;
        Paint paint = this.f25039b;
        canvas.drawPath(path, paint);
        canvas.restore();
        canvas.save();
        float f = -m8806O;
        canvas.translate(f, f);
        canvas.rotate(225.0f);
        canvas.scale(AbstractC0361gm.m8848W1(-1.0f, 1.0f, m15743e), 1.0f);
        canvas.drawPath(this.f25040c, paint);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f25041d = i;
        this.f25039b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
