package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q31 extends View implements zjb {
    public Paint a;
    public Paint b;
    public float c;
    public sm d;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        canvas.drawRoundRect(rectF, nl.M(3.0f), nl.M(3.0f), this.b);
        rectF.set(0.0f, 0.0f, this.d.e(false, this.c) * getMeasuredWidth(), getMeasuredHeight());
        canvas.drawRoundRect(rectF, nl.M(3.0f), nl.M(3.0f), this.a);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            Paint paint = this.a;
            int i = gkb.N6;
            paint.setColor(gkb.x0(null, i, false));
            this.b.setColor(gkb.r1(0.2f, gkb.x0(null, i, false)));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
