package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w79 extends Drawable {

    /* renamed from: e */
    public final we3 f79809e;

    /* renamed from: f */
    public final we3 f79810f;

    /* renamed from: h */
    public float f79812h;

    /* renamed from: i */
    public float f79813i;

    /* renamed from: a */
    public final Rect f79805a = new Rect();

    /* renamed from: b */
    public final d03 f79806b = mo3.f42932b;

    /* renamed from: c */
    public final int f79807c = AbstractC1097nl.m16645M(24.0f);

    /* renamed from: d */
    public final int f79808d = AbstractC1097nl.m16645M(24.0f);

    /* renamed from: g */
    public long f79811g = -1;

    public w79() {
        we3 we3Var = new we3((byte) 2);
        this.f79809e = we3Var;
        we3Var.f80351b.setColor(-2130706433);
        we3 we3Var2 = new we3((byte) 2);
        this.f79810f = we3Var2;
        we3Var2.f80351b.setColor(-2130706433);
    }

    /* renamed from: a */
    public final void m29362a(Canvas canvas, float f) {
        Rect bounds = getBounds();
        float interpolation = this.f79806b.getInterpolation(f);
        int m16645M = (int) (AbstractC1097nl.m16645M(2.0f) * this.f79812h);
        Rect rect = this.f79805a;
        rect.left = m16645M;
        int m16645M2 = bounds.bottom - ((int) (AbstractC1097nl.m16645M(6.0f) * this.f79813i));
        rect.bottom = m16645M2;
        rect.right = bounds.right - rect.left;
        rect.top = m16645M2 - ((int) (AbstractC1097nl.m16645M(4.0f) * this.f79813i));
        we3 we3Var = this.f79810f;
        we3Var.setBounds(rect);
        we3Var.draw(canvas);
        int m16645M3 = AbstractC1097nl.m16645M(12.0f);
        rect.right = m16645M3;
        rect.left = m16645M3;
        int m16645M4 = AbstractC1097nl.m16645M(8.0f);
        rect.bottom = m16645M4;
        rect.top = m16645M4;
        rect.inset(-AbstractC1097nl.m16645M(AbstractC1097nl.m16702X1(interpolation, 10, 11)), -AbstractC1097nl.m16645M(AbstractC1097nl.m16702X1(interpolation, 2, 3)));
        we3 we3Var2 = this.f79809e;
        we3Var2.setBounds(rect);
        we3Var2.setAlpha(AbstractC1097nl.m16702X1(interpolation, 128, zk7.f90703d4));
        we3Var2.draw(canvas);
    }

    /* renamed from: b */
    public final void m29363b(Canvas canvas, float f) {
        Rect bounds = getBounds();
        float interpolation = this.f79806b.getInterpolation(f);
        int m16645M = (int) (AbstractC1097nl.m16645M(2.0f) * this.f79812h);
        Rect rect = this.f79805a;
        rect.left = m16645M;
        int m16645M2 = bounds.bottom - ((int) (AbstractC1097nl.m16645M(6.0f) * this.f79813i));
        rect.bottom = m16645M2;
        rect.right = bounds.right - rect.left;
        rect.top = m16645M2 - ((int) (AbstractC1097nl.m16645M(4.0f) * this.f79813i));
        rect.offset(0, AbstractC1097nl.m16645M(AbstractC1097nl.m16702X1(interpolation, 0, -8)));
        we3 we3Var = this.f79810f;
        we3Var.setBounds(rect);
        we3Var.draw(canvas);
        rect.left = (int) (AbstractC1097nl.m16655O(AbstractC1097nl.m16702X1(interpolation, 1, 2)) * this.f79812h);
        int m16655O = (int) (AbstractC1097nl.m16655O(AbstractC1097nl.m16702X1(interpolation, 5, 6)) * this.f79813i);
        rect.top = m16655O;
        rect.right = bounds.right - rect.left;
        rect.bottom = m16655O + ((int) (AbstractC1097nl.m16655O(AbstractC1097nl.m16702X1(interpolation, 6, 4)) * this.f79813i));
        rect.offset(0, AbstractC1097nl.m16645M(AbstractC1097nl.m16702X1(interpolation, 0, 8)));
        we3 we3Var2 = this.f79809e;
        we3Var2.setBounds(rect);
        we3Var2.setAlpha(zk7.f90703d4);
        we3Var2.draw(canvas);
    }

    /* renamed from: c */
    public final void m29364c(Canvas canvas, float f) {
        Rect bounds = getBounds();
        float interpolation = this.f79806b.getInterpolation(f);
        int m16645M = (int) (AbstractC1097nl.m16645M(2.0f) * this.f79812h);
        Rect rect = this.f79805a;
        rect.left = m16645M;
        int m16645M2 = bounds.bottom - ((int) (AbstractC1097nl.m16645M(6.0f) * this.f79813i));
        rect.bottom = m16645M2;
        rect.right = bounds.right - rect.left;
        rect.top = m16645M2 - ((int) (AbstractC1097nl.m16645M(4.0f) * this.f79813i));
        rect.offset(0, AbstractC1097nl.m16645M(-8.0f));
        we3 we3Var = this.f79810f;
        we3Var.setBounds(rect);
        we3Var.draw(canvas);
        rect.left = (int) (AbstractC1097nl.m16655O(2.0f) * this.f79812h);
        int m16655O = (int) (AbstractC1097nl.m16655O(6.0f) * this.f79813i);
        rect.top = m16655O;
        rect.right = bounds.right - rect.left;
        rect.bottom = m16655O + ((int) (AbstractC1097nl.m16655O(4.0f) * this.f79813i));
        rect.offset(0, AbstractC1097nl.m16645M(8.0f));
        we3 we3Var2 = this.f79809e;
        we3Var2.setBounds(rect);
        we3Var2.setAlpha(AbstractC1097nl.m16702X1(interpolation, zk7.f90703d4, 128));
        we3Var2.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f79811g <= 0) {
            m29362a(canvas, 0.0f);
            return;
        }
        int currentTimeMillis = (int) (System.currentTimeMillis() - this.f79811g);
        int i = currentTimeMillis - 300;
        if (i < 0) {
            m29362a(canvas, 0.0f);
        } else if (i < 150) {
            m29362a(canvas, i / 150.0f);
        } else {
            int i2 = currentTimeMillis - 750;
            if (i2 < 0) {
                m29362a(canvas, 1.0f);
            } else if (i2 < 200) {
                m29363b(canvas, i2 / 200.0f);
            } else {
                int i3 = currentTimeMillis - 1250;
                if (i3 < 0) {
                    m29363b(canvas, 1.0f);
                } else if (i3 < 150) {
                    m29364c(canvas, i3 / 150.0f);
                } else {
                    m29364c(canvas, 1.0f);
                    if (currentTimeMillis - 1400 >= 100) {
                        this.f79811g = System.currentTimeMillis();
                    }
                }
            }
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f79808d;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f79807c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f79812h = rect.width() / this.f79807c;
        this.f79813i = rect.height() / this.f79808d;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f79809e.setColorFilter(colorFilter);
        this.f79810f.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}
