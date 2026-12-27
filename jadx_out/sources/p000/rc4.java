package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rc4 extends View implements zjb {

    /* renamed from: a */
    public final C1546sn f62806a;

    /* renamed from: b */
    public ni0 f62807b;

    /* renamed from: c */
    public String f62808c;

    public rc4(Activity activity) {
        super(activity);
        C1546sn c1546sn = new C1546sn(true, false, false);
        this.f62806a = c1546sn;
        c1546sn.m24840u(-1);
        c1546sn.f67128b = 17;
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn.setCallback(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C1546sn c1546sn = this.f62806a;
        int m16655O = (int) (AbstractC1097nl.m16655O(30.0f) + c1546sn.m24823c());
        int width = (getWidth() - m16655O) / 2;
        int i = m16655O + width;
        ni0 ni0Var = this.f62807b;
        if (ni0Var != null) {
            ni0Var.setBounds(width, 0, i, getHeight());
            this.f62807b.draw(canvas);
        }
        c1546sn.draw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f62806a.setBounds(0, 0, i, i2);
    }

    @Override // p000.zjb
    public final void updateColors() {
        ni0 ni0Var = this.f62807b;
        if (ni0Var != null) {
            ni0Var.updateColors();
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f62806a;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
