package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class re2 extends Drawable {

    /* renamed from: a */
    public final s7e f65986a;

    /* renamed from: b */
    public final Paint f65987b = new Paint(1);

    /* renamed from: c */
    public final Paint f65988c;

    /* renamed from: d */
    public final Drawable f65989d;

    /* renamed from: e */
    public final RectF f65990e;

    /* renamed from: f */
    public final C1100no f65991f;

    /* renamed from: g */
    public final C1100no f65992g;

    /* renamed from: h */
    public final Paint f65993h;

    /* renamed from: i */
    private final Path f65994i;

    /* renamed from: j */
    public final Drawable f65995j;

    /* renamed from: k */
    public int f65996k;

    /* renamed from: l */
    public boolean f65997l;

    /* renamed from: m */
    public final C1025ln f65998m;

    public re2(ContextThemeWrapper contextThemeWrapper, int i, s7e s7eVar) {
        Paint paint = new Paint(1);
        this.f65988c = paint;
        this.f65990e = new RectF();
        C1100no c1100no = new C1100no(false, false, false);
        this.f65991f = c1100no;
        C1100no c1100no2 = new C1100no(false, false, false);
        this.f65992g = c1100no2;
        Paint paint2 = new Paint(1);
        this.f65993h = paint2;
        Path path = new Path();
        this.f65994i = path;
        this.f65998m = new C1025ln(new x92(this, (byte) 6), 320L, b03.f3708h, 0);
        C1429po c1429po = new C1429po(this, (byte) 2);
        this.f65986a = s7eVar;
        this.f65989d = contextThemeWrapper.getResources().getDrawable(i).mutate();
        this.f65995j = contextThemeWrapper.getResources().getDrawable(R.drawable.mini_casting_fill).mutate();
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        c1100no.m17835u(-16777216);
        c1100no.m17837w(AbstractC0361gm.m8796M(7.0f));
        c1100no.setCallback(c1429po);
        c1100no.f47692b = 17;
        Point point = AbstractC0361gm.f23080q;
        c1100no.f47677N = point.x;
        c1100no2.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        c1100no2.m17835u(-16777216);
        c1100no2.m17837w(AbstractC0361gm.m8796M(7.0f));
        c1100no2.setCallback(c1429po);
        c1100no2.f47692b = 17;
        c1100no2.f47677N = point.x;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(AbstractC0361gm.m8796M(0.66f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.33f));
        path.addRoundRect(rectF, AbstractC0361gm.m8796M(2.66f), AbstractC0361gm.m8796M(2.66f), Path.Direction.CW);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public final void m25990a(boolean z) {
        if (this.f65997l == z) {
            return;
        }
        this.f65997l = z;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        int i;
        float f4;
        float m15743e = this.f65998m.m15743e(this.f65997l);
        float m8796M = AbstractC0361gm.m8796M(5.0f);
        C1100no c1100no = this.f65991f;
        float m17818c = c1100no.m17818c() + (c1100no.m17824i() * m8796M);
        float m8796M2 = AbstractC0361gm.m8796M(5.0f);
        C1100no c1100no2 = this.f65992g;
        float m17818c2 = c1100no2.m17818c() + (c1100no2.m17824i() * m8796M2);
        int saveCount = canvas.getSaveCount();
        Rect bounds = getBounds();
        if (m17818c > 0.0f || m17818c2 > 0.0f || m15743e > 0.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, xm7.f86684d4, 31);
        } else {
            canvas2 = canvas;
        }
        Rect rect = AbstractC0361gm.f23038Q;
        rect.set(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), (bounds.width() + AbstractC0361gm.m8796M(6.0f)) - AbstractC0361gm.m8796M(12.0f), (bounds.height() + AbstractC0361gm.m8796M(6.0f)) - AbstractC0361gm.m8796M(12.0f));
        rect.offset(bounds.left, bounds.top);
        Drawable drawable = this.f65989d;
        drawable.setBounds(rect);
        canvas2.save();
        canvas2.rotate(-0.0f, bounds.centerX(), bounds.centerY());
        drawable.draw(canvas2);
        canvas2.restore();
        Paint paint = this.f65987b;
        paint.setColor(-1);
        float width = (bounds.width() * 0.98f) + bounds.left;
        float height = (bounds.height() * 0.18f) + bounds.top;
        float height2 = (bounds.height() * 0.78f) + bounds.top;
        float m8796M3 = AbstractC0361gm.m8796M(10.0f);
        Paint paint2 = this.f65988c;
        RectF rectF = this.f65990e;
        if (m17818c > 0.0f) {
            f = m8796M3;
            float f5 = f / 2.0f;
            f2 = height;
            f3 = height2;
            rectF.set(width - m17818c, f2 - f5, width, f2 + f5);
            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), paint2);
        } else {
            f = m8796M3;
            f2 = height;
            f3 = height2;
        }
        int i2 = (m17818c2 > 0.0f ? 1 : (m17818c2 == 0.0f ? 0 : -1));
        if (i2 > 0) {
            float f6 = f / 2.0f;
            i = i2;
            rectF.set(width - m17818c2, f3 - f6, width, f3 + f6);
            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), paint2);
        } else {
            i = i2;
        }
        float f7 = 1.0f - m15743e;
        if (m17818c * f7 > 0.0f) {
            paint.setAlpha((int) (c1100no.m17824i() * 255.0f * f7));
            c1100no.f47666C = (int) (c1100no.m17824i() * 255.0f * f7);
            float f8 = f / 2.0f;
            rectF.set(width - m17818c, f2 - f8, width, f2 + f8);
            rectF.inset(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f));
            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), paint);
            rectF.inset(-AbstractC0361gm.m8796M(1.0f), -AbstractC0361gm.m8796M(1.0f));
            c1100no.m17830p(rectF);
            c1100no.draw(canvas2);
        }
        if (m15743e > 0.0f) {
            canvas2.save();
            int m30895u0 = w7e.m30895u0(w7e.f82100xi, this.f65986a);
            int i3 = this.f65996k;
            Drawable drawable2 = this.f65995j;
            if (i3 != m30895u0) {
                this.f65996k = m30895u0;
                drawable2.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
            }
            f4 = 255.0f;
            drawable2.setBounds((bounds.right - drawable2.getIntrinsicWidth()) - AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(0.66f) + bounds.top, bounds.right - AbstractC0361gm.m8796M(3.0f), drawable2.getIntrinsicHeight() + AbstractC0361gm.m8796M(0.66f) + bounds.top);
            drawable2.setAlpha((int) (m15743e * 255.0f));
            float m8848W1 = AbstractC0361gm.m8848W1(0.8f, 1.0f, m15743e);
            canvas2.scale(m8848W1, m8848W1, drawable2.getBounds().centerX(), drawable2.getBounds().centerY());
            if (m15743e > 0.5f) {
                canvas2.save();
                canvas2.translate(drawable2.getBounds().left, drawable2.getBounds().top);
                canvas2.drawPath(this.f65994i, this.f65993h);
                canvas2.restore();
            }
            drawable2.draw(canvas2);
            canvas2.restore();
        } else {
            f4 = 255.0f;
        }
        if (i > 0) {
            paint.setAlpha((int) (c1100no2.m17824i() * f4));
            c1100no2.f47666C = (int) (c1100no2.m17824i() * f4);
            float f9 = f / 2.0f;
            rectF.set(width - m17818c2, f3 - f9, width, f3 + f9);
            rectF.inset(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f));
            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), paint);
            rectF.inset(-AbstractC0361gm.m8796M(1.0f), -AbstractC0361gm.m8796M(1.0f));
            c1100no2.m17830p(rectF);
            c1100no2.draw(canvas2);
        }
        canvas2.restoreToCount(saveCount);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(12.0f) + this.f65989d.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(12.0f) + this.f65989d.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f65989d.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f65989d.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f65989d.setColorFilter(colorFilter);
    }
}
