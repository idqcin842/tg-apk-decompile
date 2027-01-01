package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mja extends ye0 {

    /* renamed from: I */
    public final int f44117I;

    /* renamed from: J */
    public final nl4 f44118J;

    /* renamed from: K */
    public long f44119K;

    /* renamed from: L */
    public boolean f44120L;

    public mja(z23 z23Var, f33 f33Var, nl4 nl4Var, int i, Object obj, long j, long j2, long j3, int i2, nl4 nl4Var2) {
        super(z23Var, f33Var, nl4Var, i, obj, j, j2, -9223372036854775807L, -9223372036854775807L, j3);
        this.f44117I = i2;
        this.f44118J = nl4Var2;
    }

    @Override // p000.y86
    /* renamed from: a */
    public final void mo4106a() {
        uya uyaVar = this.f15342r;
        ye2 ye2Var = this.f89401y;
        ye2Var.getClass();
        int i = 0;
        for (pr9 pr9Var : (pr9[]) ye2Var.f89408c) {
            if (pr9Var.f60892I != 0) {
                pr9Var.f60892I = 0L;
                pr9Var.f60886C = true;
            }
        }
        sle m32873d0 = ye2Var.m32873d0(this.f44117I);
        m32873d0.mo2503g(this.f44118J);
        try {
            long open = uyaVar.open(this.f15335b.m6686b(this.f44119K));
            if (open != -1) {
                open += this.f44119K;
            }
            i73 i73Var = new i73(uyaVar, this.f44119K, open);
            while (true) {
                long j = this.f44119K;
                if (i == -1) {
                    m32873d0.mo2497a(this.f15340h, 1, (int) j, 0, null);
                    y2h.m32601a(uyaVar);
                    this.f44120L = true;
                    return;
                }
                this.f44119K = j + i;
                i = m32873d0.mo2502f(i73Var, ConnectionsManager.DEFAULT_DATACENTER_ID, true);
            }
        } catch (Throwable th) {
            y2h.m32601a(uyaVar);
            throw th;
        }
    }

    @Override // p000.nk6
    /* renamed from: d */
    public final boolean mo4109d() {
        return this.f44120L;
    }

    @Override // p000.y86
    /* renamed from: c */
    public final void mo4108c() {
    }
}
