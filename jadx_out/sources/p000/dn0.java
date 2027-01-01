package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class dn0 extends Drawable {

    /* renamed from: a */
    public final ImageView f12676a;

    /* renamed from: b */
    public final Paint f12677b;

    /* renamed from: c */
    public final RectF f12678c;

    /* renamed from: d */
    public final long f12679d;

    /* renamed from: e */
    public final Drawable f12680e;

    /* renamed from: f */
    public boolean f12681f;

    /* renamed from: g */
    public float f12682g;

    /* renamed from: h */
    public boolean f12683h;

    /* renamed from: i */
    public final C1025ln f12684i;

    /* renamed from: j */
    public final C1025ln f12685j;

    /* renamed from: k */
    public final C1025ln f12686k;

    /* renamed from: l */
    public u09 f12687l;

    public dn0(Context context, ImageView imageView) {
        Paint paint = new Paint(1);
        this.f12677b = paint;
        this.f12678c = new RectF();
        this.f12683h = false;
        RunnableC1074mz runnableC1074mz = new RunnableC1074mz(this, (byte) 21);
        b03 b03Var = b03.f3708h;
        this.f12684i = new C1025ln(runnableC1074mz, 320L, b03Var, 0);
        this.f12685j = new C1025ln(new RunnableC1074mz(this, (byte) 21), 320L, b03Var, 0);
        this.f12686k = new C1025ln(new RunnableC1074mz(this, (byte) 21), 320L, b03Var, 0);
        this.f12676a = imageView;
        this.f12679d = System.currentTimeMillis();
        this.f12680e = AbstractC0409hx.m11225f(context, R.drawable.search_files_filled);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float f2;
        u09 u09Var;
        Canvas canvas2 = canvas;
        Rect bounds = getBounds();
        int centerX = bounds.centerX();
        int centerY = bounds.centerY();
        float m15743e = this.f12686k.m15743e(this.f12683h);
        float f3 = 0.0f;
        char c = 2;
        if (m15743e < 1.0f) {
            float f4 = 1.0f - m15743e;
            float f5 = (0.4f * f4) + 0.6f;
            canvas2.save();
            float f6 = centerX;
            float f7 = centerY;
            canvas2.scale(f5, f5, f6, f7);
            Drawable drawable = this.f12680e;
            drawable.setBounds(tc1.m27717z(2, centerX, drawable), tc1.m27716y(2, centerY, drawable), tc1.m27714w(2, centerX, drawable), tc1.m27700i(2, centerY, drawable));
            drawable.setAlpha((int) (f4 * 255.0f));
            drawable.draw(canvas2);
            float m8796M = AbstractC0361gm.m8796M(14.0f);
            int m30884q1 = w7e.m30884q1(0.2f * f4, -1);
            Paint paint = this.f12677b;
            paint.setColor(m30884q1);
            canvas2.drawCircle(f6, f7, m8796M, paint);
            float f8 = f4 * 1.0f;
            paint.setColor(w7e.m30884q1(f8, -1));
            float f9 = f6 - m8796M;
            f2 = 255.0f;
            float f10 = f7 - m8796M;
            float f11 = f6 + m8796M;
            float f12 = f7 + m8796M;
            RectF rectF = this.f12678c;
            rectF.set(f9, f10, f11, f12);
            float m15743e2 = this.f12684i.m15743e(this.f12681f);
            paint.setColor(w7e.m30884q1((1.0f - m15743e2) * f4 * 0.15f, -1));
            long currentTimeMillis = System.currentTimeMillis();
            long j = this.f12679d;
            canvas2.drawArc(rectF, (-(((((currentTimeMillis - j) % 600) / 600.0f) - 1.0f) * 360.0f)) - 90.0f, -90.0f, false, paint);
            float currentTimeMillis2 = ((System.currentTimeMillis() - j) * 0.45f) % 5400.0f;
            float max = Math.max(0.0f, ((1520.0f * currentTimeMillis2) / 5400.0f) - 20.0f);
            int i = 0;
            while (i < 4) {
                s54 s54Var = qf2.f62874h;
                float f13 = f3;
                s54Var.getInterpolation((currentTimeMillis2 - (i * 1350)) / 667.0f);
                max += s54Var.getInterpolation((currentTimeMillis2 - (r10 + 667)) / 667.0f) * 250.0f;
                i++;
                f3 = f13;
                c = c;
            }
            f = f3;
            paint.setColor(w7e.m30884q1(f8, -1));
            canvas2 = canvas;
            canvas2.drawArc(rectF, (-90.0f) - max, Math.max(0.02f, this.f12685j.m15744f(false, this.f12682g)) * (-360.0f) * m15743e2, false, paint);
            invalidateSelf();
            canvas2.restore();
        } else {
            f = 0.0f;
            f2 = 255.0f;
        }
        if (m15743e <= f || (u09Var = this.f12687l) == null) {
            return;
        }
        int i2 = u09Var.f73927b / 2;
        int i3 = u09Var.f73929c / 2;
        u09Var.setBounds(centerX - i2, centerY - i3, i2 + centerX, i3 + centerY);
        this.f12687l.setAlpha((int) (m15743e * f2));
        this.f12687l.draw(canvas2);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(40.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(40.0f);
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
