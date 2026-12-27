package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class vl2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76278a;

    /* renamed from: b */
    public final /* synthetic */ fm2 f76279b;

    public /* synthetic */ vl2(fm2 fm2Var, byte b) {
        this.f76278a = b;
        this.f76279b = fm2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76278a;
        fm2 fm2Var = this.f76279b;
        switch (b) {
            case 0:
                fm2Var.f19080q1.f13160d.f72325g3.mo3493g1(1, fm2Var.f19070K1.f84285b);
                fm2Var.f19071h1.m13368a(false, true);
                fm2Var.f40372p0 = true;
                bm4 bm4Var = fm2Var.f19083t1;
                AbstractC1097nl.m16822v1(bm4Var.f6146r);
                bm4Var.f6146r.clearFocus();
                break;
            case 1:
                fm2Var.f19082s1.f13160d.f72325g3.mo3493g1(1, fm2Var.f19070K1.f84285b);
                fm2Var.f19072i1.m13368a(false, true);
                fm2Var.f40372p0 = true;
                bm4 bm4Var2 = fm2Var.f19084u1;
                AbstractC1097nl.m16822v1(bm4Var2.f6146r);
                bm4Var2.f6146r.clearFocus();
                break;
            default:
                Bundle bundle = new Bundle();
                bundle.putLong("community_id", fm2Var.f19074k1);
                fm2Var.f19079p1.presentFragment(new fl2(bundle));
                fm2Var.dismiss();
                break;
        }
    }
}
