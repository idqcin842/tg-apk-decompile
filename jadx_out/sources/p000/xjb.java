package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xjb extends Drawable {

    /* renamed from: a */
    public final RectF f84009a = new RectF();

    /* renamed from: b */
    public final /* synthetic */ int f84010b;

    /* renamed from: c */
    public final /* synthetic */ int f84011c;

    /* renamed from: d */
    public final /* synthetic */ int f84012d;

    /* renamed from: e */
    public final /* synthetic */ int f84013e;

    /* renamed from: f */
    public final /* synthetic */ float f84014f;

    public xjb(int i, int i2, int i3, int i4, float f) {
        this.f84010b = i;
        this.f84011c = i2;
        this.f84012d = i3;
        this.f84013e = i4;
        this.f84014f = f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f84009a;
        rectF.set(bounds);
        rectF.left += this.f84010b;
        rectF.top += this.f84011c;
        rectF.right -= this.f84012d;
        rectF.bottom -= this.f84013e;
        float f = this.f84014f;
        canvas.drawRoundRect(rectF, f, f, gkb.f24261z);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
