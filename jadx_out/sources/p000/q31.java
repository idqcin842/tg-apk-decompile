package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q31 extends View implements zjb {

    /* renamed from: a */
    public Paint f58830a;

    /* renamed from: b */
    public Paint f58831b;

    /* renamed from: c */
    public float f58832c;

    /* renamed from: d */
    public C1545sm f58833d;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), this.f58831b);
        rectF.set(0.0f, 0.0f, this.f58833d.m24800e(false, this.f58832c) * getMeasuredWidth(), getMeasuredHeight());
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), this.f58830a);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            Paint paint = this.f58830a;
            int i = gkb.f23370N6;
            paint.setColor(gkb.m9656x0(null, i, false));
            this.f58831b.setColor(gkb.m9639r1(0.2f, gkb.m9656x0(null, i, false)));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
