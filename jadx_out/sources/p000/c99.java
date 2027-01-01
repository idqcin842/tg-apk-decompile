package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c99 extends Drawable {

    /* renamed from: e */
    public final fg3 f7857e;

    /* renamed from: f */
    public final fg3 f7858f;

    /* renamed from: h */
    public float f7860h;

    /* renamed from: i */
    public float f7861i;

    /* renamed from: a */
    public final Rect f7853a = new Rect();

    /* renamed from: b */
    public final b03 f7854b = aq3.f2990b;

    /* renamed from: c */
    public final int f7855c = AbstractC0361gm.m8796M(24.0f);

    /* renamed from: d */
    public final int f7856d = AbstractC0361gm.m8796M(24.0f);

    /* renamed from: g */
    public long f7859g = -1;

    public c99() {
        fg3 fg3Var = new fg3((byte) 2);
        this.f7857e = fg3Var;
        fg3Var.f18272b.setColor(-2130706433);
        fg3 fg3Var2 = new fg3((byte) 2);
        this.f7858f = fg3Var2;
        fg3Var2.f18272b.setColor(-2130706433);
    }

    /* renamed from: a */
    public final void m3260a(Canvas canvas, float f) {
        Rect bounds = getBounds();
        float interpolation = this.f7854b.getInterpolation(f);
        int m8796M = (int) (AbstractC0361gm.m8796M(2.0f) * this.f7860h);
        Rect rect = this.f7853a;
        rect.left = m8796M;
        int m8796M2 = bounds.bottom - ((int) (AbstractC0361gm.m8796M(6.0f) * this.f7861i));
        rect.bottom = m8796M2;
        rect.right = bounds.right - rect.left;
        rect.top = m8796M2 - ((int) (AbstractC0361gm.m8796M(4.0f) * this.f7861i));
        fg3 fg3Var = this.f7858f;
        fg3Var.setBounds(rect);
        fg3Var.draw(canvas);
        int m8796M3 = AbstractC0361gm.m8796M(12.0f);
        rect.right = m8796M3;
        rect.left = m8796M3;
        int m8796M4 = AbstractC0361gm.m8796M(8.0f);
        rect.bottom = m8796M4;
        rect.top = m8796M4;
        rect.inset(-AbstractC0361gm.m8796M(AbstractC0361gm.m8863Z1(interpolation, 10, 11)), -AbstractC0361gm.m8796M(AbstractC0361gm.m8863Z1(interpolation, 2, 3)));
        fg3 fg3Var2 = this.f7857e;
        fg3Var2.setBounds(rect);
        fg3Var2.setAlpha(AbstractC0361gm.m8863Z1(interpolation, 128, xm7.f86684d4));
        fg3Var2.draw(canvas);
    }

    /* renamed from: b */
    public final void m3261b(Canvas canvas, float f) {
        Rect bounds = getBounds();
        float interpolation = this.f7854b.getInterpolation(f);
        int m8796M = (int) (AbstractC0361gm.m8796M(2.0f) * this.f7860h);
        Rect rect = this.f7853a;
        rect.left = m8796M;
        int m8796M2 = bounds.bottom - ((int) (AbstractC0361gm.m8796M(6.0f) * this.f7861i));
        rect.bottom = m8796M2;
        rect.right = bounds.right - rect.left;
        rect.top = m8796M2 - ((int) (AbstractC0361gm.m8796M(4.0f) * this.f7861i));
        rect.offset(0, AbstractC0361gm.m8796M(AbstractC0361gm.m8863Z1(interpolation, 0, -8)));
        fg3 fg3Var = this.f7858f;
        fg3Var.setBounds(rect);
        fg3Var.draw(canvas);
        rect.left = (int) (AbstractC0361gm.m8806O(AbstractC0361gm.m8863Z1(interpolation, 1, 2)) * this.f7860h);
        int m8806O = (int) (AbstractC0361gm.m8806O(AbstractC0361gm.m8863Z1(interpolation, 5, 6)) * this.f7861i);
        rect.top = m8806O;
        rect.right = bounds.right - rect.left;
        rect.bottom = m8806O + ((int) (AbstractC0361gm.m8806O(AbstractC0361gm.m8863Z1(interpolation, 6, 4)) * this.f7861i));
        rect.offset(0, AbstractC0361gm.m8796M(AbstractC0361gm.m8863Z1(interpolation, 0, 8)));
        fg3 fg3Var2 = this.f7857e;
        fg3Var2.setBounds(rect);
        fg3Var2.setAlpha(xm7.f86684d4);
        fg3Var2.draw(canvas);
    }

    /* renamed from: c */
    public final void m3262c(Canvas canvas, float f) {
        Rect bounds = getBounds();
        float interpolation = this.f7854b.getInterpolation(f);
        int m8796M = (int) (AbstractC0361gm.m8796M(2.0f) * this.f7860h);
        Rect rect = this.f7853a;
        rect.left = m8796M;
        int m8796M2 = bounds.bottom - ((int) (AbstractC0361gm.m8796M(6.0f) * this.f7861i));
        rect.bottom = m8796M2;
        rect.right = bounds.right - rect.left;
        rect.top = m8796M2 - ((int) (AbstractC0361gm.m8796M(4.0f) * this.f7861i));
        rect.offset(0, AbstractC0361gm.m8796M(-8.0f));
        fg3 fg3Var = this.f7858f;
        fg3Var.setBounds(rect);
        fg3Var.draw(canvas);
        rect.left = (int) (AbstractC0361gm.m8806O(2.0f) * this.f7860h);
        int m8806O = (int) (AbstractC0361gm.m8806O(6.0f) * this.f7861i);
        rect.top = m8806O;
        rect.right = bounds.right - rect.left;
        rect.bottom = m8806O + ((int) (AbstractC0361gm.m8806O(4.0f) * this.f7861i));
        rect.offset(0, AbstractC0361gm.m8796M(8.0f));
        fg3 fg3Var2 = this.f7857e;
        fg3Var2.setBounds(rect);
        fg3Var2.setAlpha(AbstractC0361gm.m8863Z1(interpolation, xm7.f86684d4, 128));
        fg3Var2.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f7859g <= 0) {
            m3260a(canvas, 0.0f);
            return;
        }
        int currentTimeMillis = (int) (System.currentTimeMillis() - this.f7859g);
        int i = currentTimeMillis - 300;
        if (i < 0) {
            m3260a(canvas, 0.0f);
        } else if (i < 150) {
            m3260a(canvas, i / 150.0f);
        } else {
            int i2 = currentTimeMillis - 750;
            if (i2 < 0) {
                m3260a(canvas, 1.0f);
            } else if (i2 < 200) {
                m3261b(canvas, i2 / 200.0f);
            } else {
                int i3 = currentTimeMillis - 1250;
                if (i3 < 0) {
                    m3261b(canvas, 1.0f);
                } else if (i3 < 150) {
                    m3262c(canvas, i3 / 150.0f);
                } else {
                    m3262c(canvas, 1.0f);
                    if (currentTimeMillis - 1400 >= 100) {
                        this.f7859g = System.currentTimeMillis();
                    }
                }
            }
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f7856d;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f7855c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f7860h = rect.width() / this.f7855c;
        this.f7861i = rect.height() / this.f7856d;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f7857e.setColorFilter(colorFilter);
        this.f7858f.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}
