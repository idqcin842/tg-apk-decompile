package defpackage;

import android.graphics.RectF;
import android.view.View;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mn8 extends c16 {
    public final /* synthetic */ ProfileActivity I;

    public mn8(ProfileActivity profileActivity) {
        this.I = profileActivity;
    }

    @Override // defpackage.c16, defpackage.u49
    public final int n0(int i, ye2 ye2Var, g59 g59Var) {
        ProfileActivity profileActivity = this.I;
        View m = profileActivity.c.m(0);
        if (m != null && !profileActivity.G0) {
            int top = m.getTop() - profileActivity.n2();
            if (profileActivity.p2) {
                if (i >= top) {
                    profileActivity.p2 = false;
                    i = top;
                } else if (profileActivity.a.getScrollState() == 1 && !profileActivity.q2) {
                    i /= 2;
                }
            } else if (top > i) {
                if (!profileActivity.o0.Y0.isEmpty() && profileActivity.f0.getImageReceiver().E() && !nl.C1() && ((!profileActivity.o2 && !nl.R1()) || profileActivity.J0)) {
                    profileActivity.p2 = profileActivity.K2 == null;
                }
                i = top;
            }
        }
        if (!profileActivity.O1 || profileActivity.a.Q0) {
            return super.n0(i, ye2Var, g59Var);
        }
        return 0;
    }

    @Override // defpackage.c16, defpackage.u49
    public final boolean x0() {
        return this.I.r0 != null;
    }

    @Override // defpackage.c16
    public final void y0(g59 g59Var, int[] iArr) {
        super.y0(g59Var, iArr);
        int i = iArr[0];
        RectF rectF = ProfileActivity.s7;
        iArr[0] = Math.max(i, this.I.l2());
    }
}
