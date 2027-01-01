package p000;

import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class w84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82164a;

    /* renamed from: b */
    public final /* synthetic */ b94 f82165b;

    /* renamed from: c */
    public final /* synthetic */ boolean f82166c;

    public /* synthetic */ w84(b94 b94Var, boolean z, byte b) {
        this.f82164a = b;
        this.f82165b = b94Var;
        this.f82166c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82164a;
        boolean z = this.f82166c;
        b94 b94Var = this.f82165b;
        switch (b) {
            case 0:
                try {
                    b94Var.m2030k(z, false);
                    break;
                } catch (Exception unused) {
                    b94Var.m2029j(0, false);
                    return;
                }
            case 1:
                String str = b94Var.f4509M0;
                if (uy0.f76835a) {
                    u94.m28727b("finished downloading file to " + b94Var.f4501I0 + " time = " + (System.currentTimeMillis() - b94Var.f4538a1) + " dc = " + b94Var.f4520S + " size = " + AbstractC0361gm.m8916j0(b94Var.f4537a0, false, false));
                }
                if (z) {
                    int i = b94Var.f4533Y0;
                    if (i == 50331648) {
                        tya.m28311c(b94Var.f4516Q).m28315g(AbstractApplicationC1159a.m19107f(), 3, 1);
                    } else if (i == 33554432) {
                        tya.m28311c(b94Var.f4516Q).m28315g(AbstractApplicationC1159a.m19107f(), 2, 1);
                    } else if (i == 16777216) {
                        tya.m28311c(b94Var.f4516Q).m28315g(AbstractApplicationC1159a.m19107f(), 4, 1);
                    } else if (i == 67108864) {
                        if (str == null || !(str.toLowerCase().endsWith("mp3") || str.toLowerCase().endsWith("m4a"))) {
                            tya.m28311c(b94Var.f4516Q).m28315g(AbstractApplicationC1159a.m19107f(), 5, 1);
                        } else {
                            tya.m28311c(b94Var.f4516Q).m28315g(AbstractApplicationC1159a.m19107f(), 7, 1);
                        }
                    }
                }
                b94Var.f4552f0.m18408c(b94Var, b94Var.f4501I0);
                break;
            default:
                b94Var.f4514P = 0L;
                b94Var.m2024e(null, true, true);
                b94Var.f4591y = z;
                if (b94Var.f4560i0 != 0 && !b94Var.f4548e && !b94Var.f4561j && !b94Var.f4576q0) {
                    b94Var.m2038t();
                }
                b94Var.m2037s(-1);
                break;
        }
    }
}
