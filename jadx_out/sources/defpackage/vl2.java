package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class vl2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fm2 b;

    public /* synthetic */ vl2(fm2 fm2Var, byte b) {
        this.a = b;
        this.b = fm2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fm2 fm2Var = this.b;
        switch (b) {
            case 0:
                fm2Var.q1.d.g3.g1(1, fm2Var.K1.b);
                fm2Var.h1.a(false, true);
                fm2Var.p0 = true;
                bm4 bm4Var = fm2Var.t1;
                nl.v1(bm4Var.r);
                bm4Var.r.clearFocus();
                break;
            case 1:
                fm2Var.s1.d.g3.g1(1, fm2Var.K1.b);
                fm2Var.i1.a(false, true);
                fm2Var.p0 = true;
                bm4 bm4Var2 = fm2Var.u1;
                nl.v1(bm4Var2.r);
                bm4Var2.r.clearFocus();
                break;
            default:
                Bundle bundle = new Bundle();
                bundle.putLong("community_id", fm2Var.k1);
                fm2Var.p1.presentFragment(new fl2(bundle));
                fm2Var.dismiss();
                break;
        }
    }
}
