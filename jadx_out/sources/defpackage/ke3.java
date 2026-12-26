package defpackage;

import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ke3 implements rj, am4 {
    public final /* synthetic */ gf3 a;

    public /* synthetic */ ke3(gf3 gf3Var) {
        this.a = gf3Var;
    }

    public final void a(qd4 qd4Var) {
        gf3 gf3Var = this.a;
        if (gf3Var.s3) {
            ne3 ne3Var = gf3Var.D0;
            if (ne3Var != null) {
                ne3Var.D0.remove(qd4Var);
                ne3 ne3Var2 = gf3Var.D0;
                String obj = gf3Var.k0.getSearchField().getText().toString();
                View currentView = ne3Var2.getCurrentView();
                boolean z = TextUtils.isEmpty(ne3Var2.N0) ? true : !ne3Var2.h0;
                ne3Var2.N0 = obj;
                ne3Var2.P(currentView, ne3Var2.getCurrentPosition(), obj, z);
            }
            gf3Var.u5(true, null, null, false, true);
            gf3Var.Z.a.l(gf3Var.Y.r);
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        gf3 gf3Var = this.a;
        ArrayList arrayList = gf3Var.K2;
        gf3Var.M2 = i;
        gf3Var.N2 = i2;
        gf3Var.O2 = false;
        if (gf3Var.E2 == null || arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            arrayList2.add(rb7.a(((Long) gf3Var.K2.get(i3)).longValue(), 0L));
        }
        gf3Var.E2.r(gf3Var, arrayList2, gf3Var.D1.getFieldText(), false, z, i, i2, null);
    }
}
