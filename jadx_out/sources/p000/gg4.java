package p000;

import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class gg4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22363a;

    /* renamed from: b */
    public final /* synthetic */ hg4 f22364b;

    public /* synthetic */ gg4(hg4 hg4Var, byte b) {
        this.f22363a = b;
        this.f22364b = hg4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        z80 m28933k0;
        z80 m10622j;
        int i;
        byte b = this.f22363a;
        hg4 hg4Var = this.f22364b;
        switch (b) {
            case 0:
                hg4Var.m10615c();
                return;
            case 1:
                synchronized (hg4.f26946l) {
                    dg4 dg4Var = hg4Var.f26947a;
                    dg4Var.m4868a();
                    hv6 m11166i = hv6.m11166i(dg4Var.f12039a);
                    try {
                        m28933k0 = hg4Var.f26949c.m28933k0();
                    } finally {
                        if (m11166i != null) {
                            m11166i.m11176Q();
                        }
                    }
                }
                try {
                    int i2 = m28933k0.f92715b;
                    if (!(i2 == 5)) {
                        if (!(i2 == 3)) {
                            if (hg4Var.f26950d.m32527a(m28933k0)) {
                                m10622j = hg4Var.m10616d(m28933k0);
                                hg4Var.m10619g(m10622j);
                                hg4Var.m10614b(m28933k0, m10622j);
                                if (m10622j.f92715b == 4) {
                                    hg4Var.m10625m(m10622j.f92714a);
                                }
                                i = m10622j.f92715b;
                                if (i != 5) {
                                    hg4Var.m10623k(new jg4());
                                    return;
                                } else if (i == 2 || i == 1) {
                                    hg4Var.m10623k(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                                    return;
                                } else {
                                    hg4Var.m10624l(m10622j);
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    m10622j = hg4Var.m10622j(m28933k0);
                    hg4Var.m10619g(m10622j);
                    hg4Var.m10614b(m28933k0, m10622j);
                    if (m10622j.f92715b == 4) {
                    }
                    i = m10622j.f92715b;
                    if (i != 5) {
                    }
                } catch (jg4 e) {
                    hg4Var.m10623k(e);
                    return;
                }
            default:
                hg4Var.m10615c();
                return;
        }
    }
}
