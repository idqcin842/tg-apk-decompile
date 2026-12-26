package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tc5 extends View implements cg4 {
    public final sn a;

    public tc5(Activity activity) {
        super(activity);
        sn snVar = new sn(true, true, true);
        this.a = snVar;
        snVar.n(0.35f, 300L, d03.h);
        snVar.u(-1);
        snVar.w(nl.M(14.0f));
        snVar.s(nl.M(1.4f), nl.M(0.4f), 1275068416);
        snVar.b = 1;
        snVar.setCallback(this);
        snVar.N = nl.q.x;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        int width = getWidth();
        int height = getHeight();
        sn snVar = this.a;
        snVar.setBounds(0, 0, width, height);
        snVar.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.a.N = getMeasuredWidth();
    }

    @Override // defpackage.cg4
    public void setInvert(float f) {
        this.a.u(fk2.f(f, -1, -16777216));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.a || super.verifyDrawable(drawable);
    }
}
