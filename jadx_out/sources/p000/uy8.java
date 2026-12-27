package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uy8 extends Drawable {

    /* renamed from: a */
    public final View f74722a;

    /* renamed from: b */
    public final Paint f74723b;

    /* renamed from: c */
    private final Path f74724c;

    /* renamed from: d */
    public int f74725d;

    /* renamed from: e */
    public boolean f74726e;

    /* renamed from: f */
    public final C1545sm f74727f;

    public uy8(View view) {
        Paint paint = new Paint(1);
        this.f74723b = paint;
        Path path = new Path();
        this.f74724c = path;
        this.f74725d = zk7.f90703d4;
        this.f74722a = view;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        this.f74727f = new C1545sm(view, 0L, 350L, d03.f10810h);
        float m16655O = AbstractC1097nl.m16655O(4.66f);
        float m16655O2 = AbstractC1097nl.m16655O(2.16f);
        path.rewind();
        path.moveTo(m16655O / 2.0f, 0.0f);
        float f = (-m16655O) / 2.0f;
        path.lineTo(f, 0.0f);
        float f2 = f + m16655O2;
        path.lineTo(f2, -m16655O2);
        path.moveTo(f, 0.0f);
        path.lineTo(f2, m16655O2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int centerX = getBounds().centerX();
        int centerY = getBounds().centerY();
        float m24799d = this.f74727f.m24799d(this.f74726e);
        float m16655O = AbstractC1097nl.m16655O(2.51f);
        canvas.save();
        canvas.translate(centerX, centerY);
        canvas.save();
        canvas.translate(m16655O, m16655O);
        canvas.rotate(45.0f);
        canvas.scale(AbstractC1097nl.m16687U1(-1.0f, 1.0f, m24799d), 1.0f);
        Path path = this.f74724c;
        Paint paint = this.f74723b;
        canvas.drawPath(path, paint);
        canvas.restore();
        canvas.save();
        float f = -m16655O;
        canvas.translate(f, f);
        canvas.rotate(225.0f);
        canvas.scale(AbstractC1097nl.m16687U1(-1.0f, 1.0f, m24799d), 1.0f);
        canvas.drawPath(this.f74724c, paint);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f74725d = i;
        this.f74723b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
