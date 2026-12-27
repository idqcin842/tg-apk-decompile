package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tp8 extends Drawable {

    /* renamed from: a */
    public final C1546sn f71099a;

    /* renamed from: b */
    public final Paint f71100b;

    /* renamed from: c */
    public int f71101c;

    /* renamed from: d */
    public float f71102d;

    /* renamed from: e */
    public float f71103e;

    /* renamed from: f */
    public final lg1 f71104f;

    /* renamed from: g */
    public ai1 f71105g;

    public tp8(String str) {
        Paint paint = new Paint(1);
        this.f71100b = paint;
        this.f71102d = 1.0f;
        this.f71103e = 1.0f;
        this.f71104f = new lg1(this);
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f71099a = c1546sn;
        c1546sn.setCallback(new C1620un(this, (byte) 7));
        c1546sn.m24839t(str, true, true);
        c1546sn.m24842w(AbstractC1097nl.m16645M(11.0f));
        c1546sn.f67128b = 17;
        paint.setColor(520093696);
    }

    /* renamed from: a */
    public final void m26038a(int i) {
        Paint paint = this.f71100b;
        if (paint.getColor() != i) {
            paint.setColor(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = this.f71102d * this.f71103e;
        if (f <= 0.0f) {
            return;
        }
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getBounds());
        canvas.save();
        float m25399a = this.f71104f.m25399a(0.1f);
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        Paint paint = this.f71100b;
        int alpha = paint.getAlpha();
        paint.setAlpha((int) (alpha * f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f), paint);
        paint.setAlpha(alpha);
        int i = this.f71101c;
        C1546sn c1546sn = this.f71099a;
        c1546sn.m24840u(i);
        c1546sn.f67102C = (int) (f * 255.0f);
        c1546sn.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        c1546sn.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return (int) (this.f71102d * 255.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(17.33f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return (int) (this.f71099a.f67132d + AbstractC1097nl.m16645M(11.0f));
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f71102d = i / 255.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
