package p000;

import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wg8 extends Drawable {

    /* renamed from: a */
    public final uk9 f82858a;

    /* renamed from: b */
    public int f82859b;

    /* renamed from: c */
    public int f82860c = xm7.f86684d4;

    public wg8(s7e s7eVar) {
        int m30895u0 = w7e.m30895u0(w7e.f81585c6, s7eVar);
        this.f82859b = m30895u0;
        this.f82858a = w7e.m30826W(m30895u0, 0, 0);
    }

    /* renamed from: a */
    public abstract void mo10626a(int i);

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f82860c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f82858a.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f82860c != i) {
            this.f82860c = i;
            mo10626a(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
