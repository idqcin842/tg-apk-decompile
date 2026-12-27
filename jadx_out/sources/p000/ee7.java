package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ee7 implements iq3 {

    /* renamed from: a */
    public final rv7 f15298a;

    /* renamed from: b */
    public final fe7 f15299b;

    /* renamed from: c */
    public final String f15300c;

    /* renamed from: d */
    public final int f15301d;

    /* renamed from: e */
    public final String f15302e;

    /* renamed from: f */
    public zxb f15303f;

    /* renamed from: g */
    public String f15304g;

    /* renamed from: h */
    public byte f15305h = 0;

    /* renamed from: i */
    public int f15306i;

    /* renamed from: j */
    public boolean f15307j;

    /* renamed from: k */
    public boolean f15308k;

    /* renamed from: l */
    public long f15309l;

    /* renamed from: m */
    public int f15310m;

    /* renamed from: n */
    public long f15311n;

    public ee7(String str, int i, String str2) {
        rv7 rv7Var = new rv7(4);
        this.f15298a = rv7Var;
        rv7Var.f64609a[0] = -1;
        this.f15299b = new fe7();
        this.f15311n = -9223372036854775807L;
        this.f15300c = str;
        this.f15301d = i;
        this.f15302e = str2;
    }

    @Override // p000.iq3
    /* renamed from: b */
    public final void mo6133b(rv7 rv7Var) {
        this.f15303f.getClass();
        while (rv7Var.m23914a() > 0) {
            byte b = this.f15305h;
            rv7 rv7Var2 = this.f15298a;
            if (b == 0) {
                byte[] bArr = rv7Var.f64609a;
                int i = rv7Var.f64610b;
                int i2 = rv7Var.f64611c;
                while (true) {
                    if (i >= i2) {
                        rv7Var.m23912N(i2);
                        break;
                    }
                    byte b2 = bArr[i];
                    boolean z = (b2 & 255) == 255;
                    boolean z2 = this.f15308k && (b2 & 224) == 224;
                    this.f15308k = z;
                    if (z2) {
                        rv7Var.m23912N(i + 1);
                        this.f15308k = false;
                        rv7Var2.f64609a[1] = bArr[i];
                        this.f15306i = 2;
                        this.f15305h = (byte) 1;
                        break;
                    }
                    i++;
                }
            } else if (b == 1) {
                int min = Math.min(rv7Var.m23914a(), 4 - this.f15306i);
                rv7Var.m23921k(this.f15306i, min, rv7Var2.f64609a);
                int i3 = this.f15306i + min;
                this.f15306i = i3;
                if (i3 >= 4) {
                    rv7Var2.m23912N(0);
                    int m23923m = rv7Var2.m23923m();
                    fe7 fe7Var = this.f15299b;
                    if (fe7Var.m7443a(m23923m)) {
                        this.f15310m = fe7Var.f18242c;
                        if (!this.f15307j) {
                            this.f15309l = (fe7Var.f18246g * 1000000) / fe7Var.f18243d;
                            tj4 tj4Var = new tj4();
                            tj4Var.f70655a = this.f15304g;
                            tj4Var.f70672r = kc7.m13898n(this.f15302e);
                            tj4Var.f70673s = kc7.m13898n(fe7Var.f18241b);
                            tj4Var.f70674t = TLObject.FLAG_12;
                            tj4Var.f70644M = fe7Var.f18244e;
                            tj4Var.f70646O = fe7Var.f18243d;
                            tj4Var.f70658d = this.f15300c;
                            tj4Var.f70660f = this.f15301d;
                            this.f15303f.mo2686g(new uj4(tj4Var));
                            this.f15307j = true;
                        }
                        rv7Var2.m23912N(0);
                        this.f15303f.mo2684e(4, rv7Var2);
                        this.f15305h = (byte) 2;
                    } else {
                        this.f15306i = 0;
                        this.f15305h = (byte) 1;
                    }
                }
            } else {
                if (b != 2) {
                    wdb.m29484a();
                    return;
                }
                int min2 = Math.min(rv7Var.m23914a(), this.f15310m - this.f15306i);
                this.f15303f.mo2684e(min2, rv7Var);
                int i4 = this.f15306i + min2;
                this.f15306i = i4;
                if (i4 >= this.f15310m) {
                    yqe.m31874p(this.f15311n != -9223372036854775807L);
                    this.f15303f.mo2680a(this.f15311n, 1, this.f15310m, 0, null);
                    this.f15311n += this.f15309l;
                    this.f15306i = 0;
                    this.f15305h = (byte) 0;
                }
            }
        }
    }

    @Override // p000.iq3
    /* renamed from: d */
    public final void mo6134d() {
        this.f15305h = (byte) 0;
        this.f15306i = 0;
        this.f15308k = false;
        this.f15311n = -9223372036854775807L;
    }

    @Override // p000.iq3
    /* renamed from: g */
    public final void mo6137g(int i, long j) {
        this.f15311n = j;
    }

    @Override // p000.iq3
    /* renamed from: h */
    public final void mo6138h(g34 g34Var, m2c m2cVar) {
        m2cVar.m15294a();
        m2cVar.m15295b();
        this.f15304g = m2cVar.f41033e;
        m2cVar.m15295b();
        this.f15303f = g34Var.mo3901N0(m2cVar.f41032d, 1);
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
