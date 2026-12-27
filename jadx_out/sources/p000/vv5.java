package p000;

import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vv5 implements iq3 {

    /* renamed from: a */
    public final String f78079a;

    /* renamed from: b */
    public final int f78080b;

    /* renamed from: c */
    public final rv7 f78081c;

    /* renamed from: d */
    public final xa1 f78082d;

    /* renamed from: e */
    public zxb f78083e;

    /* renamed from: f */
    public String f78084f;

    /* renamed from: g */
    public uj4 f78085g;

    /* renamed from: h */
    public byte f78086h;

    /* renamed from: i */
    public int f78087i;

    /* renamed from: j */
    public int f78088j;

    /* renamed from: k */
    public short f78089k;

    /* renamed from: l */
    public long f78090l;

    /* renamed from: m */
    public boolean f78091m;

    /* renamed from: n */
    public int f78092n;

    /* renamed from: o */
    public int f78093o;

    /* renamed from: p */
    public int f78094p;

    /* renamed from: q */
    public boolean f78095q;

    /* renamed from: r */
    public long f78096r;

    /* renamed from: s */
    public int f78097s;

    /* renamed from: t */
    public long f78098t;

    /* renamed from: u */
    public int f78099u;

    /* renamed from: v */
    public String f78100v;

    public vv5(String str, int i) {
        this.f78079a = str;
        this.f78080b = i;
        rv7 rv7Var = new rv7(1024);
        this.f78081c = rv7Var;
        byte[] bArr = rv7Var.f64609a;
        this.f78082d = new xa1(bArr.length, bArr);
        this.f78090l = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x019d, code lost:
    
        if (r23.f78091m != false) goto L67;
     */
    /* JADX WARN: Type inference failed for: r1v31, types: [int, short] */
    @Override // p000.iq3
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6133b(rv7 rv7Var) {
        int m30323f;
        boolean m30322e;
        this.f78083e.getClass();
        while (rv7Var.m23914a() > 0) {
            byte b = this.f78086h;
            if (b != 0) {
                if (b != 1) {
                    rv7 rv7Var2 = this.f78081c;
                    xa1 xa1Var = this.f78082d;
                    if (b == 2) {
                        int m23899A = ((this.f78089k & (-225)) << 8) | rv7Var.m23899A();
                        this.f78088j = m23899A;
                        if (m23899A > rv7Var2.f64609a.length) {
                            rv7Var2.m23909K(m23899A);
                            byte[] bArr = rv7Var2.f64609a;
                            xa1Var.m30327j(bArr.length, bArr);
                        }
                        this.f78087i = 0;
                        this.f78086h = (byte) 3;
                    } else {
                        if (b != 3) {
                            wdb.m29484a();
                            return;
                        }
                        int min = Math.min(rv7Var.m23914a(), this.f78088j - this.f78087i);
                        rv7Var.m23921k(this.f78087i, min, xa1Var.f82987b);
                        int i = this.f78087i + min;
                        this.f78087i = i;
                        if (i == this.f78088j) {
                            xa1Var.m30329l(0);
                            if (!xa1Var.m30322e()) {
                                this.f78091m = true;
                                int m30323f2 = xa1Var.m30323f(1);
                                int m30323f3 = m30323f2 == 1 ? xa1Var.m30323f(1) : 0;
                                this.f78092n = m30323f3;
                                if (m30323f3 != 0) {
                                    throw vv7.m28624a(null, null);
                                }
                                if (m30323f2 == 1) {
                                    xa1Var.m30323f((xa1Var.m30323f(2) + 1) << 3);
                                }
                                if (!xa1Var.m30322e()) {
                                    throw vv7.m28624a(null, null);
                                }
                                this.f78093o = xa1Var.m30323f(6);
                                int m30323f4 = xa1Var.m30323f(4);
                                int m30323f5 = xa1Var.m30323f(3);
                                if (m30323f4 != 0 || m30323f5 != 0) {
                                    throw vv7.m28624a(null, null);
                                }
                                if (m30323f2 == 0) {
                                    int i2 = (xa1Var.f82988c << 3) + xa1Var.f82989d;
                                    int m30319b = xa1Var.m30319b();
                                    C0266e1 m11552b = i93.m11552b(xa1Var, true);
                                    this.f78100v = m11552b.f14167c;
                                    this.f78097s = m11552b.f14165a;
                                    this.f78099u = m11552b.f14166b;
                                    int m30319b2 = m30319b - xa1Var.m30319b();
                                    xa1Var.m30329l(i2);
                                    byte[] bArr2 = new byte[(m30319b2 + 7) / 8];
                                    xa1Var.m30324g(m30319b2, bArr2);
                                    tj4 tj4Var = new tj4();
                                    tj4Var.f70655a = this.f78084f;
                                    tj4Var.f70672r = kc7.m13898n("video/mp2t");
                                    tj4Var.f70673s = kc7.m13898n("audio/mp4a-latm");
                                    tj4Var.f70665k = this.f78100v;
                                    tj4Var.f70644M = this.f78099u;
                                    tj4Var.f70646O = this.f78097s;
                                    tj4Var.f70676v = Collections.singletonList(bArr2);
                                    tj4Var.f70658d = this.f78079a;
                                    tj4Var.f70660f = this.f78080b;
                                    uj4 uj4Var = new uj4(tj4Var);
                                    if (!uj4Var.equals(this.f78085g)) {
                                        this.f78085g = uj4Var;
                                        this.f78098t = 1024000000 / uj4Var.f73428P;
                                        this.f78083e.mo2686g(uj4Var);
                                    }
                                } else {
                                    int m30319b3 = xa1Var.m30319b();
                                    C0266e1 m11552b2 = i93.m11552b(xa1Var, true);
                                    this.f78100v = m11552b2.f14167c;
                                    this.f78097s = m11552b2.f14165a;
                                    this.f78099u = m11552b2.f14166b;
                                    xa1Var.m30331n(xa1Var.m30323f((xa1Var.m30323f(2) + 1) << 3) - (m30319b3 - xa1Var.m30319b()));
                                }
                                int m30323f6 = xa1Var.m30323f(3);
                                this.f78094p = m30323f6;
                                if (m30323f6 == 0) {
                                    xa1Var.m30331n(8);
                                } else if (m30323f6 == 1) {
                                    xa1Var.m30331n(9);
                                } else if (m30323f6 == 3 || m30323f6 == 4 || m30323f6 == 5) {
                                    xa1Var.m30331n(6);
                                } else {
                                    if (m30323f6 != 6 && m30323f6 != 7) {
                                        wdb.m29484a();
                                        return;
                                    }
                                    xa1Var.m30331n(1);
                                }
                                boolean m30322e2 = xa1Var.m30322e();
                                this.f78095q = m30322e2;
                                this.f78096r = 0L;
                                if (m30322e2) {
                                    if (m30323f2 == 1) {
                                        this.f78096r = xa1Var.m30323f((xa1Var.m30323f(2) + 1) << 3);
                                    } else {
                                        do {
                                            m30322e = xa1Var.m30322e();
                                            this.f78096r = (this.f78096r << 8) + xa1Var.m30323f(8);
                                        } while (m30322e);
                                    }
                                }
                                if (xa1Var.m30322e()) {
                                    xa1Var.m30331n(8);
                                }
                            }
                            if (this.f78092n != 0) {
                                throw vv7.m28624a(null, null);
                            }
                            if (this.f78093o != 0) {
                                throw vv7.m28624a(null, null);
                            }
                            if (this.f78094p != 0) {
                                throw vv7.m28624a(null, null);
                            }
                            int i3 = 0;
                            do {
                                m30323f = xa1Var.m30323f(8);
                                i3 += m30323f;
                            } while (m30323f == 255);
                            int i4 = (xa1Var.f82988c << 3) + xa1Var.f82989d;
                            if ((i4 & 7) == 0) {
                                rv7Var2.m23912N(i4 >> 3);
                            } else {
                                xa1Var.m30324g(i3 << 3, rv7Var2.f64609a);
                                rv7Var2.m23912N(0);
                            }
                            this.f78083e.mo2684e(i3, rv7Var2);
                            yqe.m31874p(this.f78090l != -9223372036854775807L);
                            this.f78083e.mo2680a(this.f78090l, 1, i3, 0, null);
                            this.f78090l += this.f78098t;
                            if (this.f78095q) {
                                xa1Var.m30331n((int) this.f78096r);
                            }
                            this.f78086h = (byte) 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    ?? m23899A2 = rv7Var.m23899A();
                    if ((m23899A2 & zk7.f90501A3) == 224) {
                        this.f78089k = m23899A2;
                        this.f78086h = (byte) 2;
                    } else if (m23899A2 != 86) {
                        this.f78086h = (byte) 0;
                    }
                }
            } else if (rv7Var.m23899A() == 86) {
                this.f78086h = (byte) 1;
            }
        }
    }

    @Override // p000.iq3
    /* renamed from: d */
    public final void mo6134d() {
        this.f78086h = (byte) 0;
        this.f78090l = -9223372036854775807L;
        this.f78091m = false;
    }

    @Override // p000.iq3
    /* renamed from: g */
    public final void mo6137g(int i, long j) {
        this.f78090l = j;
    }

    @Override // p000.iq3
    /* renamed from: h */
    public final void mo6138h(g34 g34Var, m2c m2cVar) {
        m2cVar.m15294a();
        m2cVar.m15295b();
        this.f78083e = g34Var.mo3901N0(m2cVar.f41032d, 1);
        m2cVar.m15295b();
        this.f78084f = m2cVar.f41033e;
    }

    @Override // p000.iq3
    /* renamed from: e */
    public final void mo6135e() {
    }

    @Override // p000.iq3
    /* renamed from: f */
    public final void mo6136f() {
    }
}
