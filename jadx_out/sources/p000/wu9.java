package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wu9 extends TextView {

    /* renamed from: a */
    private final Path f83959a;

    /* renamed from: b */
    public final RectF f83960b;

    /* renamed from: c */
    public final Paint f83961c;

    /* renamed from: d */
    public final /* synthetic */ dv9 f83962d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wu9(dv9 dv9Var, Context context) {
        super(context);
        this.f83962d = dv9Var;
        this.f83959a = new Path();
        this.f83960b = new RectF();
        this.f83961c = new Paint();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m30884q1 = w7e.m30884q1(0.15f, w7e.m30895u0(w7e.f81729i6, this.f83962d.f13474c));
        Paint paint = this.f83961c;
        paint.setColor(m30884q1);
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f83960b;
        rectF.set(0.0f, 0.0f, width, height);
        Path path = this.f83959a;
        Paint paint2 = n39.f45661T;
        n39.m17338h(rectF, AbstractC0361gm.f23037P, path);
        canvas.drawPath(this.f83959a, paint);
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int width = getWidth();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            dv9 dv9Var = this.f83962d;
            if (i5 >= dv9Var.getChildCount()) {
                setPivotX((width + i6) / 2.0f);
                return;
            } else {
                width = Math.min(width, dv9Var.getChildAt(i5).getLeft());
                i6 = Math.max(i6, dv9Var.getChildAt(i5).getRight());
                i5++;
            }
        }
    }
}
