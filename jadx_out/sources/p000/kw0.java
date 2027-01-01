package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kw0 implements iw0 {

    /* renamed from: a */
    public final zx7 f38993a;

    /* renamed from: b */
    public final int f38994b;

    /* renamed from: c */
    public final int f38995c;

    /* renamed from: d */
    public int f38996d;

    /* renamed from: e */
    public short f38997e;

    public kw0(nf7 nf7Var) {
        zx7 zx7Var = nf7Var.f46900e;
        this.f38993a = zx7Var;
        zx7Var.m34372N(12);
        this.f38995c = zx7Var.m34363E() & xm7.f86684d4;
        this.f38994b = zx7Var.m34363E();
    }

    @Override // p000.iw0
    /* renamed from: a */
    public final int mo12149a() {
        return -1;
    }

    @Override // p000.iw0
    /* renamed from: b */
    public final int mo12150b() {
        return this.f38994b;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [int, short] */
    @Override // p000.iw0
    /* renamed from: c */
    public final int mo12151c() {
        zx7 zx7Var = this.f38993a;
        int i = this.f38995c;
        if (i == 8) {
            return zx7Var.m34359A();
        }
        if (i == 16) {
            return zx7Var.m34366H();
        }
        int i2 = this.f38996d;
        this.f38996d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.f38997e & 15;
        }
        ?? m34359A = zx7Var.m34359A();
        this.f38997e = m34359A;
        return (m34359A & xm7.f86586P3) >> 4;
    }
}
