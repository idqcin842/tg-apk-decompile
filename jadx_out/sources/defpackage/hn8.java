package defpackage;

import android.view.View;
import android.view.ViewGroup;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hn8 implements x7b {
    public final /* synthetic */ ProfileActivity a;

    public hn8(ProfileActivity profileActivity) {
        this.a = profileActivity;
    }

    @Override // defpackage.x7b
    public final b8b b(long j) {
        ProfileActivity profileActivity = this.a;
        if (j != profileActivity.a()) {
            return null;
        }
        profileActivity.f0.setRoundRadiusForExpand((int) nl.U1(profileActivity.v2(), 0.0f, profileActivity.l2));
        tn8 tn8Var = profileActivity.f0;
        boolean c0 = ha2.c0(profileActivity.F2);
        if (tn8Var == null || tn8Var.getRootView() == null) {
            return null;
        }
        float scaleX = ((View) tn8Var.getParent()).getScaleX();
        float f = tn8Var.getImageReceiver().N0 * scaleX;
        float f2 = c0 ? 0.32f * f : f;
        z7b z7bVar = new z7b(tn8Var, (byte) 0);
        float[] fArr = new float[2];
        tn8Var.getRootView().getLocationOnScreen(new int[2]);
        nl.r1(tn8Var, (ViewGroup) tn8Var.getRootView(), fArr);
        float f3 = (tn8Var.getImageReceiver().L0 * scaleX) + r4[0] + fArr[0];
        float f4 = (tn8Var.getImageReceiver().M0 * scaleX) + r4[1] + fArr[1];
        z7bVar.c.set(f3, f4, f3 + f, f + f4);
        z7bVar.e = tn8Var.getImageReceiver();
        z7bVar.b = f2;
        return z7bVar;
    }

    @Override // defpackage.x7b
    public final void e(long j, wma wmaVar) {
        ProfileActivity profileActivity = this.a;
        profileActivity.f0.setHasStories(profileActivity.X2());
        if (j == profileActivity.a() && profileActivity.p2 && profileActivity.l2 > 0.0f) {
            profileActivity.c.g1(0, profileActivity.n2() - profileActivity.a.getPaddingTop());
            profileActivity.a.post(new d26(profileActivity, (byte) 16));
        }
        nl.f3(wmaVar, 30L);
    }
}
