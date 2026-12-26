package defpackage;

import android.view.TextureView;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ao8 implements vb8, fi0 {
    public final /* synthetic */ ProfileActivity a;

    public /* synthetic */ ao8(ProfileActivity profileActivity) {
        this.a = profileActivity;
    }

    @Override // defpackage.fi0
    public final int D() {
        fi0 a = a();
        if (a != null) {
            return a.D();
        }
        return 0;
    }

    @Override // defpackage.fi0
    public final int E0() {
        fi0 a = a();
        return a != null ? a.E0() : gkb.w0(gkb.G8, this.a.A0);
    }

    public final fi0 a() {
        tha thaVar;
        tha thaVar2;
        ProfileActivity profileActivity = this.a;
        thaVar = ((e) profileActivity).simpleActionBar;
        if (thaVar == null) {
            return null;
        }
        thaVar2 = ((e) profileActivity).simpleActionBar;
        return thaVar2.getMenuGlassColorProvider();
    }

    @Override // defpackage.fi0
    public final int a0() {
        tha thaVar;
        tha thaVar2;
        fi0 a = a();
        if (a == null) {
            return 0;
        }
        ProfileActivity profileActivity = this.a;
        thaVar = ((e) profileActivity).simpleActionBar;
        if (thaVar == null) {
            return 0;
        }
        thaVar2 = ((e) profileActivity).simpleActionBar;
        if (thaVar2.A0) {
            return a.a0();
        }
        return 0;
    }

    @Override // defpackage.fi0
    public final float c0() {
        fi0 a = a();
        if (a != null) {
            return a.c0();
        }
        return -1.0f;
    }

    @Override // defpackage.vb8
    public final void g(w07 w07Var) {
        ProfileActivity profileActivity = this.a;
        profileActivity.a.N0(true);
        in8 in8Var = profileActivity.O;
        if (in8Var != null && in8Var.getCurrentListView() != null) {
            profileActivity.O.getCurrentListView().N0(true);
        }
        profileActivity.d1.setBackgroundColor(fk2.f(0.1f, profileActivity.e2(profileActivity.Z4.f), gkb.w0(gkb.a7, profileActivity.A0)));
    }

    @Override // defpackage.fi0
    public final float j0() {
        fi0 a = a();
        if (a != null) {
            return a.j0();
        }
        return -1.0f;
    }

    @Override // defpackage.vb8
    public final TextureView n() {
        return null;
    }

    @Override // defpackage.vb8
    public final void p(w07 w07Var) {
        kq8 kq8Var = this.a.n0;
        if (kq8Var == null || !kq8Var.a) {
            return;
        }
        kq8Var.L.e(true, 0.0f);
        kq8Var.invalidate();
    }

    @Override // defpackage.fi0
    public final float t0() {
        fi0 a = a();
        if (a != null) {
            return a.t0();
        }
        return 0.0f;
    }

    @Override // defpackage.fi0
    public final int u() {
        tha thaVar;
        tha thaVar2;
        fi0 a = a();
        if (a == null) {
            return 0;
        }
        ProfileActivity profileActivity = this.a;
        thaVar = ((e) profileActivity).simpleActionBar;
        if (thaVar == null) {
            return 0;
        }
        thaVar2 = ((e) profileActivity).simpleActionBar;
        if (thaVar2.A0) {
            return a.u();
        }
        return 0;
    }

    @Override // defpackage.fi0
    public final int u0() {
        fi0 a = a();
        if (a != null) {
            return a.u0();
        }
        return 0;
    }

    @Override // defpackage.fi0
    public final int z0() {
        fi0 a = a();
        if (a != null) {
            return a.z0();
        }
        return 0;
    }
}
