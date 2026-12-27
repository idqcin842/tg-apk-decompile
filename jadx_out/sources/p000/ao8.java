package p000;

import android.view.TextureView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ao8 implements vb8, fi0 {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f3091a;

    public /* synthetic */ ao8(ProfileActivity profileActivity) {
        this.f3091a = profileActivity;
    }

    @Override // p000.fi0
    /* renamed from: D */
    public final int mo884D() {
        fi0 m1634a = m1634a();
        if (m1634a != null) {
            return m1634a.mo884D();
        }
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: E0 */
    public final int mo887E0() {
        fi0 m1634a = m1634a();
        return m1634a != null ? m1634a.mo887E0() : gkb.m9653w0(gkb.f23209G8, this.f3091a.f53544A0);
    }

    /* renamed from: a */
    public final fi0 m1634a() {
        tha thaVar;
        tha thaVar2;
        ProfileActivity profileActivity = this.f3091a;
        thaVar = ((AbstractC1227e) profileActivity).simpleActionBar;
        if (thaVar == null) {
            return null;
        }
        thaVar2 = ((AbstractC1227e) profileActivity).simpleActionBar;
        return thaVar2.getMenuGlassColorProvider();
    }

    @Override // p000.fi0
    /* renamed from: a0 */
    public final int mo895a0() {
        tha thaVar;
        tha thaVar2;
        fi0 m1634a = m1634a();
        if (m1634a == null) {
            return 0;
        }
        ProfileActivity profileActivity = this.f3091a;
        thaVar = ((AbstractC1227e) profileActivity).simpleActionBar;
        if (thaVar == null) {
            return 0;
        }
        thaVar2 = ((AbstractC1227e) profileActivity).simpleActionBar;
        if (thaVar2.f70350A0) {
            return m1634a.mo895a0();
        }
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: c0 */
    public final float mo897c0() {
        fi0 m1634a = m1634a();
        if (m1634a != null) {
            return m1634a.mo897c0();
        }
        return -1.0f;
    }

    @Override // p000.vb8
    /* renamed from: g */
    public final void mo1635g(w07 w07Var) {
        ProfileActivity profileActivity = this.f3091a;
        profileActivity.f53748a.m10099N0(true);
        in8 in8Var = profileActivity.f53652O;
        if (in8Var != null && in8Var.getCurrentListView() != null) {
            profileActivity.f53652O.getCurrentListView().m10099N0(true);
        }
        profileActivity.f53777d1.setBackgroundColor(fk2.m7629f(0.1f, profileActivity.m20132e2(profileActivity.f53745Z4.f86635f), gkb.m9653w0(gkb.f23670a7, profileActivity.f53544A0)));
    }

    @Override // p000.fi0
    /* renamed from: j0 */
    public final float mo905j0() {
        fi0 m1634a = m1634a();
        if (m1634a != null) {
            return m1634a.mo905j0();
        }
        return -1.0f;
    }

    @Override // p000.vb8
    /* renamed from: n */
    public final TextureView mo1636n() {
        return null;
    }

    @Override // p000.vb8
    /* renamed from: p */
    public final void mo1637p(w07 w07Var) {
        kq8 kq8Var = this.f3091a.f53860n0;
        if (kq8Var == null || !kq8Var.f37492a) {
            return;
        }
        kq8Var.f37490L.m24800e(true, 0.0f);
        kq8Var.invalidate();
    }

    @Override // p000.fi0
    /* renamed from: t0 */
    public final float mo913t0() {
        fi0 m1634a = m1634a();
        if (m1634a != null) {
            return m1634a.mo913t0();
        }
        return 0.0f;
    }

    @Override // p000.fi0
    /* renamed from: u */
    public final int mo914u() {
        tha thaVar;
        tha thaVar2;
        fi0 m1634a = m1634a();
        if (m1634a == null) {
            return 0;
        }
        ProfileActivity profileActivity = this.f3091a;
        thaVar = ((AbstractC1227e) profileActivity).simpleActionBar;
        if (thaVar == null) {
            return 0;
        }
        thaVar2 = ((AbstractC1227e) profileActivity).simpleActionBar;
        if (thaVar2.f70350A0) {
            return m1634a.mo914u();
        }
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: u0 */
    public final int mo915u0() {
        fi0 m1634a = m1634a();
        if (m1634a != null) {
            return m1634a.mo915u0();
        }
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: z0 */
    public final int mo919z0() {
        fi0 m1634a = m1634a();
        if (m1634a != null) {
            return m1634a.mo919z0();
        }
        return 0;
    }
}
