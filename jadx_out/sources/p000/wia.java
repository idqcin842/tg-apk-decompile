package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wia extends be0 {

    /* renamed from: F */
    public final int f80639F;

    /* renamed from: G */
    public final uj4 f80640G;

    /* renamed from: H */
    public long f80641H;

    /* renamed from: I */
    public boolean f80642I;

    public wia(y23 y23Var, e33 e33Var, uj4 uj4Var, int i, Object obj, long j, long j2, long j3, int i2, uj4 uj4Var2) {
        super(y23Var, e33Var, uj4Var, i, obj, j, j2, -9223372036854775807L, -9223372036854775807L, j3);
        this.f80639F = i2;
        this.f80640G = uj4Var2;
    }

    @Override // p000.t66
    /* renamed from: a */
    public final void mo2665a() {
        iya iyaVar = this.f5655r;
        nt6 nt6Var = this.f5540y;
        nt6Var.getClass();
        int i = 0;
        for (kq9 kq9Var : (kq9[]) nt6Var.f46893c) {
            if (kq9Var.f37513I != 0) {
                kq9Var.f37513I = 0L;
                kq9Var.f37507C = true;
            }
        }
        zxb m17025N = nt6Var.m17025N(this.f80639F);
        m17025N.mo2686g(this.f80640G);
        try {
            long open = iyaVar.open(this.f5648b.m6116b(this.f80641H));
            if (open != -1) {
                open += this.f80641H;
            }
            s63 s63Var = new s63(iyaVar, this.f80641H, open);
            while (true) {
                long j = this.f80641H;
                if (i == -1) {
                    m17025N.mo2680a(this.f5653h, 1, (int) j, 0, null);
                    nae.m16202a(iyaVar);
                    this.f80642I = true;
                    return;
                }
                this.f80641H = j + i;
                i = m17025N.mo2685f(s63Var, ConnectionsManager.DEFAULT_DATACENTER_ID, true);
            }
        } catch (Throwable th) {
            nae.m16202a(iyaVar);
            throw th;
        }
    }

    @Override // p000.di6
    /* renamed from: d */
    public final boolean mo3240d() {
        return this.f80642I;
    }

    @Override // p000.t66
    /* renamed from: b */
    public final void mo2666b() {
    }
}
