package p000;

import android.content.Context;
import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mp8 extends AbstractC0950jm {

    /* renamed from: Z0 */
    public final /* synthetic */ ProfileActivity f44688Z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mp8(ProfileActivity profileActivity, Context context) {
        super(context);
        this.f44688Z0 = profileActivity;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        super.setAlpha(f);
        RectF rectF = ProfileActivity.f55423o7;
        this.f44688Z0.m21130V1();
    }

    @Override // p000.dja
    public final void setTextColor(int i) {
        int m30884q1;
        ProfileActivity profileActivity = this.f44688Z0;
        profileActivity.f55592V5 = i;
        int m13434f = jk2.m13434f(profileActivity.f55560R5, i, w7e.m30895u0(w7e.f81968s6, profileActivity.f55446D0));
        super.setTextColor(m13434f);
        fr8 fr8Var = profileActivity.f55585U6;
        if (fr8Var == null || fr8Var.f19102c == (m30884q1 = w7e.m30884q1(1.4f, w7e.m30834a(-0.02f, 0.15f, m13434f)))) {
            return;
        }
        fr8Var.f19102c = m30884q1;
        fr8Var.invalidateSelf();
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        super.setTranslationX(f);
        RectF rectF = ProfileActivity.f55423o7;
        ProfileActivity profileActivity = this.f44688Z0;
        profileActivity.m21079B2();
        jsa jsaVar = profileActivity.f55594W;
        if (jsaVar != null) {
            jsaVar.setTranslationX(f - profileActivity.m21079B2());
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        RectF rectF = ProfileActivity.f55423o7;
        ProfileActivity profileActivity = this.f44688Z0;
        if (profileActivity.f55594W != null) {
            AbstractC0361gm.m8796M(3.0f);
            profileActivity.f55594W.getVisibilityFactor();
        }
        jsa jsaVar = profileActivity.f55594W;
        if (jsaVar != null) {
            jsaVar.setTranslationY(f - AbstractC0361gm.m8796M(7.0f));
        }
    }
}
