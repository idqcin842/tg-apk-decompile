package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qn8 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f60270a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f60271b;

    public /* synthetic */ qn8(ProfileActivity profileActivity, byte b) {
        this.f60270a = b;
        this.f60271b = profileActivity;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        View m26333m;
        byte b = this.f60270a;
        ProfileActivity profileActivity = this.f60271b;
        switch (b) {
            case 0:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(profileActivity.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            default:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(profileActivity.getParentActivity().getCurrentFocus());
                }
                if (profileActivity.f53589G0 && i != 2) {
                    profileActivity.f53589G0 = false;
                }
                if (i == 0 && !profileActivity.f53590G1 && (m26333m = profileActivity.f53766c.m26333m(0)) != null) {
                    profileActivity.m20076K3(m26333m, 0.0f);
                }
                aia aiaVar = profileActivity.f53701U0;
                if (aiaVar != null) {
                    boolean z = i != 0;
                    profileActivity.f53955z1 = z;
                    aiaVar.setEnabled((z || profileActivity.f53886q2) ? false : true);
                }
                in8 in8Var = profileActivity.f53652O;
                boolean z2 = profileActivity.f53748a.f25874J1;
                in8Var.getClass();
                break;
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        switch (this.f60270a) {
            case 1:
                ProfileActivity profileActivity = this.f60271b;
                xc5 xc5Var = profileActivity.f53724X;
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                }
                profileActivity.m20077L1();
                if (profileActivity.f53559C1 != null && !profileActivity.f53566D1 && profileActivity.f53766c.m3466M0() > profileActivity.f53951y4 - 8) {
                    profileActivity.m20141h2(false);
                }
                in8 in8Var = profileActivity.f53652O;
                in8Var.setPinnedToTop(in8Var.getY() <= 0.0f);
                profileActivity.m20103T3();
                break;
        }
    }
}
