package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class re9 extends Drawable {

    /* renamed from: a */
    public final Context f66016a;

    /* renamed from: b */
    public final Drawable f66017b;

    /* renamed from: c */
    public Drawable f66018c;

    /* renamed from: d */
    public int f66019d;

    /* renamed from: e */
    public int f66020e;

    /* renamed from: f */
    public Drawable f66021f;

    /* renamed from: g */
    public boolean f66022g;

    public re9(Context context, int i) {
        Drawable m11225f = AbstractC0409hx.m11225f(context, i);
        this.f66019d = w7e.f81467X5;
        this.f66022g = true;
        this.f66016a = context;
        this.f66017b = m11225f;
    }

    /* renamed from: a */
    public final void m25991a(boolean z) {
        if (this.f66022g == z) {
            return;
        }
        this.f66022g = z;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int centerX = bounds.centerX();
        int centerY = bounds.centerY();
        Drawable drawable = this.f66017b;
        drawable.setBounds(tc1.m27717z(2, centerX, drawable), tc1.m27716y(2, centerY, drawable), tc1.m27714w(2, centerX, drawable), tc1.m27700i(2, centerY, drawable));
        drawable.draw(canvas);
        if (this.f66022g) {
            int m8796M = AbstractC0361gm.m8796M(9.0f) + centerX;
            int m8796M2 = AbstractC0361gm.m8796M(9.0f) + centerY;
            int m30898v0 = w7e.m30898v0(null, this.f66019d, false);
            Drawable drawable2 = this.f66018c;
            Context context = this.f66016a;
            if (drawable2 == null) {
                Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.star_premium_cutout);
                this.f66018c = m11225f;
                this.f66020e = m30898v0;
                m11225f.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.SRC_IN));
            }
            if (m30898v0 != this.f66020e) {
                Drawable drawable3 = this.f66018c;
                this.f66020e = m30898v0;
                drawable3.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.SRC_IN));
            }
            if (this.f66021f == null) {
                this.f66021f = AbstractC0409hx.m11225f(context, R.drawable.star_premium);
            }
            this.f66018c.setBounds(m8796M - AbstractC0361gm.m8796M(9.0f), m8796M2 - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f) + m8796M, AbstractC0361gm.m8796M(9.0f) + m8796M2);
            this.f66018c.draw(canvas);
            this.f66021f.setBounds(m8796M - AbstractC0361gm.m8796M(9.0f), m8796M2 - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f) + m8796M, AbstractC0361gm.m8796M(9.0f) + m8796M2);
            this.f66021f.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return Math.max(AbstractC0361gm.m8796M(38.0f), this.f66017b.getIntrinsicHeight());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.max(AbstractC0361gm.m8796M(38.0f), this.f66017b.getIntrinsicWidth());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f66017b.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f66017b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f66017b.setColorFilter(colorFilter);
    }
}
