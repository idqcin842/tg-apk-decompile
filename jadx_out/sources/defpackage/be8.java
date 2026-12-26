package defpackage;

import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class be8 implements zxb {
    public final kq9 a;
    public final nt6 b = new nt6((byte) 28, false);
    public final dc7 c = new dc7();
    public long d = -9223372036854775807L;
    public final /* synthetic */ ce8 e;

    public be8(ce8 ce8Var, ot6 ot6Var) {
        this.e = ce8Var;
        this.a = new kq9(ot6Var, null, null);
    }

    @Override // defpackage.zxb
    public final void a(long j, int i, int i2, int i3, yxb yxbVar) {
        long j2;
        long j3;
        this.a.a(j, i, i2, i3, yxbVar);
        while (this.a.A(false)) {
            dc7 dc7Var = this.c;
            dc7Var.clear();
            if (this.a.F(this.b, dc7Var, 0, false) == -4) {
                dc7Var.g();
            } else {
                dc7Var = null;
            }
            if (dc7Var != null) {
                long j4 = dc7Var.e;
                bc7 a = this.e.c.a(dc7Var);
                if (a != null) {
                    k04 k04Var = (k04) a.a[0];
                    String str = k04Var.a;
                    String str2 = k04Var.b;
                    if ("urn:mpeg:dash:event:2012".equals(str) && ("1".equals(str2) || "2".equals(str2) || "3".equals(str2))) {
                        try {
                            j3 = m8c.W(m8c.r(k04Var.e));
                        } catch (vv7 unused) {
                            j3 = -9223372036854775807L;
                        }
                        if (j3 != -9223372036854775807L) {
                            ae8 ae8Var = new ae8(j4, j3);
                            Handler handler = this.e.d;
                            handler.sendMessage(handler.obtainMessage(1, ae8Var));
                        }
                    }
                }
            }
        }
        kq9 kq9Var = this.a;
        gq9 gq9Var = kq9Var.a;
        synchronized (kq9Var) {
            int i4 = kq9Var.s;
            j2 = i4 == 0 ? -1L : kq9Var.j(i4);
        }
        gq9Var.b(j2);
    }

    @Override // defpackage.zxb
    public final void b(rv7 rv7Var, int i, int i2) {
        this.a.b(rv7Var, i, 0);
    }

    @Override // defpackage.zxb
    public final int c(q23 q23Var, int i, boolean z) {
        return this.a.c(q23Var, i, z);
    }

    @Override // defpackage.zxb
    public final void e(int i, rv7 rv7Var) {
        b(rv7Var, i, 0);
    }

    @Override // defpackage.zxb
    public final int f(q23 q23Var, int i, boolean z) {
        return c(q23Var, i, z);
    }

    @Override // defpackage.zxb
    public final void g(uj4 uj4Var) {
        this.a.g(uj4Var);
    }

    @Override // defpackage.zxb
    public final void d(long j) {
    }
}
