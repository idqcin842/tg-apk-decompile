package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gk1 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f23004a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f23005b;

    public /* synthetic */ gk1(vr1 vr1Var, byte b) {
        this.f23004a = b;
        this.f23005b = vr1Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        w07 w07Var;
        w07 w07Var2;
        byte b = this.f23004a;
        vr1 vr1Var = this.f23005b;
        switch (b) {
            case 0:
                return vr1Var.m28140M9();
            case 1:
                vr1 vr1Var2 = this.f23005b;
                byte b2 = vr1Var2.f77286mc;
                if (b2 == 1 && (w07Var2 = vr1Var2.f76834H5) != null) {
                    vr1Var2.mo6995k(w07Var2.m29052f1(), 0, true, 0, true, 0);
                    return true;
                }
                if (vr1Var2.f77438x5 == null || b2 != 2 || (w07Var = vr1Var2.f76804F5) == null) {
                    return false;
                }
                vr1Var2.mo6995k(w07Var.m29052f1(), 0, true, 0, true, 0);
                return true;
            default:
                w07 w07Var3 = vr1Var.f77408v5;
                if (w07Var3 == null) {
                    return false;
                }
                if (!AbstractC1097nl.m16745g(w07Var3.f78687T0)) {
                    return true;
                }
                new a01(ly0.m15207a(vr1Var.getParentActivity()), vr1Var.f76779Da).m48k(false).mo22340j();
                return true;
        }
    }
}
