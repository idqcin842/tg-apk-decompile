package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wd9 extends Drawable {
    public final Context a;
    public final Drawable b;
    public Drawable c;
    public int d;
    public int e;
    public Drawable f;
    public boolean g;

    public wd9(Context context, int i) {
        Drawable f = pw.f(context, i);
        this.d = gkb.d6;
        this.g = true;
        this.a = context;
        this.b = f;
    }

    public final void a(boolean z) {
        if (this.g == z) {
            return;
        }
        this.g = z;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int centerX = bounds.centerX();
        int centerY = bounds.centerY();
        Drawable drawable = this.b;
        drawable.setBounds(gc1.A(2, centerX, drawable), gc1.z(2, centerY, drawable), gc1.x(2, centerX, drawable), gc1.k(2, centerY, drawable));
        drawable.draw(canvas);
        if (this.g) {
            int M = nl.M(9.0f) + centerX;
            int M2 = nl.M(9.0f) + centerY;
            int x0 = gkb.x0(null, this.d, false);
            Drawable drawable2 = this.c;
            Context context = this.a;
            if (drawable2 == null) {
                Drawable f = pw.f(context, R.drawable.star_premium_cutout);
                this.c = f;
                this.e = x0;
                f.setColorFilter(new PorterDuffColorFilter(x0, PorterDuff.Mode.SRC_IN));
            }
            if (x0 != this.e) {
                Drawable drawable3 = this.c;
                this.e = x0;
                drawable3.setColorFilter(new PorterDuffColorFilter(x0, PorterDuff.Mode.SRC_IN));
            }
            if (this.f == null) {
                this.f = pw.f(context, R.drawable.star_premium);
            }
            this.c.setBounds(M - nl.M(9.0f), M2 - nl.M(9.0f), nl.M(9.0f) + M, nl.M(9.0f) + M2);
            this.c.draw(canvas);
            this.f.setBounds(M - nl.M(9.0f), M2 - nl.M(9.0f), nl.M(9.0f) + M, nl.M(9.0f) + M2);
            this.f.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return Math.max(nl.M(38.0f), this.b.getIntrinsicHeight());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.max(nl.M(38.0f), this.b.getIntrinsicWidth());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.b.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.b.setColorFilter(colorFilter);
    }
}
