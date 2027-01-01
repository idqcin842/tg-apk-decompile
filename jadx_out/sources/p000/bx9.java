package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bx9 implements gqe {

    /* renamed from: a */
    public final ax9 f6754a;

    /* renamed from: b */
    public final zx7 f6755b = new zx7(32);

    /* renamed from: c */
    public int f6756c;

    /* renamed from: d */
    public int f6757d;

    /* renamed from: e */
    public boolean f6758e;

    /* renamed from: f */
    public boolean f6759f;

    public bx9(ax9 ax9Var) {
        this.f6754a = ax9Var;
    }

    @Override // p000.gqe
    /* renamed from: a */
    public final void mo2870a(int i, zx7 zx7Var) {
        boolean z = (i & 1) != 0;
        int m34359A = z ? zx7Var.f94564b + zx7Var.m34359A() : -1;
        if (this.f6759f) {
            if (!z) {
                return;
            }
            this.f6759f = false;
            zx7Var.m34372N(m34359A);
            this.f6757d = 0;
        }
        while (zx7Var.m34374a() > 0) {
            int i2 = this.f6757d;
            zx7 zx7Var2 = this.f6755b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int m34359A2 = zx7Var.m34359A();
                    zx7Var.m34372N(zx7Var.f94564b - 1);
                    if (m34359A2 == 255) {
                        this.f6759f = true;
                        return;
                    }
                }
                int min = Math.min(zx7Var.m34374a(), 3 - this.f6757d);
                zx7Var.m34381k(this.f6757d, min, zx7Var2.f94563a);
                int i3 = this.f6757d + min;
                this.f6757d = i3;
                if (i3 == 3) {
                    zx7Var2.m34372N(0);
                    zx7Var2.m34371M(3);
                    zx7Var2.m34373O(1);
                    int m34359A3 = zx7Var2.m34359A();
                    int m34359A4 = zx7Var2.m34359A();
                    this.f6758e = (m34359A3 & 128) != 0;
                    int i4 = (((m34359A3 & 15) << 8) | m34359A4) + 3;
                    this.f6756c = i4;
                    byte[] bArr = zx7Var2.f94563a;
                    if (bArr.length < i4) {
                        zx7Var2.m34375c(Math.min(4098, Math.max(i4, bArr.length << 1)));
                    }
                }
            } else {
                int min2 = Math.min(zx7Var.m34374a(), this.f6756c - this.f6757d);
                zx7Var.m34381k(this.f6757d, min2, zx7Var2.f94563a);
                int i5 = this.f6757d + min2;
                this.f6757d = i5;
                int i6 = this.f6756c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (!this.f6758e) {
                        zx7Var2.m34371M(i6);
                    } else {
                        if (jwe.m13856q(0, i6, -1, zx7Var2.f94563a) != 0) {
                            this.f6759f = true;
                            return;
                        }
                        zx7Var2.m34371M(this.f6756c - 4);
                    }
                    zx7Var2.m34372N(0);
                    this.f6754a.mo1740b(zx7Var2);
                    this.f6757d = 0;
                }
            }
        }
    }

    @Override // p000.gqe
    /* renamed from: c */
    public final void mo2871c() {
        this.f6759f = true;
    }

    @Override // p000.gqe
    /* renamed from: d */
    public final void mo2872d(sce sceVar, a54 a54Var, fqe fqeVar) {
        this.f6754a.mo1741d(sceVar, a54Var, fqeVar);
        this.f6759f = true;
    }
}
