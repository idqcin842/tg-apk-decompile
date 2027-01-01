package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jp8 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f34923a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f34924b;

    public /* synthetic */ jp8(ProfileActivity profileActivity, byte b) {
        this.f34923a = b;
        this.f34924b = profileActivity;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        View m33791m;
        byte b = this.f34923a;
        ProfileActivity profileActivity = this.f34924b;
        switch (b) {
            case 0:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(profileActivity.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            default:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(profileActivity.getParentActivity().getCurrentFocus());
                }
                if (profileActivity.f55491J0 && i != 2) {
                    profileActivity.f55491J0 = false;
                }
                if (i == 0 && !profileActivity.f55492J1 && (m33791m = profileActivity.f55644c.m33791m(0)) != null) {
                    profileActivity.m21138X3(m33791m, 0.0f);
                }
                nia niaVar = profileActivity.f55603X0;
                if (niaVar != null) {
                    boolean z = i != 0;
                    profileActivity.f55440C1 = z;
                    niaVar.setEnabled((z || profileActivity.f55785t2) ? false : true);
                }
                ap8 ap8Var = profileActivity.f55554R;
                boolean z2 = profileActivity.f55626a.f49414M1;
                ap8Var.getClass();
                break;
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        switch (this.f34923a) {
            case 1:
                ProfileActivity profileActivity = this.f34924b;
                hf5 hf5Var = profileActivity.f55627a0;
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                }
                profileActivity.m21124T1();
                if (profileActivity.f55461F1 != null && !profileActivity.f55468G1 && profileActivity.f55644c.m15172M0() > profileActivity.f55471G4 - 8) {
                    profileActivity.m21182n2(false);
                }
                ap8 ap8Var = profileActivity.f55554R;
                ap8Var.setPinnedToTop(ap8Var.getY() <= 0.0f);
                profileActivity.m21165g4();
                break;
        }
    }
}
