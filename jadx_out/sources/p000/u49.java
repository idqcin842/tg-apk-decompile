package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u49 extends Drawable {

    /* renamed from: a */
    public final Paint f74367a = new Paint(1);

    /* renamed from: b */
    public final /* synthetic */ View f74368b;

    /* renamed from: c */
    final /* synthetic */ Path f74369c;

    /* renamed from: d */
    public final /* synthetic */ RectF f74370d;

    /* renamed from: e */
    public final /* synthetic */ o59 f74371e;

    public u49(o59 o59Var, View view, Path path, RectF rectF) {
        this.f74371e = o59Var;
        this.f74368b = view;
        this.f74369c = path;
        this.f74370d = rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        View view = this.f74368b;
        canvas.translate(-view.getX(), -view.getY());
        canvas.clipPath(this.f74369c);
        int m30895u0 = w7e.m30895u0(w7e.f81467X5, this.f74371e.f49483r2);
        Paint paint = this.f74367a;
        paint.setColor(jk2.m13444p(m30895u0, paint.getAlpha()));
        canvas.drawRect(this.f74370d, paint);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f74367a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
