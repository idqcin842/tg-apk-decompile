package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eo2 extends Drawable {

    /* renamed from: a */
    public final Drawable f16041a;

    /* renamed from: b */
    public final Drawable f16042b;

    /* renamed from: d */
    public int f16044d;

    /* renamed from: e */
    public int f16045e;

    /* renamed from: c */
    public final ArrayList f16043c = new ArrayList();

    /* renamed from: f */
    public boolean f16046f = false;

    /* renamed from: g */
    public final C1545sm f16047g = new C1545sm(new gb2(this, 12), 420, d03.f10810h);

    /* renamed from: h */
    public int f16048h = zk7.f90703d4;

    public eo2(Drawable drawable, Drawable drawable2) {
        this.f16041a = drawable;
        this.f16042b = drawable2;
    }

    /* renamed from: a */
    public final void m6782a(int i, int i2) {
        this.f16044d = i;
        this.f16045e = i2;
    }

    /* renamed from: b */
    public final void m6783b(boolean z) {
        if (this.f16046f == z) {
            return;
        }
        this.f16046f = z;
        ArrayList arrayList = this.f16043c;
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
        float m24799d = this.f16047g.m24799d(this.f16046f);
        int i = this.f16048h;
        Drawable drawable = this.f16041a;
        drawable.setAlpha(i);
        drawable.setBounds(getBounds());
        drawable.draw(canvas);
        if (m24799d > 0.0f) {
            Drawable drawable2 = this.f16042b;
            drawable2.setAlpha((int) (this.f16048h * m24799d));
            drawable2.setBounds(getBounds().left + this.f16044d, getBounds().top + this.f16045e, drawable2.getIntrinsicWidth() + getBounds().left + this.f16044d, drawable2.getIntrinsicHeight() + getBounds().top + this.f16045e);
            float m16687U1 = AbstractC1097nl.m16687U1(0.5f, 1.0f, m24799d);
            canvas.save();
            canvas.scale(m16687U1, m16687U1, drawable2.getBounds().centerX(), drawable2.getBounds().centerY());
            drawable2.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f16041a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f16041a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f16048h = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f16041a.setColorFilter(colorFilter);
        this.f16042b.setColorFilter(colorFilter);
    }
}
