package p000;

import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iy5 implements ds3 {

    /* renamed from: a */
    public final String f31591a;

    /* renamed from: b */
    public final int f31592b;

    /* renamed from: c */
    public final zx7 f31593c;

    /* renamed from: d */
    public final kb1 f31594d;

    /* renamed from: e */
    public sle f31595e;

    /* renamed from: f */
    public String f31596f;

    /* renamed from: g */
    public nl4 f31597g;

    /* renamed from: h */
    public byte f31598h;

    /* renamed from: i */
    public int f31599i;

    /* renamed from: j */
    public int f31600j;

    /* renamed from: k */
    public short f31601k;

    /* renamed from: l */
    public long f31602l;

    /* renamed from: m */
    public boolean f31603m;

    /* renamed from: n */
    public int f31604n;

    /* renamed from: o */
    public int f31605o;

    /* renamed from: p */
    public int f31606p;

    /* renamed from: q */
    public boolean f31607q;

    /* renamed from: r */
    public long f31608r;

    /* renamed from: s */
    public int f31609s;

    /* renamed from: t */
    public long f31610t;

    /* renamed from: u */
    public int f31611u;

    /* renamed from: v */
    public String f31612v;

    public iy5(String str, int i) {
        this.f31591a = str;
        this.f31592b = i;
        zx7 zx7Var = new zx7(1024);
        this.f31593c = zx7Var;
        byte[] bArr = zx7Var.f94563a;
        this.f31594d = new kb1(bArr.length, bArr);
        this.f31602l = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x019d, code lost:
    
        if (r23.f31603m != false) goto L67;
     */
    /* JADX WARN: Type inference failed for: r1v31, types: [int, short] */
    @Override // p000.ds3
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3378b(zx7 zx7Var) {
        int m14304f;
        boolean m14303e;
        this.f31595e.getClass();
        while (zx7Var.m34374a() > 0) {
            byte b = this.f31598h;
            if (b != 0) {
                if (b != 1) {
                    zx7 zx7Var2 = this.f31593c;
                    kb1 kb1Var = this.f31594d;
                    if (b == 2) {
                        int m34359A = ((this.f31601k & (-225)) << 8) | zx7Var.m34359A();
                        this.f31600j = m34359A;
                        if (m34359A > zx7Var2.f94563a.length) {
                            zx7Var2.m34369K(m34359A);
                            byte[] bArr = zx7Var2.f94563a;
                            kb1Var.m14308j(bArr.length, bArr);
                        }
                        this.f31599i = 0;
                        this.f31598h = (byte) 3;
                    } else {
                        if (b != 3) {
                            t1e.m27430d();
                            return;
                        }
                        int min = Math.min(zx7Var.m34374a(), this.f31600j - this.f31599i);
                        zx7Var.m34381k(this.f31599i, min, kb1Var.f36949b);
                        int i = this.f31599i + min;
                        this.f31599i = i;
                        if (i == this.f31600j) {
                            kb1Var.m14310l(0);
                            if (!kb1Var.m14303e()) {
                                this.f31603m = true;
                                int m14304f2 = kb1Var.m14304f(1);
                                int m14304f3 = m14304f2 == 1 ? kb1Var.m14304f(1) : 0;
                                this.f31604n = m14304f3;
                                if (m14304f3 != 0) {
                                    throw dy7.m5569a(null, null);
                                }
                                if (m14304f2 == 1) {
                                    kb1Var.m14304f((kb1Var.m14304f(2) + 1) << 3);
                                }
                                if (!kb1Var.m14303e()) {
                                    throw dy7.m5569a(null, null);
                                }
                                this.f31605o = kb1Var.m14304f(6);
                                int m14304f4 = kb1Var.m14304f(4);
                                int m14304f5 = kb1Var.m14304f(3);
                                if (m14304f4 != 0 || m14304f5 != 0) {
                                    throw dy7.m5569a(null, null);
                                }
                                if (m14304f2 == 0) {
                                    int i2 = (kb1Var.f36950c << 3) + kb1Var.f36951d;
                                    int m14300b = kb1Var.m14300b();
                                    C0230d1 m28776b = ua3.m28776b(kb1Var, true);
                                    this.f31612v = m28776b.f10371c;
                                    this.f31609s = m28776b.f10369a;
                                    this.f31611u = m28776b.f10370b;
                                    int m14300b2 = m14300b - kb1Var.m14300b();
                                    kb1Var.m14310l(i2);
                                    byte[] bArr2 = new byte[(m14300b2 + 7) / 8];
                                    kb1Var.m14305g(m14300b2, bArr2);
                                    ml4 ml4Var = new ml4();
                                    ml4Var.f44366a = this.f31596f;
                                    ml4Var.f44383r = zd7.m34040n("video/mp2t");
                                    ml4Var.f44384s = zd7.m34040n("audio/mp4a-latm");
                                    ml4Var.f44376k = this.f31612v;
                                    ml4Var.f44355M = this.f31611u;
                                    ml4Var.f44357O = this.f31609s;
                                    ml4Var.f44387v = Collections.singletonList(bArr2);
                                    ml4Var.f44369d = this.f31591a;
                                    ml4Var.f44371f = this.f31592b;
                                    nl4 nl4Var = new nl4(ml4Var);
                                    if (!nl4Var.equals(this.f31597g)) {
                                        this.f31597g = nl4Var;
                                        this.f31610t = 1024000000 / nl4Var.f47391P;
                                        this.f31595e.mo2503g(nl4Var);
                                    }
                                } else {
                                    int m14300b3 = kb1Var.m14300b();
                                    C0230d1 m28776b2 = ua3.m28776b(kb1Var, true);
                                    this.f31612v = m28776b2.f10371c;
                                    this.f31609s = m28776b2.f10369a;
                                    this.f31611u = m28776b2.f10370b;
                                    kb1Var.m14312n(kb1Var.m14304f((kb1Var.m14304f(2) + 1) << 3) - (m14300b3 - kb1Var.m14300b()));
                                }
                                int m14304f6 = kb1Var.m14304f(3);
                                this.f31606p = m14304f6;
                                if (m14304f6 == 0) {
                                    kb1Var.m14312n(8);
                                } else if (m14304f6 == 1) {
                                    kb1Var.m14312n(9);
                                } else if (m14304f6 == 3 || m14304f6 == 4 || m14304f6 == 5) {
                                    kb1Var.m14312n(6);
                                } else {
                                    if (m14304f6 != 6 && m14304f6 != 7) {
                                        t1e.m27430d();
                                        return;
                                    }
                                    kb1Var.m14312n(1);
                                }
                                boolean m14303e2 = kb1Var.m14303e();
                                this.f31607q = m14303e2;
                                this.f31608r = 0L;
                                if (m14303e2) {
                                    if (m14304f2 == 1) {
                                        this.f31608r = kb1Var.m14304f((kb1Var.m14304f(2) + 1) << 3);
                                    } else {
                                        do {
                                            m14303e = kb1Var.m14303e();
                                            this.f31608r = (this.f31608r << 8) + kb1Var.m14304f(8);
                                        } while (m14303e);
                                    }
                                }
                                if (kb1Var.m14303e()) {
                                    kb1Var.m14312n(8);
                                }
                            }
                            if (this.f31604n != 0) {
                                throw dy7.m5569a(null, null);
                            }
                            if (this.f31605o != 0) {
                                throw dy7.m5569a(null, null);
                            }
                            if (this.f31606p != 0) {
                                throw dy7.m5569a(null, null);
                            }
                            int i3 = 0;
                            do {
                                m14304f = kb1Var.m14304f(8);
                                i3 += m14304f;
                            } while (m14304f == 255);
                            int i4 = (kb1Var.f36950c << 3) + kb1Var.f36951d;
                            if ((i4 & 7) == 0) {
                                zx7Var2.m34372N(i4 >> 3);
                            } else {
                                kb1Var.m14305g(i3 << 3, zx7Var2.f94563a);
                                zx7Var2.m34372N(0);
                            }
                            this.f31595e.mo2501e(i3, zx7Var2);
                            fhh.m7057q(this.f31602l != -9223372036854775807L);
                            this.f31595e.mo2497a(this.f31602l, 1, i3, 0, null);
                            this.f31602l += this.f31610t;
                            if (this.f31607q) {
                                kb1Var.m14312n((int) this.f31608r);
                            }
                            this.f31598h = (byte) 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    ?? m34359A2 = zx7Var.m34359A();
                    if ((m34359A2 & xm7.f86481A3) == 224) {
                        this.f31601k = m34359A2;
                        this.f31598h = (byte) 2;
                    } else if (m34359A2 != 86) {
                        this.f31598h = (byte) 0;
                    }
                }
            } else if (zx7Var.m34359A() == 86) {
                this.f31598h = (byte) 1;
            }
        }
    }

    @Override // p000.ds3
    /* renamed from: c */
    public final void mo3379c() {
        this.f31598h = (byte) 0;
        this.f31602l = -9223372036854775807L;
        this.f31603m = false;
    }

    @Override // p000.ds3
    /* renamed from: f */
    public final void mo3382f(int i, long j) {
        this.f31602l = j;
    }

    @Override // p000.ds3
    /* renamed from: g */
    public final void mo3383g(a54 a54Var, fqe fqeVar) {
        fqeVar.m7377a();
        fqeVar.m7378b();
        this.f31595e = a54Var.mo219V0(fqeVar.f19069d, 1);
        fqeVar.m7378b();
        this.f31596f = fqeVar.f19070e;
    }

    @Override // p000.ds3
    /* renamed from: d */
    public final void mo3380d() {
    }

    @Override // p000.ds3
    /* renamed from: e */
    public final void mo3381e() {
    }
}
