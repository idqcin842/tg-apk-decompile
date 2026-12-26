package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qn8 extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ProfileActivity b;

    public /* synthetic */ qn8(ProfileActivity profileActivity, byte b) {
        this.a = b;
        this.b = profileActivity;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        View m;
        byte b = this.a;
        ProfileActivity profileActivity = this.b;
        switch (b) {
            case 0:
                if (i == 1) {
                    nl.v1(profileActivity.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            default:
                if (i == 1) {
                    nl.v1(profileActivity.getParentActivity().getCurrentFocus());
                }
                if (profileActivity.G0 && i != 2) {
                    profileActivity.G0 = false;
                }
                if (i == 0 && !profileActivity.G1 && (m = profileActivity.c.m(0)) != null) {
                    profileActivity.K3(m, 0.0f);
                }
                aia aiaVar = profileActivity.U0;
                if (aiaVar != null) {
                    boolean z = i != 0;
                    profileActivity.z1 = z;
                    aiaVar.setEnabled((z || profileActivity.q2) ? false : true);
                }
                in8 in8Var = profileActivity.O;
                boolean z2 = profileActivity.a.J1;
                in8Var.getClass();
                break;
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        switch (this.a) {
            case 1:
                ProfileActivity profileActivity = this.b;
                xc5 xc5Var = profileActivity.X;
                if (xc5Var != null) {
                    xc5Var.f(true);
                }
                profileActivity.L1();
                if (profileActivity.C1 != null && !profileActivity.D1 && profileActivity.c.M0() > profileActivity.y4 - 8) {
                    profileActivity.h2(false);
                }
                in8 in8Var = profileActivity.O;
                in8Var.setPinnedToTop(in8Var.getY() <= 0.0f);
                profileActivity.T3();
                break;
        }
    }
}
