package p000;

import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ke3 implements InterfaceC1503rj, am4 {

    /* renamed from: a */
    public final /* synthetic */ gf3 f36643a;

    public /* synthetic */ ke3(gf3 gf3Var) {
        this.f36643a = gf3Var;
    }

    /* renamed from: a */
    public final void m13914a(qd4 qd4Var) {
        gf3 gf3Var = this.f36643a;
        if (gf3Var.f22598s3) {
            ne3 ne3Var = gf3Var.f22379D0;
            if (ne3Var != null) {
                ne3Var.f6891D0.remove(qd4Var);
                ne3 ne3Var2 = gf3Var.f22379D0;
                String obj = gf3Var.f22552k0.getSearchField().getText().toString();
                View currentView = ne3Var2.getCurrentView();
                boolean z = TextUtils.isEmpty(ne3Var2.f6901N0) ? true : !ne3Var2.f6922h0;
                ne3Var2.f6901N0 = obj;
                ne3Var2.m3299P(currentView, ne3Var2.getCurrentPosition(), obj, z);
            }
            gf3Var.m9259u5(true, null, null, false, true);
            gf3Var.f22490Z.f25011a.mo9487l(gf3Var.f22485Y.f6146r);
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        gf3 gf3Var = this.f36643a;
        ArrayList arrayList = gf3Var.f22418K2;
        gf3Var.f22428M2 = i;
        gf3Var.f22433N2 = i2;
        gf3Var.f22438O2 = false;
        if (gf3Var.f22387E2 == null || arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            arrayList2.add(rb7.m23429a(((Long) gf3Var.f22418K2.get(i3)).longValue(), 0L));
        }
        gf3Var.f22387E2.mo838r(gf3Var, arrayList2, gf3Var.f22380D1.getFieldText(), false, z, i, i2, null);
    }
}
