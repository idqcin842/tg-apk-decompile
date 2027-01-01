package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class qeh {
    /* renamed from: a */
    public static nf8 m24715a(nf8 nf8Var, nf8 nf8Var2) {
        if (nf8Var != null) {
            qh4 qh4Var = nf8Var.f46903a;
            if (nf8Var2 != null) {
                mf8 mf8Var = new mf8();
                for (int i = 0; i < qh4Var.f63013a.size(); i++) {
                    if (nf8Var2.m17576a(qh4Var.m24834a(i))) {
                        mf8Var.f43770a.m60a(qh4Var.m24834a(i));
                    }
                }
                return mf8Var.m16625b();
            }
        }
        return nf8.f46901b;
    }

    /* renamed from: b */
    public static void m24716b(rf8 rf8Var, pu6 pu6Var) {
        int i = pu6Var.f61061b;
        long j = pu6Var.f61062c;
        kn5 kn5Var = pu6Var.f61060a;
        if (i == -1) {
            if (rf8Var.mo3654m0(20)) {
                rf8Var.mo3608N0(kn5Var);
                return;
            } else {
                if (kn5Var.isEmpty()) {
                    return;
                }
                rf8Var.mo3588D0((yq6) kn5Var.get(0));
                return;
            }
        }
        if (rf8Var.mo3654m0(20)) {
            rf8Var.mo3619T(kn5Var, pu6Var.f61061b, j);
        } else {
            if (kn5Var.isEmpty()) {
                return;
            }
            rf8Var.mo3663r((yq6) kn5Var.get(0), j);
        }
    }
}
