package p000;

import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ed5 implements ds3 {

    /* renamed from: a */
    public final hy9 f15205a;

    /* renamed from: b */
    public String f15206b;

    /* renamed from: c */
    public sle f15207c;

    /* renamed from: d */
    public dd5 f15208d;

    /* renamed from: e */
    public boolean f15209e;

    /* renamed from: l */
    public long f15216l;

    /* renamed from: f */
    public final boolean[] f15210f = new boolean[3];

    /* renamed from: g */
    public final th7 f15211g = new th7(32);

    /* renamed from: h */
    public final th7 f15212h = new th7(33);

    /* renamed from: i */
    public final th7 f15213i = new th7(34);

    /* renamed from: j */
    public final th7 f15214j = new th7(39);

    /* renamed from: k */
    public final th7 f15215k = new th7(40);

    /* renamed from: m */
    public long f15217m = -9223372036854775807L;

    /* renamed from: n */
    public final zx7 f15218n = new zx7();

    public ed5(hy9 hy9Var) {
        this.f15205a = hy9Var;
    }

    /* renamed from: a */
    public final void m5977a(int i, int i2, long j, long j2) {
        ds4 ds4Var = this.f15205a.f28540d;
        dd5 dd5Var = this.f15208d;
        boolean z = this.f15209e;
        if (dd5Var.f11842j && dd5Var.f11839g) {
            dd5Var.f11845m = dd5Var.f11835c;
            dd5Var.f11842j = false;
        } else if (dd5Var.f11840h || dd5Var.f11839g) {
            if (z && dd5Var.f11841i) {
                dd5Var.m4790a(i + ((int) (j - dd5Var.f11834b)));
            }
            dd5Var.f11843k = dd5Var.f11834b;
            dd5Var.f11844l = dd5Var.f11837e;
            dd5Var.f11845m = dd5Var.f11835c;
            dd5Var.f11841i = true;
        }
        if (!this.f15209e) {
            th7 th7Var = this.f15211g;
            th7Var.m27857b(i2);
            th7 th7Var2 = this.f15212h;
            th7Var2.m27857b(i2);
            th7 th7Var3 = this.f15213i;
            th7Var3.m27857b(i2);
            if (th7Var.f72297c && th7Var2.f72297c && th7Var3.f72297c) {
                String str = this.f15206b;
                int i3 = th7Var.f72299e;
                byte[] bArr = new byte[th7Var2.f72299e + i3 + th7Var3.f72299e];
                System.arraycopy(th7Var.f72298d, 0, bArr, 0, i3);
                System.arraycopy(th7Var2.f72298d, 0, bArr, th7Var.f72299e, th7Var2.f72299e);
                System.arraycopy(th7Var3.f72298d, 0, bArr, th7Var.f72299e + th7Var2.f72299e, th7Var3.f72299e);
                String str2 = null;
                yh7 m33413i = z1g.m33413i(th7Var2.f72298d, 3, th7Var2.f72299e, null);
                vh7 vh7Var = m33413i.f89805b;
                if (vh7Var != null) {
                    str2 = di2.m4921a(vh7Var.f78995a, vh7Var.f78997c, vh7Var.f78998d, vh7Var.f79000f, vh7Var.f78996b, vh7Var.f78999e);
                }
                ml4 ml4Var = new ml4();
                ml4Var.f44366a = str;
                ml4Var.f44383r = zd7.m34040n("video/mp2t");
                ml4Var.f44384s = zd7.m34040n("video/hevc");
                ml4Var.f44376k = str2;
                ml4Var.f44391z = m33413i.f89809f;
                ml4Var.f44343A = m33413i.f89810g;
                ml4Var.f44345C = m33413i.f89811h;
                ml4Var.f44346D = m33413i.f89812i;
                ml4Var.f44353K = new oj2(m33413i.f89815l, m33413i.f89816m, m33413i.f89817n, null, m33413i.f89807d + 8, m33413i.f89808e + 8);
                ml4Var.f44350H = m33413i.f89813j;
                ml4Var.f44386u = m33413i.f89814k;
                ml4Var.f44354L = m33413i.f89804a + 1;
                ml4Var.f44387v = Collections.singletonList(bArr);
                nl4 nl4Var = new nl4(ml4Var);
                this.f15207c.mo2503g(nl4Var);
                int i4 = nl4Var.f47422v;
                fhh.m7057q(i4 != -1);
                ds4Var.m5442z(i4);
                this.f15209e = true;
            }
        }
        th7 th7Var4 = this.f15214j;
        boolean m27857b = th7Var4.m27857b(i2);
        zx7 zx7Var = this.f15218n;
        if (m27857b) {
            zx7Var.m34370L(z1g.m33417m(th7Var4.f72299e, th7Var4.f72298d), th7Var4.f72298d);
            zx7Var.m34373O(5);
            ds4Var.m5417a(j2, zx7Var);
        }
        th7 th7Var5 = this.f15215k;
        if (th7Var5.m27857b(i2)) {
            zx7Var.m34370L(z1g.m33417m(th7Var5.f72299e, th7Var5.f72298d), th7Var5.f72298d);
            zx7Var.m34373O(5);
            ds4Var.m5417a(j2, zx7Var);
        }
    }

    @Override // p000.ds3
    /* renamed from: b */
    public final void mo3378b(zx7 zx7Var) {
        int i;
        this.f15207c.getClass();
        String str = jwe.f35409a;
        while (zx7Var.m34374a() > 0) {
            int i2 = zx7Var.f94564b;
            int i3 = zx7Var.f94565c;
            byte[] bArr = zx7Var.f94563a;
            this.f15216l += zx7Var.m34374a();
            this.f15207c.mo2501e(zx7Var.m34374a(), zx7Var);
            while (i2 < i3) {
                int m33406b = z1g.m33406b(bArr, i2, i3, this.f15210f);
                if (m33406b == i3) {
                    m5978h(i2, i3, bArr);
                    return;
                }
                int i4 = (bArr[m33406b + 3] & 126) >> 1;
                if (m33406b <= 0 || bArr[m33406b - 1] != 0) {
                    i = 3;
                } else {
                    m33406b--;
                    i = 4;
                }
                int i5 = m33406b;
                int i6 = i;
                int i7 = i5 - i2;
                if (i7 > 0) {
                    m5978h(i2, i5, bArr);
                }
                int i8 = i3 - i5;
                long j = this.f15216l - i8;
                m5977a(i8, i7 < 0 ? -i7 : 0, j, this.f15217m);
                m5979i(i8, i4, j, this.f15217m);
                i2 = i5 + i6;
            }
        }
    }

    @Override // p000.ds3
    /* renamed from: c */
    public final void mo3379c() {
        this.f15216l = 0L;
        this.f15217m = -9223372036854775807L;
        z1g.m33405a(this.f15210f);
        this.f15211g.m27858c();
        this.f15212h.m27858c();
        this.f15213i.m27858c();
        this.f15214j.m27858c();
        this.f15215k.m27858c();
        this.f15205a.f28540d.m5426j(0);
        dd5 dd5Var = this.f15208d;
        if (dd5Var != null) {
            dd5Var.f11838f = false;
            dd5Var.f11839g = false;
            dd5Var.f11840h = false;
            dd5Var.f11841i = false;
            dd5Var.f11842j = false;
        }
    }

    @Override // p000.ds3
    /* renamed from: e */
    public final void mo3381e() {
        this.f15207c.getClass();
        String str = jwe.f35409a;
        this.f15205a.f28540d.m5426j(0);
        m5977a(0, 0, this.f15216l, this.f15217m);
        m5979i(0, 48, this.f15216l, this.f15217m);
    }

    @Override // p000.ds3
    /* renamed from: f */
    public final void mo3382f(int i, long j) {
        this.f15217m = j;
    }

    @Override // p000.ds3
    /* renamed from: g */
    public final void mo3383g(a54 a54Var, fqe fqeVar) {
        fqeVar.m7377a();
        fqeVar.m7378b();
        this.f15206b = fqeVar.f19070e;
        fqeVar.m7378b();
        sle mo219V0 = a54Var.mo219V0(fqeVar.f19069d, 2);
        this.f15207c = mo219V0;
        this.f15208d = new dd5(mo219V0);
        this.f15205a.m11269b(a54Var, fqeVar);
    }

    /* renamed from: h */
    public final void m5978h(int i, int i2, byte[] bArr) {
        dd5 dd5Var = this.f15208d;
        if (dd5Var.f11838f) {
            int i3 = dd5Var.f11836d;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                dd5Var.f11839g = (bArr[i4] & 128) != 0;
                dd5Var.f11838f = false;
            } else {
                dd5Var.f11836d = (i2 - i) + i3;
            }
        }
        if (!this.f15209e) {
            this.f15211g.m27856a(i, i2, bArr);
            this.f15212h.m27856a(i, i2, bArr);
            this.f15213i.m27856a(i, i2, bArr);
        }
        this.f15214j.m27856a(i, i2, bArr);
        this.f15215k.m27856a(i, i2, bArr);
    }

    /* renamed from: i */
    public final void m5979i(int i, int i2, long j, long j2) {
        dd5 dd5Var = this.f15208d;
        boolean z = this.f15209e;
        dd5Var.f11839g = false;
        dd5Var.f11840h = false;
        dd5Var.f11837e = j2;
        dd5Var.f11836d = 0;
        dd5Var.f11834b = j;
        if (i2 >= 32 && i2 != 40) {
            if (dd5Var.f11841i && !dd5Var.f11842j) {
                if (z) {
                    dd5Var.m4790a(i);
                }
                dd5Var.f11841i = false;
            }
            if ((32 <= i2 && i2 <= 35) || i2 == 39) {
                dd5Var.f11840h = !dd5Var.f11842j;
                dd5Var.f11842j = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        dd5Var.f11835c = z2;
        dd5Var.f11838f = z2 || i2 <= 9;
        if (!this.f15209e) {
            this.f15211g.m27859d(i2);
            this.f15212h.m27859d(i2);
            this.f15213i.m27859d(i2);
        }
        this.f15214j.m27859d(i2);
        this.f15215k.m27859d(i2);
    }

    @Override // p000.ds3
    /* renamed from: d */
    public final void mo3380d() {
    }
}
