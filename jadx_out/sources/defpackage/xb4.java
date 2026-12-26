package defpackage;

import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xb4 implements w39, x39 {
    public final /* synthetic */ hc4 a;

    public /* synthetic */ xb4(hc4 hc4Var) {
        this.a = hc4Var;
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        cc4 cc4Var;
        hc4 hc4Var = this.a;
        if (hc4Var.K.b()) {
            fc4 fc4Var = (fc4) view;
            if (!hc4Var.n) {
                if (i != hc4Var.L || (cc4Var = hc4Var.K) == null) {
                    hc4Var.i(fc4Var.b, i);
                    return;
                } else {
                    cc4Var.e();
                    return;
                }
            }
            if (i != 0) {
                int M = nl.M(6.0f);
                RectF rectF = fc4Var.f;
                float f3 = M;
                if (rectF.left - f3 >= f || rectF.right + f3 <= f) {
                    return;
                }
                hc4Var.K.j(fc4Var.b.a);
            }
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        hc4 hc4Var = this.a;
        if (!hc4Var.K.b() || hc4Var.n || !hc4Var.K.f((fc4) view)) {
            return false;
        }
        hc4Var.G.i1(true);
        return true;
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
