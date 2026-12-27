package p000;

import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xb4 implements w39, x39 {

    /* renamed from: a */
    public final /* synthetic */ hc4 f83066a;

    public /* synthetic */ xb4(hc4 hc4Var) {
        this.f83066a = hc4Var;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        cc4 cc4Var;
        hc4 hc4Var = this.f83066a;
        if (hc4Var.f26547K.mo2863b()) {
            fc4 fc4Var = (fc4) view;
            if (!hc4Var.f26580n) {
                if (i != hc4Var.f26548L || (cc4Var = hc4Var.f26547K) == null) {
                    hc4Var.m10434i(fc4Var.f18087b, i);
                    return;
                } else {
                    cc4Var.mo2869e();
                    return;
                }
            }
            if (i != 0) {
                int m16645M = AbstractC1097nl.m16645M(6.0f);
                RectF rectF = fc4Var.f18095f;
                float f3 = m16645M;
                if (rectF.left - f3 >= f || rectF.right + f3 <= f) {
                    return;
                }
                hc4Var.f26547K.mo2876j(fc4Var.f18087b.f12305a);
            }
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        hc4 hc4Var = this.f83066a;
        if (!hc4Var.f26547K.mo2863b() || hc4Var.f26580n || !hc4Var.f26547K.mo2871f((fc4) view)) {
            return false;
        }
        hc4Var.f26541G.m10118i1(true);
        return true;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
