package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mk1 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f44243a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f44244b;

    public /* synthetic */ mk1(pr1 pr1Var, byte b) {
        this.f44243a = b;
        this.f44244b = pr1Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        h27 h27Var;
        h27 h27Var2;
        byte b = this.f44243a;
        pr1 pr1Var = this.f44244b;
        switch (b) {
            case 0:
                return pr1Var.m23764X9();
            case 1:
                pr1 pr1Var2 = this.f44244b;
                byte b2 = pr1Var2.f60811wc;
                if (b2 == 1 && (h27Var2 = pr1Var2.f60278M5) != null) {
                    pr1Var2.mo9330l(h27Var2.m9922j1(), 0, true, 0, true, 0);
                    return true;
                }
                if (pr1Var2.f60132C5 == null || b2 != 2 || (h27Var = pr1Var2.f60248K5) == null) {
                    return false;
                }
                pr1Var2.mo9330l(h27Var.m9922j1(), 0, true, 0, true, 0);
                return true;
            default:
                h27 h27Var3 = pr1Var.f60104A5;
                if (h27Var3 == null) {
                    return false;
                }
                if (!AbstractC0361gm.m8900g(h27Var3.f25268T0)) {
                    return true;
                }
                new q01(dz0.m5584a(pr1Var.getParentActivity()), pr1Var.f60298Na).m24317k(false).mo11281j();
                return true;
        }
    }
}
