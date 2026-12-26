package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mv2 extends Drawable {
    public final /* synthetic */ byte a = 0;
    public final TextPaint b;
    public String c;
    public final RectF d;
    public float e;
    public final Paint f;
    public final Object g;

    public mv2(co9 co9Var) {
        this.g = co9Var;
        TextPaint textPaint = new TextPaint(1);
        this.b = textPaint;
        this.f = new Paint(1);
        String M0 = s76.M0(2131743001, null);
        this.c = M0;
        this.d = new RectF();
        textPaint.setTextSize(nl.M(11.0f));
        textPaint.setTypeface(nl.o());
        textPaint.setColor(-1);
        this.e = textPaint.measureText(M0);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.a;
        TextPaint textPaint = this.b;
        Object obj = this.g;
        Paint paint = this.f;
        RectF rectF = this.d;
        switch (b) {
            case 0:
                Rect bounds = getBounds();
                rectF.set(bounds.left, bounds.top, bounds.right, bounds.bottom);
                canvas.drawRoundRect(rectF, nl.M(12.0f), nl.M(12.0f), (TextPaint) paint);
                Drawable drawable = (Drawable) obj;
                drawable.setBounds(nl.M(2.0f) + bounds.left, nl.M(1.0f) + bounds.top, drawable.getIntrinsicWidth() + nl.M(2.0f) + bounds.left, drawable.getIntrinsicHeight() + nl.M(1.0f) + getBounds().top);
                drawable.draw(canvas);
                String str = this.c;
                if (str != null) {
                    canvas.drawText(str, nl.M(16.5f) + bounds.left, nl.M(13.0f) + bounds.top, textPaint);
                    break;
                }
                break;
            default:
                Rect bounds2 = getBounds();
                float M = nl.M(6.0f) + bounds2.left;
                float f = bounds2.top;
                int M2 = nl.M(6.0f) + bounds2.left;
                float f2 = this.e;
                rectF.set(M, f, ug9.v(16.0f, (int) Math.ceil(f2), M2), bounds2.bottom);
                co9 co9Var = (co9) obj;
                paint.setColor(fk2.f(co9Var.x0, -12761513, -1163700));
                canvas.drawRoundRect(rectF, nl.M(9.0f), nl.M(9.0f), paint);
                Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
                canvas.drawText(this.c, rectF.centerX() - (f2 / 2.0f), op2.A(fontMetrics.ascent, fontMetrics.descent, 2.0f, rectF.centerY()), textPaint);
                if (co9Var.w0) {
                    paint.setColor(-1163700);
                    canvas.drawCircle(rectF.right + nl.M(10.0f), rectF.centerY(), nl.M(4.0f), paint);
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.a) {
        }
        return nl.M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.a) {
            case 0:
                return (int) (nl.M(23.0f) + this.e);
            default:
                return ug9.v(16.0f, (int) Math.ceil(this.e), nl.M(6.0f)) + (((co9) this.g).w0 ? nl.M(14.0f) : 0);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.a) {
            case 0:
                return -1;
            default:
                return -3;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        byte b = this.a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.a;
    }

    private final void a(int i) {
    }

    private final void b(int i) {
    }

    private final void c(ColorFilter colorFilter) {
    }

    private final void d(ColorFilter colorFilter) {
    }

    public mv2(Context context) {
        TextPaint textPaint = new TextPaint(1);
        this.b = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f = textPaint2;
        this.d = new RectF();
        textPaint.setColor(-1);
        textPaint.setTypeface(nl.o());
        textPaint.setTextSize(nl.M(12.0f));
        textPaint2.setColor(-6915073);
        this.g = context.getDrawable(R.drawable.mini_boost_badge);
    }
}
