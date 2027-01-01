package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z01 implements sle {

    /* renamed from: a */
    public final int f91726a;

    /* renamed from: b */
    public final nl4 f91727b;

    /* renamed from: c */
    public final sl3 f91728c = new sl3();

    /* renamed from: d */
    public nl4 f91729d;

    /* renamed from: e */
    public sle f91730e;

    /* renamed from: f */
    public long f91731f;

    public z01(int i, int i2, nl4 nl4Var) {
        this.f91726a = i2;
        this.f91727b = nl4Var;
    }

    @Override // p000.sle
    /* renamed from: a */
    public final void mo2497a(long j, int i, int i2, int i3, rle rleVar) {
        long j2 = this.f91731f;
        if (j2 != -9223372036854775807L && j >= j2) {
            this.f91730e = this.f91728c;
        }
        sle sleVar = this.f91730e;
        String str = jwe.f35409a;
        sleVar.mo2497a(j, i, i2, i3, rleVar);
    }

    @Override // p000.sle
    /* renamed from: b */
    public final void mo2498b(zx7 zx7Var, int i, int i2) {
        sle sleVar = this.f91730e;
        String str = jwe.f35409a;
        sleVar.mo2501e(i, zx7Var);
    }

    @Override // p000.sle
    /* renamed from: c */
    public final int mo2499c(r23 r23Var, int i, boolean z) {
        sle sleVar = this.f91730e;
        String str = jwe.f35409a;
        return sleVar.mo2502f(r23Var, i, z);
    }

    @Override // p000.sle
    /* renamed from: e */
    public final /* synthetic */ void mo2501e(int i, zx7 zx7Var) {
        lbb.m15361f(this, zx7Var, i);
    }

    @Override // p000.sle
    /* renamed from: f */
    public final int mo2502f(r23 r23Var, int i, boolean z) {
        return mo2499c(r23Var, i, z);
    }

    @Override // p000.sle
    /* renamed from: g */
    public final void mo2503g(nl4 nl4Var) {
        nl4 nl4Var2 = this.f91727b;
        if (nl4Var2 != null) {
            nl4Var = nl4Var.m17733e(nl4Var2);
        }
        this.f91729d = nl4Var;
        sle sleVar = this.f91730e;
        String str = jwe.f35409a;
        sleVar.mo2503g(nl4Var);
    }

    @Override // p000.sle
    /* renamed from: d */
    public final void mo2500d(long j) {
    }
}
