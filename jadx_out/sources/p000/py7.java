package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class py7 extends View implements zjb {

    /* renamed from: a */
    public Paint f58498a;

    /* renamed from: b */
    public Paint f58499b;

    /* renamed from: c */
    public float f58500c;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = (int) (getMeasuredWidth() * this.f58500c);
        canvas.drawRect(0.0f, 0.0f, measuredWidth, getMeasuredHeight(), this.f58499b);
        canvas.drawRect(measuredWidth, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f58498a);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f58498a.setColor(gkb.m9656x0(null, gkb.f23566Vi, false));
            this.f58499b.setColor(gkb.m9656x0(null, gkb.f23589Wi, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
