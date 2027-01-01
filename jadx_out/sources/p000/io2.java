package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class io2 extends Drawable {

    /* renamed from: a */
    public final Drawable f30918a;

    /* renamed from: b */
    public final Drawable f30919b;

    /* renamed from: d */
    public int f30921d;

    /* renamed from: e */
    public int f30922e;

    /* renamed from: c */
    public final ArrayList f30920c = new ArrayList();

    /* renamed from: f */
    public boolean f30923f = false;

    /* renamed from: g */
    public final C1025ln f30924g = new C1025ln(new x92(this, 14), 420, b03.f3708h);

    /* renamed from: h */
    public int f30925h = xm7.f86684d4;

    public io2(Drawable drawable, Drawable drawable2) {
        this.f30918a = drawable;
        this.f30919b = drawable2;
    }

    /* renamed from: a */
    public final void m11956a(int i, int i2) {
        this.f30921d = i;
        this.f30922e = i2;
    }

    /* renamed from: b */
    public final void m11957b(boolean z) {
        if (this.f30923f == z) {
            return;
        }
        this.f30923f = z;
        ArrayList arrayList = this.f30920c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((View) obj).invalidate();
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float m15743e = this.f30924g.m15743e(this.f30923f);
        int i = this.f30925h;
        Drawable drawable = this.f30918a;
        drawable.setAlpha(i);
        drawable.setBounds(getBounds());
        drawable.draw(canvas);
        if (m15743e > 0.0f) {
            Drawable drawable2 = this.f30919b;
            drawable2.setAlpha((int) (this.f30925h * m15743e));
            drawable2.setBounds(getBounds().left + this.f30921d, getBounds().top + this.f30922e, drawable2.getIntrinsicWidth() + getBounds().left + this.f30921d, drawable2.getIntrinsicHeight() + getBounds().top + this.f30922e);
            float m8848W1 = AbstractC0361gm.m8848W1(0.5f, 1.0f, m15743e);
            canvas.save();
            canvas.scale(m8848W1, m8848W1, drawable2.getBounds().centerX(), drawable2.getBounds().centerY());
            drawable2.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f30918a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f30918a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f30925h = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f30918a.setColorFilter(colorFilter);
        this.f30919b.setColorFilter(colorFilter);
    }
}
