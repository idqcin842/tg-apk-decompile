package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vk3 extends View {
    public boolean a;
    public final Paint b;
    public final uo8 c;

    public vk3(Context context, uo8 uo8Var) {
        super(context);
        this.b = new Paint();
        this.c = uo8Var;
        setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.a;
        uo8 uo8Var = this.c;
        Paint paint = this.b;
        if (z) {
            paint.setColor(fk2.f(0.2f, -16777216, gkb.w0(gkb.jh, uo8Var)));
        } else {
            paint.setColor(gkb.w0(gkb.d7, uo8Var));
        }
        canvas.drawLine(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getPaddingTop(), paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), getPaddingBottom() + getPaddingTop() + 1);
    }

    public void setForceDarkTheme(boolean z) {
        this.a = z;
    }
}
