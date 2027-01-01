package p000;

import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qp8 implements nd8, i8b {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f63599a;

    public /* synthetic */ qp8(ProfileActivity profileActivity) {
        this.f63599a = profileActivity;
    }

    @Override // p000.nd8
    /* renamed from: A */
    public final TextureView mo1643A() {
        return null;
    }

    @Override // p000.nd8
    /* renamed from: G */
    public final void mo1646G(h27 h27Var) {
        xr8 xr8Var = this.f63599a.f55760q0;
        if (xr8Var == null || !xr8Var.f87210a) {
            return;
        }
        xr8Var.f87208O.m15744f(true, 0.0f);
        xr8Var.invalidate();
    }

    @Override // p000.i8b
    /* renamed from: a */
    public final m8b mo11563a(long j) {
        ProfileActivity profileActivity = this.f63599a;
        if (j != profileActivity.m21145a()) {
            return null;
        }
        profileActivity.f55697i0.setRoundRadiusForExpand((int) AbstractC0361gm.m8848W1(profileActivity.m21082C2(), 0.0f, profileActivity.f55748o2));
        lp8 lp8Var = profileActivity.f55697i0;
        boolean m11631c0 = ia2.m11631c0(profileActivity.f55485I2);
        if (lp8Var == null || lp8Var.getRootView() == null) {
            return null;
        }
        float scaleX = ((View) lp8Var.getParent()).getScaleX();
        float f = lp8Var.getImageReceiver().f51752Q0 * scaleX;
        float f2 = m11631c0 ? 0.32f * f : f;
        k8b k8bVar = new k8b(lp8Var, (byte) 0);
        float[] fArr = new float[2];
        lp8Var.getRootView().getLocationOnScreen(new int[2]);
        AbstractC0361gm.m8967t1(lp8Var, (ViewGroup) lp8Var.getRootView(), fArr);
        float f3 = (lp8Var.getImageReceiver().f51748O0 * scaleX) + r4[0] + fArr[0];
        float f4 = (lp8Var.getImageReceiver().f51750P0 * scaleX) + r4[1] + fArr[1];
        k8bVar.f42819c.set(f3, f4, f3 + f, f + f4);
        k8bVar.f42821e = lp8Var.getImageReceiver();
        k8bVar.f42818b = f2;
        return k8bVar;
    }

    @Override // p000.i8b
    /* renamed from: b */
    public final void mo11564b(long j, rn9 rn9Var) {
        ProfileActivity profileActivity = this.f63599a;
        profileActivity.f55697i0.setHasStories(profileActivity.m21172j3());
        if (j == profileActivity.m21145a() && profileActivity.f55778s2 && profileActivity.f55748o2 > 0.0f) {
            profileActivity.f55644c.mo15194g1(0, profileActivity.m21194r2() - profileActivity.f55626a.getPaddingTop());
            profileActivity.f55626a.post(new n46(profileActivity, (byte) 17));
        }
        AbstractC0361gm.m8914i3(rn9Var, 30L);
    }

    @Override // p000.nd8
    /* renamed from: o */
    public final void mo1684o(h27 h27Var) {
        ProfileActivity profileActivity = this.f63599a;
        profileActivity.f55626a.m18269P0(true);
        ap8 ap8Var = profileActivity.f55554R;
        if (ap8Var != null && ap8Var.getCurrentListView() != null) {
            profileActivity.f55554R.getCurrentListView().m18269P0(true);
        }
        profileActivity.f55681g1.setBackgroundColor(jk2.m13434f(0.1f, profileActivity.m21177l2(profileActivity.f55694h5.f62670f), w7e.m30895u0(w7e.f81399U6, profileActivity.f55446D0)));
    }
}
