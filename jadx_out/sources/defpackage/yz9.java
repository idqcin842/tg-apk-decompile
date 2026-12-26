package defpackage;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yz9 extends ez0 {
    public int c;

    @Override // defpackage.wy0, defpackage.zjb
    public final void updateColors() {
        super.updateColors();
        try {
            int themedColor = getThemedColor(gkb.wj);
            qb0 qb0Var = this.a;
            if (qb0Var != null && themedColor != this.c) {
                this.c = themedColor;
                qb0Var.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
