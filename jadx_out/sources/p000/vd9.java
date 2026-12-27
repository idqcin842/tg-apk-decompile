package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vd9 extends Drawable {

    /* renamed from: c */
    public boolean f75802c;

    /* renamed from: a */
    public final Paint f75800a = new Paint(1);

    /* renamed from: b */
    public final C1545sm f75801b = new C1545sm(new i19(this, 12), 420, d03.f10810h, 0);

    /* renamed from: d */
    public int f75803d = zk7.f90703d4;

    public vd9(int i) {
        m27442a(i);
    }

    /* renamed from: a */
    public final void m27442a(int i) {
        this.f75800a.setColor(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float m24799d = this.f75801b.m24799d(this.f75802c);
        if (m24799d <= 0.0f) {
            return;
        }
        Paint paint = this.f75800a;
        paint.setAlpha((int) (this.f75803d * m24799d));
        paint.setShadowLayer(AbstractC1097nl.m16645M(12.0f) * m24799d, 0.0f, AbstractC1097nl.m16645M(3.0f), gkb.m9639r1(m24799d, 805306368));
        Rect bounds = getBounds();
        float m16645M = AbstractC1097nl.m16645M(8.0f) * m24799d;
        float m16645M2 = AbstractC1097nl.m16645M(0.0f) * m24799d;
        float m16645M3 = AbstractC1097nl.m16645M(12.0f) * m24799d;
        canvas.drawRoundRect(bounds.left + m16645M, bounds.top + m16645M2, bounds.right - m16645M, (AbstractC1097nl.m16645M(6.0f) * m24799d) + (bounds.bottom - m16645M2), m16645M3, m16645M3, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f75803d = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f75800a.setColorFilter(colorFilter);
    }
}
