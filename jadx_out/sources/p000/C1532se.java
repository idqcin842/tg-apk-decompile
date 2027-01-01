package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: se */
/* loaded from: classes2.dex */
public final class C1532se extends Drawable implements p7e {

    /* renamed from: a */
    public final x09 f69187a;

    /* renamed from: b */
    public final GradientDrawable f69188b;

    /* renamed from: c */
    public final int f69189c;

    /* renamed from: d */
    public final int f69190d;

    /* renamed from: e */
    public final s7e f69191e;

    public C1532se(x09 x09Var, int i, int i2, int i3, s7e s7eVar) {
        this.f69187a = x09Var;
        this.f69189c = i2;
        this.f69190d = i3;
        this.f69191e = s7eVar;
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.f69188b = gradientDrawable;
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(AbstractC0361gm.m8796M(128.0f));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int width = this.f69187a.getWidth();
        int i = this.f69189c;
        GradientDrawable gradientDrawable = this.f69188b;
        gradientDrawable.setBounds((int) ((width - i) / 2.0f), (int) ((r0.getHeight() - i) / 2.0f), (int) ((r0.getWidth() + i) / 2.0f), (int) ((r0.getHeight() + i) / 2.0f));
        gradientDrawable.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f69188b.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f69188b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f69188b.setColorFilter(colorFilter);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = this.f69190d;
        if (i >= 0) {
            this.f69188b.setColor(w7e.m30895u0(i, this.f69191e));
            invalidateSelf();
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
