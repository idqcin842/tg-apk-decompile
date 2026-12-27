package p000;

import android.graphics.RectF;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fn8 implements jb7, mr2 {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f19200a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.User f19201b;

    public /* synthetic */ fn8(ProfileActivity profileActivity, TLRPC.User user) {
        this.f19200a = profileActivity;
        this.f19201b = user;
    }

    @Override // p000.mr2
    /* renamed from: a */
    public final void mo5676a() {
        RectF rectF = ProfileActivity.f53542s7;
        this.f19200a.m20096R2(this.f19201b);
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        RectF rectF = ProfileActivity.f53542s7;
        ProfileActivity profileActivity = this.f19200a;
        if (profileActivity.getParentLayout() != null) {
            List fragmentStack = profileActivity.getParentLayout().getFragmentStack();
            if (((fragmentStack == null || fragmentStack.size() < 2) ? null : (AbstractC1227e) gc1.m8874o(2, fragmentStack)) instanceof vr1) {
                ((ActionBarLayout) profileActivity.getParentLayout()).m18753Z(fragmentStack.size() - 2);
            }
        }
        profileActivity.f53646N1 = true;
        profileActivity.finishFragment();
        profileActivity.getNotificationCenter().m32473k(zk7.f90570K2, Long.valueOf(profileActivity.f53820i1), this.f19201b, profileActivity.f53583F2, Boolean.valueOf(z));
    }
}
