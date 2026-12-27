package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m39 extends Drawable {

    /* renamed from: a */
    public int f41058a = zk7.f90703d4;

    /* renamed from: b */
    public final /* synthetic */ View f41059b;

    /* renamed from: c */
    public final /* synthetic */ t8c f41060c;

    /* renamed from: d */
    public final /* synthetic */ RectF f41061d;

    /* renamed from: e */
    public final /* synthetic */ float f41062e;

    /* renamed from: f */
    public final /* synthetic */ float f41063f;

    public m39(View view, t8c t8cVar, RectF rectF, float f, float f2) {
        this.f41059b = view;
        this.f41060c = t8cVar;
        this.f41061d = rectF;
        this.f41062e = f;
        this.f41063f = f2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        View view = this.f41059b;
        canvas.translate(-view.getX(), -view.getY());
        this.f41060c.mo1175k(canvas, this.f41061d, Float.valueOf(this.f41062e), Float.valueOf(this.f41063f), Float.valueOf(this.f41058a / 255.0f));
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f41058a = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
