package defpackage;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wia extends be0 {
    public final int F;
    public final uj4 G;
    public long H;
    public boolean I;

    public wia(y23 y23Var, e33 e33Var, uj4 uj4Var, int i, Object obj, long j, long j2, long j3, int i2, uj4 uj4Var2) {
        super(y23Var, e33Var, uj4Var, i, obj, j, j2, -9223372036854775807L, -9223372036854775807L, j3);
        this.F = i2;
        this.G = uj4Var2;
    }

    @Override // defpackage.t66
    public final void a() {
        iya iyaVar = this.r;
        nt6 nt6Var = this.y;
        nt6Var.getClass();
        int i = 0;
        for (kq9 kq9Var : (kq9[]) nt6Var.c) {
            if (kq9Var.I != 0) {
                kq9Var.I = 0L;
                kq9Var.C = true;
            }
        }
        zxb N = nt6Var.N(this.F);
        N.g(this.G);
        try {
            long open = iyaVar.open(this.b.b(this.H));
            if (open != -1) {
                open += this.H;
            }
            s63 s63Var = new s63(iyaVar, this.H, open);
            while (true) {
                long j = this.H;
                if (i == -1) {
                    N.a(this.h, 1, (int) j, 0, null);
                    nae.a(iyaVar);
                    this.I = true;
                    return;
                }
                this.H = j + i;
                i = N.f(s63Var, ConnectionsManager.DEFAULT_DATACENTER_ID, true);
            }
        } catch (Throwable th) {
            nae.a(iyaVar);
            throw th;
        }
    }

    @Override // defpackage.di6
    public final boolean d() {
        return this.I;
    }

    @Override // defpackage.t66
    public final void b() {
    }
}
