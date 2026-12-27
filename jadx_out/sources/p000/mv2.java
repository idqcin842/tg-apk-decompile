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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mv2 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f43485a = 0;

    /* renamed from: b */
    public final TextPaint f43486b;

    /* renamed from: c */
    public String f43487c;

    /* renamed from: d */
    public final RectF f43488d;

    /* renamed from: e */
    public float f43489e;

    /* renamed from: f */
    public final Paint f43490f;

    /* renamed from: g */
    public final Object f43491g;

    public mv2(co9 co9Var) {
        this.f43491g = co9Var;
        TextPaint textPaint = new TextPaint(1);
        this.f43486b = textPaint;
        this.f43490f = new Paint(1);
        String m24195M0 = s76.m24195M0(2131743001, null);
        this.f43487c = m24195M0;
        this.f43488d = new RectF();
        textPaint.setTextSize(AbstractC1097nl.m16645M(11.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setColor(-1);
        this.f43489e = textPaint.measureText(m24195M0);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f43485a;
        TextPaint textPaint = this.f43486b;
        Object obj = this.f43491g;
        Paint paint = this.f43490f;
        RectF rectF = this.f43488d;
        switch (b) {
            case 0:
                Rect bounds = getBounds();
                rectF.set(bounds.left, bounds.top, bounds.right, bounds.bottom);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), (TextPaint) paint);
                Drawable drawable = (Drawable) obj;
                drawable.setBounds(AbstractC1097nl.m16645M(2.0f) + bounds.left, AbstractC1097nl.m16645M(1.0f) + bounds.top, drawable.getIntrinsicWidth() + AbstractC1097nl.m16645M(2.0f) + bounds.left, drawable.getIntrinsicHeight() + AbstractC1097nl.m16645M(1.0f) + getBounds().top);
                drawable.draw(canvas);
                String str = this.f43487c;
                if (str != null) {
                    canvas.drawText(str, AbstractC1097nl.m16645M(16.5f) + bounds.left, AbstractC1097nl.m16645M(13.0f) + bounds.top, textPaint);
                    break;
                }
                break;
            default:
                Rect bounds2 = getBounds();
                float m16645M = AbstractC1097nl.m16645M(6.0f) + bounds2.left;
                float f = bounds2.top;
                int m16645M2 = AbstractC1097nl.m16645M(6.0f) + bounds2.left;
                float f2 = this.f43489e;
                rectF.set(m16645M, f, ug9.m26562v(16.0f, (int) Math.ceil(f2), m16645M2), bounds2.bottom);
                co9 co9Var = (co9) obj;
                paint.setColor(fk2.m7629f(co9Var.f9352x0, -12761513, -1163700));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), paint);
                Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
                canvas.drawText(this.f43487c, rectF.centerX() - (f2 / 2.0f), op2.m17865A(fontMetrics.ascent, fontMetrics.descent, 2.0f, rectF.centerY()), textPaint);
                if (co9Var.f9350w0) {
                    paint.setColor(-1163700);
                    canvas.drawCircle(rectF.right + AbstractC1097nl.m16645M(10.0f), rectF.centerY(), AbstractC1097nl.m16645M(4.0f), paint);
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f43485a) {
        }
        return AbstractC1097nl.m16645M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f43485a) {
            case 0:
                return (int) (AbstractC1097nl.m16645M(23.0f) + this.f43489e);
            default:
                return ug9.m26562v(16.0f, (int) Math.ceil(this.f43489e), AbstractC1097nl.m16645M(6.0f)) + (((co9) this.f43491g).f9350w0 ? AbstractC1097nl.m16645M(14.0f) : 0);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f43485a) {
            case 0:
                return -1;
            default:
                return -3;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        byte b = this.f43485a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f43485a;
    }

    /* renamed from: a */
    private final void m15932a(int i) {
    }

    /* renamed from: b */
    private final void m15933b(int i) {
    }

    /* renamed from: c */
    private final void m15934c(ColorFilter colorFilter) {
    }

    /* renamed from: d */
    private final void m15935d(ColorFilter colorFilter) {
    }

    public mv2(Context context) {
        TextPaint textPaint = new TextPaint(1);
        this.f43486b = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f43490f = textPaint2;
        this.f43488d = new RectF();
        textPaint.setColor(-1);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint2.setColor(-6915073);
        this.f43491g = context.getDrawable(R.drawable.mini_boost_badge);
    }
}
