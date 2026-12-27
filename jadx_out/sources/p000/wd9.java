package p000;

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

    /* renamed from: a */
    public final Context f80332a;

    /* renamed from: b */
    public final Drawable f80333b;

    /* renamed from: c */
    public Drawable f80334c;

    /* renamed from: d */
    public int f80335d;

    /* renamed from: e */
    public int f80336e;

    /* renamed from: f */
    public Drawable f80337f;

    /* renamed from: g */
    public boolean f80338g;

    public wd9(Context context, int i) {
        Drawable m22203f = AbstractC1442pw.m22203f(context, i);
        this.f80335d = gkb.f23741d6;
        this.f80338g = true;
        this.f80332a = context;
        this.f80333b = m22203f;
    }

    /* renamed from: a */
    public final void m29483a(boolean z) {
        if (this.f80338g == z) {
            return;
        }
        this.f80338g = z;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int centerX = bounds.centerX();
        int centerY = bounds.centerY();
        Drawable drawable = this.f80333b;
        drawable.setBounds(gc1.m8859A(2, centerX, drawable), gc1.m8885z(2, centerY, drawable), gc1.m8883x(2, centerX, drawable), gc1.m8870k(2, centerY, drawable));
        drawable.draw(canvas);
        if (this.f80338g) {
            int m16645M = AbstractC1097nl.m16645M(9.0f) + centerX;
            int m16645M2 = AbstractC1097nl.m16645M(9.0f) + centerY;
            int m9656x0 = gkb.m9656x0(null, this.f80335d, false);
            Drawable drawable2 = this.f80334c;
            Context context = this.f80332a;
            if (drawable2 == null) {
                Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.star_premium_cutout);
                this.f80334c = m22203f;
                this.f80336e = m9656x0;
                m22203f.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.SRC_IN));
            }
            if (m9656x0 != this.f80336e) {
                Drawable drawable3 = this.f80334c;
                this.f80336e = m9656x0;
                drawable3.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.SRC_IN));
            }
            if (this.f80337f == null) {
                this.f80337f = AbstractC1442pw.m22203f(context, R.drawable.star_premium);
            }
            this.f80334c.setBounds(m16645M - AbstractC1097nl.m16645M(9.0f), m16645M2 - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f) + m16645M, AbstractC1097nl.m16645M(9.0f) + m16645M2);
            this.f80334c.draw(canvas);
            this.f80337f.setBounds(m16645M - AbstractC1097nl.m16645M(9.0f), m16645M2 - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f) + m16645M, AbstractC1097nl.m16645M(9.0f) + m16645M2);
            this.f80337f.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return Math.max(AbstractC1097nl.m16645M(38.0f), this.f80333b.getIntrinsicHeight());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.max(AbstractC1097nl.m16645M(38.0f), this.f80333b.getIntrinsicWidth());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f80333b.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f80333b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f80333b.setColorFilter(colorFilter);
    }
}
