package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ng3 extends LinearLayout {

    /* renamed from: a */
    Path f45637a;

    /* renamed from: b */
    public Paint f45638b;

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
        Paint paint = this.f45638b;
        if (paint.getColor() != m9656x0) {
            paint.setColor(m9656x0);
        }
        canvas.drawPath(this.f45637a, paint);
        super.onDraw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f45637a.rewind();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(12.0f));
        this.f45637a.addRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), Path.Direction.CW);
    }
}
