package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class cn0 extends Drawable {

    /* renamed from: a */
    public final Paint f8960a = new Paint(1);

    /* renamed from: b */
    public final RectF f8961b = new RectF();

    /* renamed from: c */
    public final int f8962c;

    /* renamed from: d */
    private final Path f8963d;

    /* renamed from: e */
    public boolean f8964e;

    /* renamed from: f */
    public int f8965f;

    /* renamed from: g */
    public final C1025ln f8966g;

    /* renamed from: h */
    public final C1025ln f8967h;

    public cn0(int i) {
        Path path = new Path();
        this.f8963d = path;
        RunnableC1074mz runnableC1074mz = new RunnableC1074mz(this, (byte) 20);
        b03 b03Var = b03.f3708h;
        this.f8966g = new C1025ln(runnableC1074mz, 320L, b03Var, 0);
        this.f8967h = new C1025ln(new RunnableC1074mz(this, (byte) 20), 320L, b03Var, 0);
        this.f8962c = i;
        path.moveTo(-AbstractC0361gm.m8796M(6.5f), 0.0f);
        path.lineTo(AbstractC0361gm.m8796M(6.5f), 0.0f);
        path.lineTo(0.0f, -AbstractC0361gm.m8796M(6.16f));
        path.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f8961b;
        rectF.set(bounds);
        rectF.inset(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        float f = this.f8962c;
        Paint paint = this.f8960a;
        canvas.drawRoundRect(rectF, f, f, paint);
        float m15743e = this.f8966g.m15743e(this.f8964e);
        float m8796M = (rectF.right + AbstractC0361gm.m8796M(8.0f)) - this.f8967h.m15744f(false, this.f8965f);
        if (m15743e > 0.0f) {
            canvas.save();
            canvas.translate(m8796M, hb4.m10316A(1.0f, m15743e, AbstractC0361gm.m8796M(6.16f), AbstractC0361gm.m8796M(8.0f)));
            canvas.drawPath(this.f8963d, paint);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
