package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ccb extends Drawable {

    /* renamed from: a */
    public boolean f8110a;

    /* renamed from: b */
    public final C1025ln f8111b;

    /* renamed from: c */
    public final Drawable f8112c;

    /* renamed from: d */
    public final Drawable f8113d;

    /* renamed from: e */
    public int f8114e = xm7.f86684d4;

    public ccb(g92 g92Var) {
        this.f8111b = new C1025ln(420L, g92Var, b03.f3708h);
        this.f8112c = g92Var.getContext().getResources().getDrawable(R.drawable.summary_arrow);
        this.f8113d = g92Var.getContext().getResources().getDrawable(R.drawable.summary_stars);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        Drawable drawable = this.f8113d;
        drawable.setBounds(bounds);
        drawable.setAlpha(this.f8114e);
        drawable.draw(canvas);
        float m15743e = this.f8111b.m15743e(this.f8110a);
        float centerX = getBounds().centerX();
        float centerY = getBounds().centerY();
        float width = getBounds().width();
        canvas.save();
        if (m15743e < 0.5f) {
            float abs = Math.abs(m15743e - 0.5f) + 0.5f;
            canvas.scale(abs, abs, centerX, centerY);
        }
        canvas.save();
        if (m15743e > 0.5f) {
            float abs2 = Math.abs(m15743e - 0.5f) + 0.5f;
            float f = -abs2;
            float f2 = width * 0.32f;
            canvas.scale(f, f, getBounds().left + f2, getBounds().bottom - f2);
            float f3 = 1.0f - abs2;
            canvas.translate((-width) * f3 * 0.4f, f3 * width * 0.4f);
        }
        Rect bounds2 = getBounds();
        Drawable drawable2 = this.f8112c;
        drawable2.setBounds(bounds2);
        drawable2.setAlpha(this.f8114e);
        drawable2.draw(canvas);
        canvas.restore();
        canvas.save();
        if (m15743e > 0.5f) {
            float f4 = -(Math.abs(m15743e - 0.5f) + 0.5f);
            float f5 = 0.32f * width;
            canvas.scale(f4, f4, getBounds().right - f5, getBounds().top + f5);
        }
        canvas.rotate(180.0f, centerX, centerY);
        if (m15743e > 0.5f) {
            float abs3 = 1.0f - (Math.abs(m15743e - 0.5f) + 0.5f);
            canvas.translate((-width) * abs3 * 0.4f, width * abs3 * 0.4f);
        }
        drawable2.setBounds(getBounds());
        drawable2.setAlpha(this.f8114e);
        drawable2.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f8112c.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f8112c.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f8114e = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f8112c.setColorFilter(colorFilter);
        this.f8113d.setColorFilter(colorFilter);
    }
}
