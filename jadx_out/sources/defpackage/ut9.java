package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ut9 extends TextView {
    private final Path a;
    public final RectF b;
    public final Paint c;
    public final /* synthetic */ du9 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut9(du9 du9Var, Context context) {
        super(context);
        this.d = du9Var;
        this.a = new Path();
        this.b = new RectF();
        this.c = new Paint();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int r1 = gkb.r1(0.15f, gkb.w0(gkb.o6, this.d.c));
        Paint paint = this.c;
        paint.setColor(r1);
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.b;
        rectF.set(0.0f, 0.0f, width, height);
        Path path = this.a;
        Paint paint2 = c29.S;
        c29.h(rectF, nl.P, path);
        canvas.drawPath(this.a, paint);
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int width = getWidth();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            du9 du9Var = this.d;
            if (i5 >= du9Var.getChildCount()) {
                setPivotX((width + i6) / 2.0f);
                return;
            } else {
                width = Math.min(width, du9Var.getChildAt(i5).getLeft());
                i6 = Math.max(i6, du9Var.getChildAt(i5).getRight());
                i5++;
            }
        }
    }
}
