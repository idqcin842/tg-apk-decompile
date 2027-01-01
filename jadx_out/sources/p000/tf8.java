package p000;

import android.os.Handler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tf8 implements sle {

    /* renamed from: a */
    public final pr9 f72160a;

    /* renamed from: b */
    public final s14 f72161b = new s14((byte) 5, false);

    /* renamed from: c */
    public final sd7 f72162c = new sd7();

    /* renamed from: d */
    public long f72163d = -9223372036854775807L;

    /* renamed from: e */
    public final /* synthetic */ uf8 f72164e;

    public tf8(uf8 uf8Var, iq2 iq2Var) {
        this.f72164e = uf8Var;
        this.f72160a = new pr9(iq2Var, null, null);
    }

    @Override // p000.sle
    /* renamed from: a */
    public final void mo2497a(long j, int i, int i2, int i3, rle rleVar) {
        long m24032j;
        long j2;
        this.f72160a.mo2497a(j, i, i2, i3, rleVar);
        while (this.f72160a.m24017A(false)) {
            sd7 sd7Var = this.f72162c;
            sd7Var.clear();
            if (this.f72160a.m24022F(this.f72161b, sd7Var, 0, false) == -4) {
                sd7Var.m17399c();
            } else {
                sd7Var = null;
            }
            if (sd7Var != null) {
                long j3 = sd7Var.f45849e;
                qd7 m2486a = this.f72164e.f75391c.m2486a(sd7Var);
                if (m2486a != null) {
                    r14 r14Var = (r14) m2486a.f62644a[0];
                    String str = r14Var.f64471a;
                    String str2 = r14Var.f64472b;
                    if ("urn:mpeg:dash:event:2012".equals(str) && ("1".equals(str2) || "2".equals(str2) || "3".equals(str2))) {
                        try {
                            j2 = jwe.m13827a0(jwe.m13859t(r14Var.f64475e));
                        } catch (dy7 unused) {
                            j2 = -9223372036854775807L;
                        }
                        if (j2 != -9223372036854775807L) {
                            sf8 sf8Var = new sf8(j3, j2);
                            Handler handler = this.f72164e.f75392d;
                            handler.sendMessage(handler.obtainMessage(1, sf8Var));
                        }
                    }
                }
            }
        }
        pr9 pr9Var = this.f72160a;
        kr9 kr9Var = pr9Var.f60894a;
        synchronized (pr9Var) {
            int i4 = pr9Var.f60912s;
            m24032j = i4 == 0 ? -1L : pr9Var.m24032j(i4);
        }
        kr9Var.m14784b(m24032j);
    }

    @Override // p000.sle
    /* renamed from: b */
    public final void mo2498b(zx7 zx7Var, int i, int i2) {
        this.f72160a.mo2498b(zx7Var, i, 0);
    }

    @Override // p000.sle
    /* renamed from: c */
    public final int mo2499c(r23 r23Var, int i, boolean z) {
        return this.f72160a.mo2499c(r23Var, i, z);
    }

    @Override // p000.sle
    /* renamed from: e */
    public final void mo2501e(int i, zx7 zx7Var) {
        mo2498b(zx7Var, i, 0);
    }

    @Override // p000.sle
    /* renamed from: f */
    public final int mo2502f(r23 r23Var, int i, boolean z) {
        return mo2499c(r23Var, i, z);
    }

    @Override // p000.sle
    /* renamed from: g */
    public final void mo2503g(nl4 nl4Var) {
        this.f72160a.mo2503g(nl4Var);
    }

    @Override // p000.sle
    /* renamed from: d */
    public final void mo2500d(long j) {
    }
}
