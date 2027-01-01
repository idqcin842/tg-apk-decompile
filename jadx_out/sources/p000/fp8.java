package p000;

import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fp8 extends l36 {

    /* renamed from: I */
    public final /* synthetic */ ProfileActivity f18965I;

    public fp8(ProfileActivity profileActivity) {
        this.f18965I = profileActivity;
    }

    @Override // p000.l36, p000.z59
    /* renamed from: n0 */
    public final int mo2194n0(int i, bf2 bf2Var, l69 l69Var) {
        ProfileActivity profileActivity = this.f18965I;
        View m33791m = profileActivity.f55644c.m33791m(0);
        if (m33791m != null && !profileActivity.f55491J0) {
            int top = m33791m.getTop() - profileActivity.m21194r2();
            if (profileActivity.f55778s2) {
                if (i >= top) {
                    profileActivity.f55778s2 = false;
                    i = top;
                } else if (profileActivity.f55626a.getScrollState() == 1 && !profileActivity.f55785t2) {
                    i /= 2;
                }
            } else if (top > i) {
                if (!profileActivity.f55768r0.f19183b1.isEmpty() && profileActivity.f55697i0.getImageReceiver().m18877D() && !AbstractC0361gm.m8758E1() && ((!profileActivity.f55770r2 && !AbstractC0361gm.m8833T1()) || profileActivity.f55515M0)) {
                    profileActivity.f55778s2 = profileActivity.f55525N2 == null;
                }
                i = top;
            }
        }
        if (!profileActivity.f55556R1 || profileActivity.f55626a.f2693T0) {
            return super.mo2194n0(i, bf2Var, l69Var);
        }
        return 0;
    }

    @Override // p000.l36, p000.z59
    /* renamed from: x0 */
    public final boolean mo2196x0() {
        return this.f18965I.f55790u0 != null;
    }

    @Override // p000.l36
    /* renamed from: y0 */
    public final void mo2197y0(l69 l69Var, int[] iArr) {
        super.mo2197y0(l69Var, iArr);
        int i = iArr[0];
        RectF rectF = ProfileActivity.f55423o7;
        iArr[0] = Math.max(i, this.f18965I.m21191q2());
    }
}
