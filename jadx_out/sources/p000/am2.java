package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class am2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1973a;

    /* renamed from: b */
    public final /* synthetic */ jm2 f1974b;

    public /* synthetic */ am2(jm2 jm2Var, byte b) {
        this.f1973a = b;
        this.f1974b = jm2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1973a;
        jm2 jm2Var = this.f1974b;
        switch (b) {
            case 0:
                jm2Var.f34650t1.f27533d.f31237i3.mo15194g1(1, jm2Var.f34640N1.f41221b);
                jm2Var.f34641k1.m11910a(false, true);
                jm2Var.f6426s0 = true;
                tn4 tn4Var = jm2Var.f34653w1;
                AbstractC0361gm.m8987x1(tn4Var.f72785r);
                tn4Var.f72785r.clearFocus();
                break;
            case 1:
                jm2Var.f34652v1.f27533d.f31237i3.mo15194g1(1, jm2Var.f34640N1.f41221b);
                jm2Var.f34642l1.m11910a(false, true);
                jm2Var.f6426s0 = true;
                tn4 tn4Var2 = jm2Var.f34654x1;
                AbstractC0361gm.m8987x1(tn4Var2.f72785r);
                tn4Var2.f72785r.clearFocus();
                break;
            default:
                Bundle bundle = new Bundle();
                bundle.putLong("community_id", jm2Var.f34644n1);
                jm2Var.f34649s1.presentFragment(new il2(bundle));
                jm2Var.dismiss();
                break;
        }
    }
}
