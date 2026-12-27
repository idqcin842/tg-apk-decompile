package p000;

import android.content.Context;
import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vn8 extends AbstractC1468ql {

    /* renamed from: W0 */
    public final /* synthetic */ ProfileActivity f76489W0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vn8(ProfileActivity profileActivity, Context context) {
        super(context);
        this.f76489W0 = profileActivity;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        super.setAlpha(f);
        RectF rectF = ProfileActivity.f53542s7;
        this.f76489W0.m20083N1();
    }

    @Override // p000.oia
    public final void setTextColor(int i) {
        int m9639r1;
        ProfileActivity profileActivity = this.f76489W0;
        profileActivity.f53738Y5 = i;
        float m20135f2 = profileActivity.m20135f2() * profileActivity.f53626K5;
        if (m20135f2 > 0.0f) {
            i = fk2.m7629f(m20135f2, i, profileActivity.f53621K0[0] ? -1 : -855638017);
        }
        int m7629f = fk2.m7629f(profileActivity.f53706U5, i, profileActivity.m20144i2(gkb.f24244y6));
        super.setTextColor(m7629f);
        tp8 tp8Var = profileActivity.f53739Y6;
        if (tp8Var == null || tp8Var.f71101c == (m9639r1 = gkb.m9639r1(1.4f, gkb.m9586a(-0.02f, 0.15f, m7629f)))) {
            return;
        }
        tp8Var.f71101c = m9639r1;
        tp8Var.invalidateSelf();
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        super.setTranslationX(f);
        RectF rectF = ProfileActivity.f53542s7;
        ProfileActivity profileActivity = this.f76489W0;
        profileActivity.m20180u2();
        rra rraVar = profileActivity.f53692T;
        if (rraVar != null) {
            rraVar.setTranslationX(f - profileActivity.m20180u2());
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        RectF rectF = ProfileActivity.f53542s7;
        ProfileActivity profileActivity = this.f76489W0;
        if (profileActivity.f53692T != null) {
            AbstractC1097nl.m16645M(3.0f);
            profileActivity.f53692T.getVisibilityFactor();
        }
        rra rraVar = profileActivity.f53692T;
        if (rraVar != null) {
            rraVar.setTranslationY(f - AbstractC1097nl.m16645M(7.0f));
        }
    }
}
