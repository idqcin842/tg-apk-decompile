package p000;

import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class be8 implements zxb {

    /* renamed from: a */
    public final kq9 f5585a;

    /* renamed from: b */
    public final nt6 f5586b = new nt6((byte) 28, false);

    /* renamed from: c */
    public final dc7 f5587c = new dc7();

    /* renamed from: d */
    public long f5588d = -9223372036854775807L;

    /* renamed from: e */
    public final /* synthetic */ ce8 f5589e;

    public be8(ce8 ce8Var, ot6 ot6Var) {
        this.f5589e = ce8Var;
        this.f5585a = new kq9(ot6Var, null, null);
    }

    @Override // p000.zxb
    /* renamed from: a */
    public final void mo2680a(long j, int i, int i2, int i3, yxb yxbVar) {
        long m14333j;
        long j2;
        this.f5585a.mo2680a(j, i, i2, i3, yxbVar);
        while (this.f5585a.m14318A(false)) {
            dc7 dc7Var = this.f5587c;
            dc7Var.clear();
            if (this.f5585a.m14323F(this.f5586b, dc7Var, 0, false) == -4) {
                dc7Var.m11425g();
            } else {
                dc7Var = null;
            }
            if (dc7Var != null) {
                long j3 = dc7Var.f29031e;
                bc7 m31000a = this.f5589e.f8197c.m31000a(dc7Var);
                if (m31000a != null) {
                    k04 k04Var = (k04) m31000a.f5314a[0];
                    String str = k04Var.f35543a;
                    String str2 = k04Var.f35544b;
                    if ("urn:mpeg:dash:event:2012".equals(str) && ("1".equals(str2) || "2".equals(str2) || "3".equals(str2))) {
                        try {
                            j2 = m8c.m15407W(m8c.m15437r(k04Var.f35547e));
                        } catch (vv7 unused) {
                            j2 = -9223372036854775807L;
                        }
                        if (j2 != -9223372036854775807L) {
                            ae8 ae8Var = new ae8(j3, j2);
                            Handler handler = this.f5589e.f8198d;
                            handler.sendMessage(handler.obtainMessage(1, ae8Var));
                        }
                    }
                }
            }
        }
        kq9 kq9Var = this.f5585a;
        gq9 gq9Var = kq9Var.f37515a;
        synchronized (kq9Var) {
            int i4 = kq9Var.f37533s;
            m14333j = i4 == 0 ? -1L : kq9Var.m14333j(i4);
        }
        gq9Var.m9773b(m14333j);
    }

    @Override // p000.zxb
    /* renamed from: b */
    public final void mo2681b(rv7 rv7Var, int i, int i2) {
        this.f5585a.mo2681b(rv7Var, i, 0);
    }

    @Override // p000.zxb
    /* renamed from: c */
    public final int mo2682c(q23 q23Var, int i, boolean z) {
        return this.f5585a.mo2682c(q23Var, i, z);
    }

    @Override // p000.zxb
    /* renamed from: e */
    public final void mo2684e(int i, rv7 rv7Var) {
        mo2681b(rv7Var, i, 0);
    }

    @Override // p000.zxb
    /* renamed from: f */
    public final int mo2685f(q23 q23Var, int i, boolean z) {
        return mo2682c(q23Var, i, z);
    }

    @Override // p000.zxb
    /* renamed from: g */
    public final void mo2686g(uj4 uj4Var) {
        this.f5585a.mo2686g(uj4Var);
    }

    @Override // p000.zxb
    /* renamed from: d */
    public final void mo2683d(long j) {
    }
}
