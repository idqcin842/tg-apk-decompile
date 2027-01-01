package p000;

import android.graphics.RectF;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uo8 implements yc7, pr2 {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f76101a;

    /* renamed from: b */
    public final /* synthetic */ ioc f76102b;

    public /* synthetic */ uo8(ProfileActivity profileActivity, ioc iocVar) {
        this.f76101a = profileActivity;
        this.f76102b = iocVar;
    }

    @Override // p000.pr2
    /* renamed from: b */
    public final void mo13347b() {
        RectF rectF = ProfileActivity.f55423o7;
        this.f76101a.m21155d3(this.f76102b);
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        RectF rectF = ProfileActivity.f55423o7;
        ProfileActivity profileActivity = this.f76101a;
        if (profileActivity.getParentLayout() != null) {
            List fragmentStack = profileActivity.getParentLayout().getFragmentStack();
            if (((fragmentStack == null || fragmentStack.size() < 2) ? null : (AbstractC1224e) tc1.m27704m(2, fragmentStack)) instanceof pr1) {
                ((ActionBarLayout) profileActivity.getParentLayout()).m19683Z(fragmentStack.size() - 2);
            }
        }
        profileActivity.f55548Q1 = true;
        profileActivity.finishFragment();
        profileActivity.getNotificationCenter().m32101k(xm7.f86550K2, Long.valueOf(profileActivity.f55722l1), this.f76102b, profileActivity.f55485I2, Boolean.valueOf(z));
    }
}
