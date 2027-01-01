package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gw0 {

    /* renamed from: a */
    public final int f24137a;

    /* renamed from: b */
    public int f24138b;

    /* renamed from: c */
    public int f24139c;

    /* renamed from: d */
    public long f24140d;

    /* renamed from: e */
    public final boolean f24141e;

    /* renamed from: f */
    public final zx7 f24142f;

    /* renamed from: g */
    public final zx7 f24143g;

    /* renamed from: h */
    public int f24144h;

    /* renamed from: i */
    public int f24145i;

    public gw0(zx7 zx7Var, zx7 zx7Var2, boolean z) {
        this.f24143g = zx7Var;
        this.f24142f = zx7Var2;
        this.f24141e = z;
        zx7Var2.m34372N(12);
        this.f24137a = zx7Var2.m34363E();
        zx7Var.m34372N(12);
        this.f24145i = zx7Var.m34363E();
        d6h.m4622a("first_chunk must be 1", zx7Var.m34383m() == 1);
        this.f24138b = -1;
    }

    /* renamed from: a */
    public final boolean m9322a() {
        int i = this.f24138b + 1;
        this.f24138b = i;
        if (i == this.f24137a) {
            return false;
        }
        boolean z = this.f24141e;
        zx7 zx7Var = this.f24142f;
        this.f24140d = z ? zx7Var.m34365G() : zx7Var.m34361C();
        if (this.f24138b == this.f24144h) {
            zx7 zx7Var2 = this.f24143g;
            this.f24139c = zx7Var2.m34363E();
            zx7Var2.m34373O(4);
            int i2 = this.f24145i - 1;
            this.f24145i = i2;
            this.f24144h = i2 > 0 ? zx7Var2.m34363E() - 1 : -1;
        }
        return true;
    }
}
