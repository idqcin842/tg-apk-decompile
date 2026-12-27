package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yz9 extends ez0 {

    /* renamed from: c */
    public int f88605c;

    @Override // p000.wy0, p000.zjb
    public final void updateColors() {
        super.updateColors();
        try {
            int themedColor = getThemedColor(gkb.f24209wj);
            qb0 qb0Var = this.f16932a;
            if (qb0Var != null && themedColor != this.f88605c) {
                this.f88605c = themedColor;
                qb0Var.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
