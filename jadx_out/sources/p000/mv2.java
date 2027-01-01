package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mv2 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f45103a = 0;

    /* renamed from: b */
    public final TextPaint f45104b;

    /* renamed from: c */
    public String f45105c;

    /* renamed from: d */
    public final RectF f45106d;

    /* renamed from: e */
    public float f45107e;

    /* renamed from: f */
    public final Paint f45108f;

    /* renamed from: g */
    public final Object f45109g;

    public mv2(gp9 gp9Var) {
        this.f45109g = gp9Var;
        TextPaint textPaint = new TextPaint(1);
        this.f45104b = textPaint;
        this.f45108f = new Paint(1);
        String m31732M0 = x96.m31732M0(2131742852, null);
        this.f45105c = m31732M0;
        this.f45106d = new RectF();
        textPaint.setTextSize(AbstractC0361gm.m8796M(11.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setColor(-1);
        this.f45107e = textPaint.measureText(m31732M0);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f45103a;
        TextPaint textPaint = this.f45104b;
        Object obj = this.f45109g;
        Paint paint = this.f45108f;
        RectF rectF = this.f45106d;
        switch (b) {
            case 0:
                Rect bounds = getBounds();
                rectF.set(bounds.left, bounds.top, bounds.right, bounds.bottom);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), (TextPaint) paint);
                Drawable drawable = (Drawable) obj;
                drawable.setBounds(AbstractC0361gm.m8796M(2.0f) + bounds.left, AbstractC0361gm.m8796M(1.0f) + bounds.top, drawable.getIntrinsicWidth() + AbstractC0361gm.m8796M(2.0f) + bounds.left, drawable.getIntrinsicHeight() + AbstractC0361gm.m8796M(1.0f) + getBounds().top);
                drawable.draw(canvas);
                String str = this.f45105c;
                if (str != null) {
                    canvas.drawText(str, AbstractC0361gm.m8796M(16.5f) + bounds.left, AbstractC0361gm.m8796M(13.0f) + bounds.top, textPaint);
                    break;
                }
                break;
            default:
                Rect bounds2 = getBounds();
                float m8796M = AbstractC0361gm.m8796M(6.0f) + bounds2.left;
                float f = bounds2.top;
                int m8796M2 = AbstractC0361gm.m8796M(6.0f) + bounds2.left;
                float f2 = this.f45107e;
                rectF.set(m8796M, f, kx8.m14965w(16.0f, (int) Math.ceil(f2), m8796M2), bounds2.bottom);
                gp9 gp9Var = (gp9) obj;
                paint.setColor(jk2.m13434f(gp9Var.f23334A0, -12761513, -1163700));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), paint);
                Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
                canvas.drawText(this.f45105c, rectF.centerX() - (f2 / 2.0f), pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, 2.0f, rectF.centerY()), textPaint);
                if (gp9Var.f23410z0) {
                    paint.setColor(-1163700);
                    canvas.drawCircle(rectF.right + AbstractC0361gm.m8796M(10.0f), rectF.centerY(), AbstractC0361gm.m8796M(4.0f), paint);
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f45103a) {
        }
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f45103a) {
            case 0:
                return (int) (AbstractC0361gm.m8796M(23.0f) + this.f45107e);
            default:
                return kx8.m14965w(16.0f, (int) Math.ceil(this.f45107e), AbstractC0361gm.m8796M(6.0f)) + (((gp9) this.f45109g).f23410z0 ? AbstractC0361gm.m8796M(14.0f) : 0);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f45103a) {
            case 0:
                return -1;
            default:
                return -3;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        byte b = this.f45103a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f45103a;
    }

    /* renamed from: a */
    private final void m17147a(int i) {
    }

    /* renamed from: b */
    private final void m17148b(int i) {
    }

    /* renamed from: c */
    private final void m17149c(ColorFilter colorFilter) {
    }

    /* renamed from: d */
    private final void m17150d(ColorFilter colorFilter) {
    }

    public mv2(Context context) {
        TextPaint textPaint = new TextPaint(1);
        this.f45104b = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f45108f = textPaint2;
        this.f45106d = new RectF();
        textPaint.setColor(-1);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint2.setColor(-6915073);
        this.f45109g = context.getDrawable(R.drawable.mini_boost_badge);
    }
}
