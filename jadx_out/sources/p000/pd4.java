package p000;

import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pd4 implements d59, e59 {

    /* renamed from: a */
    public final /* synthetic */ zd4 f58767a;

    public /* synthetic */ pd4(zd4 zd4Var) {
        this.f58767a = zd4Var;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        ud4 ud4Var;
        zd4 zd4Var = this.f58767a;
        if (zd4Var.f93124N.mo5111c()) {
            xd4 xd4Var = (xd4) view;
            if (!zd4Var.f93154n) {
                if (i != zd4Var.f93125O || (ud4Var = zd4Var.f93124N) == null) {
                    zd4Var.m34018i(xd4Var.f85662b, i);
                    return;
                } else {
                    ud4Var.mo5115f();
                    return;
                }
            }
            if (i != 0) {
                int m8796M = AbstractC0361gm.m8796M(6.0f);
                RectF rectF = xd4Var.f85670f;
                float f3 = m8796M;
                if (rectF.left - f3 >= f || rectF.right + f3 <= f) {
                    return;
                }
                zd4Var.f93124N.mo5121j(xd4Var.f85662b.f78508a);
            }
        }
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        zd4 zd4Var = this.f58767a;
        if (!zd4Var.f93124N.mo5111c() || zd4Var.f93154n || !zd4Var.f93124N.mo5117g((xd4) view)) {
            return false;
        }
        zd4Var.f93118J.m18287j1(true);
        return true;
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
