package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tc5 extends View implements cg4 {

    /* renamed from: a */
    public final C1546sn f69922a;

    public tc5(Activity activity) {
        super(activity);
        C1546sn c1546sn = new C1546sn(true, true, true);
        this.f69922a = c1546sn;
        c1546sn.m24833n(0.35f, 300L, d03.f10810h);
        c1546sn.m24840u(-1);
        c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn.m24838s(AbstractC1097nl.m16645M(1.4f), AbstractC1097nl.m16645M(0.4f), 1275068416);
        c1546sn.f67128b = 1;
        c1546sn.setCallback(this);
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        int width = getWidth();
        int height = getHeight();
        C1546sn c1546sn = this.f69922a;
        c1546sn.setBounds(0, 0, width, height);
        c1546sn.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f69922a.f67113N = getMeasuredWidth();
    }

    @Override // p000.cg4
    public void setInvert(float f) {
        this.f69922a.m24840u(fk2.m7629f(f, -1, -16777216));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f69922a || super.verifyDrawable(drawable);
    }
}
