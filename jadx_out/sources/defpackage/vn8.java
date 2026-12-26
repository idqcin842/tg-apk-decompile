package defpackage;

import android.content.Context;
import android.graphics.RectF;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vn8 extends ql {
    public final /* synthetic */ ProfileActivity W0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vn8(ProfileActivity profileActivity, Context context) {
        super(context);
        this.W0 = profileActivity;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        super.setAlpha(f);
        RectF rectF = ProfileActivity.s7;
        this.W0.N1();
    }

    @Override // defpackage.oia
    public final void setTextColor(int i) {
        int r1;
        ProfileActivity profileActivity = this.W0;
        profileActivity.Y5 = i;
        float f2 = profileActivity.f2() * profileActivity.K5;
        if (f2 > 0.0f) {
            i = fk2.f(f2, i, profileActivity.K0[0] ? -1 : -855638017);
        }
        int f = fk2.f(profileActivity.U5, i, profileActivity.i2(gkb.y6));
        super.setTextColor(f);
        tp8 tp8Var = profileActivity.Y6;
        if (tp8Var == null || tp8Var.c == (r1 = gkb.r1(1.4f, gkb.a(-0.02f, 0.15f, f)))) {
            return;
        }
        tp8Var.c = r1;
        tp8Var.invalidateSelf();
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        super.setTranslationX(f);
        RectF rectF = ProfileActivity.s7;
        ProfileActivity profileActivity = this.W0;
        profileActivity.u2();
        rra rraVar = profileActivity.T;
        if (rraVar != null) {
            rraVar.setTranslationX(f - profileActivity.u2());
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        RectF rectF = ProfileActivity.s7;
        ProfileActivity profileActivity = this.W0;
        if (profileActivity.T != null) {
            nl.M(3.0f);
            profileActivity.T.getVisibilityFactor();
        }
        rra rraVar = profileActivity.T;
        if (rraVar != null) {
            rraVar.setTranslationY(f - nl.M(7.0f));
        }
    }
}
