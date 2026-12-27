package p000;

import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mn8 extends c16 {

    /* renamed from: I */
    public final /* synthetic */ ProfileActivity f42903I;

    public mn8(ProfileActivity profileActivity) {
        this.f42903I = profileActivity;
    }

    @Override // p000.c16, p000.u49
    /* renamed from: n0 */
    public final int mo3507n0(int i, ye2 ye2Var, g59 g59Var) {
        ProfileActivity profileActivity = this.f42903I;
        View m26333m = profileActivity.f53766c.m26333m(0);
        if (m26333m != null && !profileActivity.f53589G0) {
            int top = m26333m.getTop() - profileActivity.m20159n2();
            if (profileActivity.f53878p2) {
                if (i >= top) {
                    profileActivity.f53878p2 = false;
                    i = top;
                } else if (profileActivity.f53748a.getScrollState() == 1 && !profileActivity.f53886q2) {
                    i /= 2;
                }
            } else if (top > i) {
                if (!profileActivity.f53868o0.f67411Y0.isEmpty() && profileActivity.f53794f0.getImageReceiver().m17943E() && !AbstractC1097nl.m16597C1() && ((!profileActivity.f53870o2 && !AbstractC1097nl.m16672R1()) || profileActivity.f53613J0)) {
                    profileActivity.f53878p2 = profileActivity.f53623K2 == null;
                }
                i = top;
            }
        }
        if (!profileActivity.f53654O1 || profileActivity.f53748a.f3005Q0) {
            return super.mo3507n0(i, ye2Var, g59Var);
        }
        return 0;
    }

    @Override // p000.c16, p000.u49
    /* renamed from: x0 */
    public final boolean mo3509x0() {
        return this.f42903I.f53893r0 != null;
    }

    @Override // p000.c16
    /* renamed from: y0 */
    public final void mo3510y0(g59 g59Var, int[] iArr) {
        super.mo3510y0(g59Var, iArr);
        int i = iArr[0];
        RectF rectF = ProfileActivity.f53542s7;
        iArr[0] = Math.max(i, this.f42903I.m20153l2());
    }
}
