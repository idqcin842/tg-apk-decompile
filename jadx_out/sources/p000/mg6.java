package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mg6 extends am4 {

    /* renamed from: f */
    public final /* synthetic */ byte f43811f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mg6(ube ubeVar, byte b) {
        super(ubeVar);
        this.f43811f = b;
    }

    @Override // p000.am4, p000.ube
    /* renamed from: e */
    public final int mo968e(int i, int i2, boolean z) {
        switch (this.f43811f) {
            case 0:
                ube ubeVar = this.f1977e;
                int mo968e = ubeVar.mo968e(i, i2, z);
                return mo968e == -1 ? ubeVar.mo966a(z) : mo968e;
            default:
                return super.mo968e(i, i2, z);
        }
    }

    @Override // p000.am4, p000.ube
    /* renamed from: f */
    public final rbe mo143f(int i, rbe rbeVar, boolean z) {
        switch (this.f43811f) {
            case 1:
                super.mo143f(i, rbeVar, z);
                rbeVar.f65751f = true;
                return rbeVar;
            default:
                return super.mo143f(i, rbeVar, z);
        }
    }

    @Override // p000.am4, p000.ube
    /* renamed from: k */
    public final int mo969k(int i, int i2, boolean z) {
        switch (this.f43811f) {
            case 0:
                ube ubeVar = this.f1977e;
                int mo969k = ubeVar.mo969k(i, i2, z);
                return mo969k == -1 ? ubeVar.mo967c(z) : mo969k;
            default:
                return super.mo969k(i, i2, z);
        }
    }

    @Override // p000.am4, p000.ube
    /* renamed from: m */
    public final tbe mo146m(int i, tbe tbeVar, long j) {
        switch (this.f43811f) {
            case 1:
                super.mo146m(i, tbeVar, j);
                tbeVar.f71867j = true;
                return tbeVar;
            default:
                return super.mo146m(i, tbeVar, j);
        }
    }
}
