package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vk3 extends View {

    /* renamed from: a */
    public boolean f76234a;

    /* renamed from: b */
    public final Paint f76235b;

    /* renamed from: c */
    public final uo8 f76236c;

    public vk3(Context context, uo8 uo8Var) {
        super(context);
        this.f76235b = new Paint();
        this.f76236c = uo8Var;
        setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.f76234a;
        uo8 uo8Var = this.f76236c;
        Paint paint = this.f76235b;
        if (z) {
            paint.setColor(fk2.m7629f(0.2f, -16777216, gkb.m9653w0(gkb.f23895jh, uo8Var)));
        } else {
            paint.setColor(gkb.m9653w0(gkb.f23742d7, uo8Var));
        }
        canvas.drawLine(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getPaddingTop(), paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), getPaddingBottom() + getPaddingTop() + 1);
    }

    public void setForceDarkTheme(boolean z) {
        this.f76234a = z;
    }
}
