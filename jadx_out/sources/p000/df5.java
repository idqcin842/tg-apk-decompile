package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class df5 extends View implements vh4 {

    /* renamed from: a */
    public final C1100no f11997a;

    public df5(Activity activity) {
        super(activity);
        C1100no c1100no = new C1100no(true, true, true);
        this.f11997a = c1100no;
        c1100no.m17828n(0.35f, 300L, b03.f3708h);
        c1100no.m17835u(-1);
        c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no.m17833s(AbstractC0361gm.m8796M(1.4f), AbstractC0361gm.m8796M(0.4f), 1275068416);
        c1100no.f47692b = 1;
        c1100no.setCallback(this);
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        int width = getWidth();
        int height = getHeight();
        C1100no c1100no = this.f11997a;
        c1100no.setBounds(0, 0, width, height);
        c1100no.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f11997a.f47677N = getMeasuredWidth();
    }

    @Override // p000.vh4
    public void setInvert(float f) {
        this.f11997a.m17835u(jk2.m13434f(f, -1, -16777216));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f11997a || super.verifyDrawable(drawable);
    }
}
