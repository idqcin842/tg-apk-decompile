package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s68 implements gqe {

    /* renamed from: a */
    public final ds3 f68492a;

    /* renamed from: b */
    public final kb1 f68493b = new kb1(10, new byte[10]);

    /* renamed from: c */
    public byte f68494c = 0;

    /* renamed from: d */
    public int f68495d;

    /* renamed from: e */
    public sce f68496e;

    /* renamed from: f */
    public boolean f68497f;

    /* renamed from: g */
    public boolean f68498g;

    /* renamed from: h */
    public boolean f68499h;

    /* renamed from: i */
    public int f68500i;

    /* renamed from: j */
    public int f68501j;

    /* renamed from: k */
    public boolean f68502k;

    public s68(ds3 ds3Var) {
        this.f68492a = ds3Var;
    }

    @Override // p000.gqe
    /* renamed from: a */
    public final void mo2870a(int i, zx7 zx7Var) {
        int i2;
        byte b;
        long j;
        this.f68496e.getClass();
        int i3 = i & 1;
        int i4 = -1;
        byte b2 = 2;
        int i5 = 0;
        byte b3 = 3;
        ds3 ds3Var = this.f68492a;
        if (i3 != 0) {
            byte b4 = this.f68494c;
            if (b4 != 0 && b4 != 1) {
                if (b4 == 2) {
                    y0g.m32563g("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (b4 != 3) {
                        t1e.m27430d();
                        return;
                    }
                    if (this.f68501j != -1) {
                        y0g.m32563g("PesReader", "Unexpected start indicator: expected " + this.f68501j + " more bytes");
                    }
                    ds3Var.mo3380d();
                }
            }
            if (zx7Var.f94565c == 0) {
                ds3Var.mo3381e();
            }
            this.f68494c = (byte) 1;
            this.f68495d = 0;
        }
        int i6 = i;
        while (zx7Var.m34374a() > 0) {
            byte b5 = this.f68494c;
            if (b5 != 0) {
                kb1 kb1Var = this.f68493b;
                if (b5 == 1) {
                    b = b3;
                    if (m26738b(zx7Var, kb1Var.f36949b, 9)) {
                        this.f68494c = m26739e() ? (byte) 2 : (byte) 0;
                        i2 = 0;
                        this.f68495d = 0;
                    } else {
                        i2 = 0;
                    }
                } else if (b5 == b2) {
                    if (m26738b(zx7Var, kb1Var.f36949b, Math.min(10, this.f68500i)) && m26738b(zx7Var, null, this.f68500i)) {
                        kb1Var.m14310l(i5);
                        if (this.f68497f) {
                            kb1Var.m14312n(4);
                            kb1Var.m14312n(1);
                            kb1Var.m14312n(1);
                            long m14304f = (kb1Var.m14304f(b3) << 30) | (kb1Var.m14304f(15) << 15) | kb1Var.m14304f(15);
                            kb1Var.m14312n(1);
                            if (!this.f68499h && this.f68498g) {
                                kb1Var.m14312n(4);
                                kb1Var.m14312n(1);
                                kb1Var.m14312n(1);
                                kb1Var.m14312n(1);
                                this.f68496e.m26862b((kb1Var.m14304f(b3) << 30) | (kb1Var.m14304f(15) << 15) | kb1Var.m14304f(15));
                                this.f68499h = true;
                            }
                            j = this.f68496e.m26862b(m14304f);
                        } else {
                            j = -9223372036854775807L;
                        }
                        i6 |= this.f68502k ? 4 : 0;
                        ds3Var.mo3382f(i6, j);
                        this.f68494c = (byte) 3;
                        this.f68495d = 0;
                        b3 = 3;
                        i4 = -1;
                        b2 = 2;
                        i5 = 0;
                    } else {
                        b = b3;
                        i2 = i5;
                    }
                } else {
                    if (b5 != b3) {
                        t1e.m27430d();
                        return;
                    }
                    int m34374a = zx7Var.m34374a();
                    int i7 = this.f68501j;
                    int i8 = i7 == i4 ? i5 : m34374a - i7;
                    if (i8 > 0) {
                        m34374a -= i8;
                        zx7Var.m34371M(zx7Var.f94564b + m34374a);
                    }
                    ds3Var.mo3378b(zx7Var);
                    int i9 = this.f68501j;
                    if (i9 != i4) {
                        int i10 = i9 - m34374a;
                        this.f68501j = i10;
                        if (i10 == 0) {
                            ds3Var.mo3380d();
                            this.f68494c = (byte) 1;
                            this.f68495d = i5;
                        }
                    }
                    i2 = i5;
                    b = b3;
                }
            } else {
                i2 = i5;
                b = b3;
                zx7Var.m34373O(zx7Var.m34374a());
            }
            b3 = b;
            i5 = i2;
            i4 = -1;
            b2 = 2;
        }
    }

    /* renamed from: b */
    public final boolean m26738b(zx7 zx7Var, byte[] bArr, int i) {
        int min = Math.min(zx7Var.m34374a(), i - this.f68495d);
        if (min <= 0) {
            return true;
        }
        if (bArr == null) {
            zx7Var.m34373O(min);
        } else {
            zx7Var.m34381k(this.f68495d, min, bArr);
        }
        int i2 = this.f68495d + min;
        this.f68495d = i2;
        return i2 == i;
    }

    @Override // p000.gqe
    /* renamed from: c */
    public final void mo2871c() {
        this.f68494c = (byte) 0;
        this.f68495d = 0;
        this.f68499h = false;
        this.f68492a.mo3379c();
    }

    @Override // p000.gqe
    /* renamed from: d */
    public final void mo2872d(sce sceVar, a54 a54Var, fqe fqeVar) {
        this.f68496e = sceVar;
        this.f68492a.mo3383g(a54Var, fqeVar);
    }

    /* renamed from: e */
    public final boolean m26739e() {
        kb1 kb1Var = this.f68493b;
        kb1Var.m14310l(0);
        int m14304f = kb1Var.m14304f(24);
        if (m14304f != 1) {
            AbstractC0409hx.m11237r(m14304f, "Unexpected start code prefix: ", "PesReader");
            this.f68501j = -1;
            return false;
        }
        kb1Var.m14312n(8);
        int m14304f2 = kb1Var.m14304f(16);
        kb1Var.m14312n(5);
        this.f68502k = kb1Var.m14303e();
        kb1Var.m14312n(2);
        this.f68497f = kb1Var.m14303e();
        this.f68498g = kb1Var.m14303e();
        kb1Var.m14312n(6);
        int m14304f3 = kb1Var.m14304f(8);
        this.f68500i = m14304f3;
        if (m14304f2 == 0) {
            this.f68501j = -1;
            return true;
        }
        int i = (m14304f2 - 3) - m14304f3;
        this.f68501j = i;
        if (i < 0) {
            y0g.m32563g("PesReader", "Found negative packet payload size: " + this.f68501j);
            this.f68501j = -1;
        }
        return true;
    }
}
