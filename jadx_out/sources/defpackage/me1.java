package defpackage;

import android.app.Activity;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class me1 extends g49 {
    public final /* synthetic */ Activity c;
    public final /* synthetic */ ckb d;
    public final /* synthetic */ int e;
    public final /* synthetic */ oe1 f;

    public me1(oe1 oe1Var, Activity activity, ckb ckbVar, int i) {
        this.f = oe1Var;
        this.c = activity;
        this.d = ckbVar;
        this.e = i;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        u87 u87Var = d97.s1(this.e).H3;
        if (u87Var == null) {
            return 0;
        }
        return u87Var.c.size();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ne1 ne1Var = (ne1) j59Var.a;
        elb.h(gkb.d6, this.d, ne1Var);
        boolean z = i == this.f.e;
        ne1Var.s = z;
        ne1Var.w.f(z, true);
        ne1Var.invalidate();
        u87 u87Var = d97.s1(this.e).H3;
        if (u87Var != null) {
            ArrayList arrayList = u87Var.c;
            if (i < 0 || i >= arrayList.size()) {
                return;
            }
            ne1Var.a((t87) arrayList.get(i));
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        return new r39(new ne1(this.f, this.c));
    }
}
