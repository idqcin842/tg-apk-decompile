package p000;

import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hn8 implements x7b {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f27624a;

    public hn8(ProfileActivity profileActivity) {
        this.f27624a = profileActivity;
    }

    @Override // p000.x7b
    /* renamed from: b */
    public final b8b mo10839b(long j) {
        ProfileActivity profileActivity = this.f27624a;
        if (j != profileActivity.m20120a()) {
            return null;
        }
        profileActivity.f53794f0.setRoundRadiusForExpand((int) AbstractC1097nl.m16687U1(profileActivity.m20183v2(), 0.0f, profileActivity.f53845l2));
        tn8 tn8Var = profileActivity.f53794f0;
        boolean m10359c0 = ha2.m10359c0(profileActivity.f53583F2);
        if (tn8Var == null || tn8Var.getRootView() == null) {
            return null;
        }
        float scaleX = ((View) tn8Var.getParent()).getScaleX();
        float f = tn8Var.getImageReceiver().f49882N0 * scaleX;
        float f2 = m10359c0 ? 0.32f * f : f;
        z7b z7bVar = new z7b(tn8Var, (byte) 0);
        float[] fArr = new float[2];
        tn8Var.getRootView().getLocationOnScreen(new int[2]);
        AbstractC1097nl.m16802r1(tn8Var, (ViewGroup) tn8Var.getRootView(), fArr);
        float f3 = (tn8Var.getImageReceiver().f49878L0 * scaleX) + r4[0] + fArr[0];
        float f4 = (tn8Var.getImageReceiver().f49880M0 * scaleX) + r4[1] + fArr[1];
        z7bVar.f4974c.set(f3, f4, f3 + f, f + f4);
        z7bVar.f4976e = tn8Var.getImageReceiver();
        z7bVar.f4973b = f2;
        return z7bVar;
    }

    @Override // p000.x7b
    /* renamed from: e */
    public final void mo10840e(long j, wma wmaVar) {
        ProfileActivity profileActivity = this.f27624a;
        profileActivity.f53794f0.setHasStories(profileActivity.m20112X2());
        if (j == profileActivity.m20120a() && profileActivity.f53878p2 && profileActivity.f53845l2 > 0.0f) {
            profileActivity.f53766c.mo3493g1(0, profileActivity.m20159n2() - profileActivity.f53748a.getPaddingTop());
            profileActivity.f53748a.post(new d26(profileActivity, (byte) 16));
        }
        AbstractC1097nl.m16744f3(wmaVar, 30L);
    }
}
