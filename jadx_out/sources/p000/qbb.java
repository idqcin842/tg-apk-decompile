package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qbb extends Drawable {

    /* renamed from: a */
    public boolean f59458a;

    /* renamed from: b */
    public final C1545sm f59459b;

    /* renamed from: c */
    public final Drawable f59460c;

    /* renamed from: d */
    public final Drawable f59461d;

    /* renamed from: e */
    public int f59462e = zk7.f90703d4;

    public qbb(g92 g92Var) {
        this.f59459b = new C1545sm(420L, g92Var, d03.f10810h);
        this.f59460c = g92Var.getContext().getResources().getDrawable(R.drawable.summary_arrow);
        this.f59461d = g92Var.getContext().getResources().getDrawable(R.drawable.summary_stars);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        Drawable drawable = this.f59461d;
        drawable.setBounds(bounds);
        drawable.setAlpha(this.f59462e);
        drawable.draw(canvas);
        float m24799d = this.f59459b.m24799d(this.f59458a);
        float centerX = getBounds().centerX();
        float centerY = getBounds().centerY();
        float width = getBounds().width();
        canvas.save();
        if (m24799d < 0.5f) {
            float abs = Math.abs(m24799d - 0.5f) + 0.5f;
            canvas.scale(abs, abs, centerX, centerY);
        }
        canvas.save();
        if (m24799d > 0.5f) {
            float abs2 = Math.abs(m24799d - 0.5f) + 0.5f;
            float f = -abs2;
            float f2 = width * 0.32f;
            canvas.scale(f, f, getBounds().left + f2, getBounds().bottom - f2);
            float f3 = 1.0f - abs2;
            canvas.translate((-width) * f3 * 0.4f, f3 * width * 0.4f);
        }
        Rect bounds2 = getBounds();
        Drawable drawable2 = this.f59460c;
        drawable2.setBounds(bounds2);
        drawable2.setAlpha(this.f59462e);
        drawable2.draw(canvas);
        canvas.restore();
        canvas.save();
        if (m24799d > 0.5f) {
            float f4 = -(Math.abs(m24799d - 0.5f) + 0.5f);
            float f5 = 0.32f * width;
            canvas.scale(f4, f4, getBounds().right - f5, getBounds().top + f5);
        }
        canvas.rotate(180.0f, centerX, centerY);
        if (m24799d > 0.5f) {
            float abs3 = 1.0f - (Math.abs(m24799d - 0.5f) + 0.5f);
            canvas.translate((-width) * abs3 * 0.4f, width * abs3 * 0.4f);
        }
        drawable2.setBounds(getBounds());
        drawable2.setAlpha(this.f59462e);
        drawable2.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f59460c.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f59460c.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f59462e = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f59460c.setColorFilter(colorFilter);
        this.f59461d.setColorFilter(colorFilter);
    }
}
