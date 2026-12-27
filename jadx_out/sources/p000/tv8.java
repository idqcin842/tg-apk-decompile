package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tv8 extends Drawable {

    /* renamed from: a */
    private Path f71614a = new Path();

    /* renamed from: b */
    public final Paint f71615b = new Paint(1);

    /* renamed from: c */
    public float f71616c;

    public tv8() {
        m26170a();
    }

    /* renamed from: a */
    public final void m26170a() {
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        this.f71614a.reset();
        float f = m16645M >> 1;
        this.f71614a.moveTo(f, AbstractC1097nl.m16655O(4.98f));
        this.f71614a.lineTo(AbstractC1097nl.m16655O(4.95f), AbstractC1097nl.m16655O(9.0f));
        this.f71614a.lineTo(m16645M - AbstractC1097nl.m16655O(4.95f), AbstractC1097nl.m16655O(9.0f));
        this.f71614a.lineTo(f, AbstractC1097nl.m16655O(4.98f));
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        Paint paint = this.f71615b;
        paint.setStyle(style);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.0f));
        this.f71616c = AbstractC1097nl.f46117p;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f71616c != AbstractC1097nl.f46117p) {
            m26170a();
        }
        canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        Path path = this.f71614a;
        Paint paint = this.f71615b;
        canvas.drawPath(path, paint);
        canvas.drawRect(AbstractC1097nl.m16655O(7.56f), AbstractC1097nl.m16655O(8.0f), AbstractC1097nl.m16645M(18.0f) - AbstractC1097nl.m16655O(7.56f), AbstractC1097nl.m16655O(11.1f), paint);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(18.0f);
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
