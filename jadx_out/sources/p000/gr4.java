package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gr4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23615a;

    /* renamed from: b */
    public final /* synthetic */ hr4 f23616b;

    /* renamed from: c */
    public final /* synthetic */ jr4 f23617c;

    public /* synthetic */ gr4(hr4 hr4Var, jr4 jr4Var, byte b) {
        this.f23615a = b;
        this.f23616b = hr4Var;
        this.f23617c = jr4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23615a;
        jr4 jr4Var = this.f23617c;
        hr4 hr4Var = this.f23616b;
        switch (b) {
            case 0:
                C0959jv c0959jv = hr4Var.f27853c.f47937d;
                c0959jv.getClass();
                int m1267U = RecyclerView.m1267U(jr4Var);
                if (m1267U != -1) {
                    c59 c59Var = c0959jv.f49437X0;
                    if (c59Var == null) {
                        d59 d59Var = c0959jv.f49440Y0;
                        if (d59Var != null) {
                            d59Var.mo196c(0.0f, 0.0f, m1267U, jr4Var);
                            break;
                        }
                    } else {
                        c59Var.mo461f(m1267U, jr4Var);
                        break;
                    }
                }
                break;
            default:
                C0959jv c0959jv2 = hr4Var.f27853c.f47937d;
                c0959jv2.getClass();
                int m1267U2 = RecyclerView.m1267U(jr4Var);
                if (m1267U2 != -1) {
                    e59 e59Var = c0959jv2.f49443Z0;
                    if (e59Var == null) {
                        f59 f59Var = c0959jv2.f49446a1;
                        if (f59Var != null) {
                            f59Var.mo704c(0.0f, 0.0f, m1267U2, jr4Var);
                            break;
                        }
                    } else {
                        e59Var.mo152f(m1267U2, jr4Var);
                        break;
                    }
                }
                break;
        }
    }
}
