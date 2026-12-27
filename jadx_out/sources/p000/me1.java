package p000;

import android.app.Activity;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class me1 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ Activity f42127c;

    /* renamed from: d */
    public final /* synthetic */ ckb f42128d;

    /* renamed from: e */
    public final /* synthetic */ int f42129e;

    /* renamed from: f */
    public final /* synthetic */ oe1 f42130f;

    public me1(oe1 oe1Var, Activity activity, ckb ckbVar, int i) {
        this.f42130f = oe1Var;
        this.f42127c = activity;
        this.f42128d = ckbVar;
        this.f42129e = i;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        u87 u87Var = d97.m5125s1(this.f42129e).f11779H3;
        if (u87Var == null) {
            return 0;
        }
        return u87Var.f72491c.size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        ne1 ne1Var = (ne1) j59Var.f33188a;
        elb.m6707h(gkb.f23741d6, this.f42128d, ne1Var);
        boolean z = i == this.f42130f.f48725e;
        ne1Var.f45330s = z;
        ne1Var.f45331w.m24801f(z, true);
        ne1Var.invalidate();
        u87 u87Var = d97.m5125s1(this.f42129e).f11779H3;
        if (u87Var != null) {
            ArrayList arrayList = u87Var.f72491c;
            if (i < 0 || i >= arrayList.size()) {
                return;
            }
            ne1Var.m16307a((t87) arrayList.get(i));
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        return new r39(new ne1(this.f42130f, this.f42127c));
    }
}
