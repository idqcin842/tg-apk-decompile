package p000;

import android.graphics.Canvas;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jb5 extends TextView {

    /* renamed from: a */
    public boolean f33647a;

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f33647a) {
            canvas.drawLine(0.0f, getHeight() - 1, getWidth(), getHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(48.0f) + 1);
    }

    public void setNeedDivider(boolean z) {
        this.f33647a = z;
    }
}
