package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n39 extends Drawable {

    /* renamed from: a */
    public final Paint f44263a = new Paint(1);

    /* renamed from: b */
    public final /* synthetic */ View f44264b;

    /* renamed from: c */
    final /* synthetic */ Path f44265c;

    /* renamed from: d */
    public final /* synthetic */ RectF f44266d;

    /* renamed from: e */
    public final /* synthetic */ h49 f44267e;

    public n39(h49 h49Var, View view, Path path, RectF rectF) {
        this.f44267e = h49Var;
        this.f44264b = view;
        this.f44265c = path;
        this.f44266d = rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        View view = this.f44264b;
        canvas.translate(-view.getX(), -view.getY());
        canvas.clipPath(this.f44265c);
        int m9653w0 = gkb.m9653w0(gkb.f23741d6, this.f44267e.f25944o2);
        Paint paint = this.f44263a;
        paint.setColor(fk2.m7638o(m9653w0, paint.getAlpha()));
        canvas.drawRect(this.f44266d, paint);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f44263a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
