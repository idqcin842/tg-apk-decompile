package p000;

import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ta5 implements iq3 {

    /* renamed from: a */
    public final dx9 f69778a;

    /* renamed from: b */
    public String f69779b;

    /* renamed from: c */
    public zxb f69780c;

    /* renamed from: d */
    public sa5 f69781d;

    /* renamed from: e */
    public boolean f69782e;

    /* renamed from: l */
    public long f69789l;

    /* renamed from: f */
    public final boolean[] f69783f = new boolean[3];

    /* renamed from: g */
    public final tf7 f69784g = new tf7(32);

    /* renamed from: h */
    public final tf7 f69785h = new tf7(33);

    /* renamed from: i */
    public final tf7 f69786i = new tf7(34);

    /* renamed from: j */
    public final tf7 f69787j = new tf7(39);

    /* renamed from: k */
    public final tf7 f69788k = new tf7(40);

    /* renamed from: m */
    public long f69790m = -9223372036854775807L;

    /* renamed from: n */
    public final rv7 f69791n = new rv7();

    public ta5(dx9 dx9Var) {
        this.f69778a = dx9Var;
    }

    /* renamed from: a */
    public final void m25631a(int i, int i2, long j, long j2) {
        cq4 cq4Var = this.f69778a.f13869d;
        sa5 sa5Var = this.f69781d;
        boolean z = this.f69782e;
        if (sa5Var.f65885j && sa5Var.f65882g) {
            sa5Var.f65888m = sa5Var.f65878c;
            sa5Var.f65885j = false;
        } else if (sa5Var.f65883h || sa5Var.f65882g) {
            if (z && sa5Var.f65884i) {
                sa5Var.m24325a(i + ((int) (j - sa5Var.f65877b)));
            }
            sa5Var.f65886k = sa5Var.f65877b;
            sa5Var.f65887l = sa5Var.f65880e;
            sa5Var.f65888m = sa5Var.f65878c;
            sa5Var.f65884i = true;
        }
        if (!this.f69782e) {
            tf7 tf7Var = this.f69784g;
            tf7Var.m25701b(i2);
            tf7 tf7Var2 = this.f69785h;
            tf7Var2.m25701b(i2);
            tf7 tf7Var3 = this.f69786i;
            tf7Var3.m25701b(i2);
            if (tf7Var.f70135c && tf7Var2.f70135c && tf7Var3.f70135c) {
                String str = this.f69779b;
                int i3 = tf7Var.f70137e;
                byte[] bArr = new byte[tf7Var2.f70137e + i3 + tf7Var3.f70137e];
                System.arraycopy(tf7Var.f70136d, 0, bArr, 0, i3);
                System.arraycopy(tf7Var2.f70136d, 0, bArr, tf7Var.f70137e, tf7Var2.f70137e);
                System.arraycopy(tf7Var3.f70136d, 0, bArr, tf7Var.f70137e + tf7Var2.f70137e, tf7Var3.f70137e);
                String str2 = null;
                yf7 m3928i = ccd.m3928i(tf7Var2.f70136d, 3, tf7Var2.f70137e, null);
                vf7 vf7Var = m3928i.f87035b;
                if (vf7Var != null) {
                    str2 = bi2.m2782a(vf7Var.f75901a, vf7Var.f75903c, vf7Var.f75904d, vf7Var.f75906f, vf7Var.f75902b, vf7Var.f75905e);
                }
                tj4 tj4Var = new tj4();
                tj4Var.f70655a = str;
                tj4Var.f70672r = kc7.m13898n("video/mp2t");
                tj4Var.f70673s = kc7.m13898n("video/hevc");
                tj4Var.f70665k = str2;
                tj4Var.f70680z = m3928i.f87038e;
                tj4Var.f70632A = m3928i.f87039f;
                tj4Var.f70634C = m3928i.f87040g;
                tj4Var.f70635D = m3928i.f87041h;
                tj4Var.f70642K = new lj2(m3928i.f87044k, m3928i.f87045l, m3928i.f87046m, null, m3928i.f87036c + 8, m3928i.f87037d + 8);
                tj4Var.f70639H = m3928i.f87042i;
                tj4Var.f70675u = m3928i.f87043j;
                tj4Var.f70643L = m3928i.f87034a + 1;
                tj4Var.f70676v = Collections.singletonList(bArr);
                uj4 uj4Var = new uj4(tj4Var);
                this.f69780c.mo2686g(uj4Var);
                int i4 = uj4Var.f73459v;
                yqe.m31874p(i4 != -1);
                cq4Var.m4560z(i4);
                this.f69782e = true;
            }
        }
        tf7 tf7Var4 = this.f69787j;
        boolean m25701b = tf7Var4.m25701b(i2);
        rv7 rv7Var = this.f69791n;
        if (m25701b) {
            rv7Var.m23910L(ccd.m3932m(tf7Var4.f70137e, tf7Var4.f70136d), tf7Var4.f70136d);
            rv7Var.m23913O(5);
            cq4Var.m4535a(j2, rv7Var);
        }
        tf7 tf7Var5 = this.f69788k;
        if (tf7Var5.m25701b(i2)) {
            rv7Var.m23910L(ccd.m3932m(tf7Var5.f70137e, tf7Var5.f70136d), tf7Var5.f70136d);
            rv7Var.m23913O(5);
            cq4Var.m4535a(j2, rv7Var);
        }
    }

    @Override // p000.iq3
    /* renamed from: b */
    public final void mo6133b(rv7 rv7Var) {
        int i;
        this.f69780c.getClass();
        String str = m8c.f41573a;
        while (rv7Var.m23914a() > 0) {
            int i2 = rv7Var.f64610b;
            int i3 = rv7Var.f64611c;
            byte[] bArr = rv7Var.f64609a;
            this.f69789l += rv7Var.m23914a();
            this.f69780c.mo2684e(rv7Var.m23914a(), rv7Var);
            while (i2 < i3) {
                int m3921b = ccd.m3921b(bArr, i2, i3, this.f69783f);
                if (m3921b == i3) {
                    m25632c(i2, i3, bArr);
                    return;
                }
                int i4 = (bArr[m3921b + 3] & 126) >> 1;
                if (m3921b <= 0 || bArr[m3921b - 1] != 0) {
                    i = 3;
                } else {
                    m3921b--;
                    i = 4;
                }
                int i5 = m3921b;
                int i6 = i;
                int i7 = i5 - i2;
                if (i7 > 0) {
                    m25632c(i2, i5, bArr);
                }
                int i8 = i3 - i5;
                long j = this.f69789l - i8;
                m25631a(i8, i7 < 0 ? -i7 : 0, j, this.f69790m);
                m25633i(i8, i4, j, this.f69790m);
                i2 = i5 + i6;
            }
        }
    }

    /* renamed from: c */
    public final void m25632c(int i, int i2, byte[] bArr) {
        sa5 sa5Var = this.f69781d;
        if (sa5Var.f65881f) {
            int i3 = sa5Var.f65879d;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                sa5Var.f65882g = (bArr[i4] & 128) != 0;
                sa5Var.f65881f = false;
            } else {
                sa5Var.f65879d = (i2 - i) + i3;
            }
        }
        if (!this.f69782e) {
            this.f69784g.m25700a(i, i2, bArr);
            this.f69785h.m25700a(i, i2, bArr);
            this.f69786i.m25700a(i, i2, bArr);
        }
        this.f69787j.m25700a(i, i2, bArr);
        this.f69788k.m25700a(i, i2, bArr);
    }

    @Override // p000.iq3
    /* renamed from: d */
    public final void mo6134d() {
        this.f69789l = 0L;
        this.f69790m = -9223372036854775807L;
        ccd.m3920a(this.f69783f);
        this.f69784g.m25702c();
        this.f69785h.m25702c();
        this.f69786i.m25702c();
        this.f69787j.m25702c();
        this.f69788k.m25702c();
        this.f69778a.f13869d.m4544j(0);
        sa5 sa5Var = this.f69781d;
        if (sa5Var != null) {
            sa5Var.f65881f = false;
            sa5Var.f65882g = false;
            sa5Var.f65883h = false;
            sa5Var.f65884i = false;
            sa5Var.f65885j = false;
        }
    }

    @Override // p000.iq3
    /* renamed from: f */
    public final void mo6136f() {
        this.f69780c.getClass();
        String str = m8c.f41573a;
        this.f69778a.f13869d.m4544j(0);
        m25631a(0, 0, this.f69789l, this.f69790m);
        m25633i(0, 48, this.f69789l, this.f69790m);
    }

    @Override // p000.iq3
    /* renamed from: g */
    public final void mo6137g(int i, long j) {
        this.f69790m = j;
    }

    @Override // p000.iq3
    /* renamed from: h */
    public final void mo6138h(g34 g34Var, m2c m2cVar) {
        m2cVar.m15294a();
        m2cVar.m15295b();
        this.f69779b = m2cVar.f41033e;
        m2cVar.m15295b();
        zxb mo3901N0 = g34Var.mo3901N0(m2cVar.f41032d, 2);
        this.f69780c = mo3901N0;
        this.f69781d = new sa5(mo3901N0);
        this.f69778a.m5985b(g34Var, m2cVar);
    }

    /* renamed from: i */
    public final void m25633i(int i, int i2, long j, long j2) {
        sa5 sa5Var = this.f69781d;
        boolean z = this.f69782e;
        sa5Var.f65882g = false;
        sa5Var.f65883h = false;
        sa5Var.f65880e = j2;
        sa5Var.f65879d = 0;
        sa5Var.f65877b = j;
        if (i2 >= 32 && i2 != 40) {
            if (sa5Var.f65884i && !sa5Var.f65885j) {
                if (z) {
                    sa5Var.m24325a(i);
                }
                sa5Var.f65884i = false;
            }
            if ((32 <= i2 && i2 <= 35) || i2 == 39) {
                sa5Var.f65883h = !sa5Var.f65885j;
                sa5Var.f65885j = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        sa5Var.f65878c = z2;
        sa5Var.f65881f = z2 || i2 <= 9;
        if (!this.f69782e) {
            this.f69784g.m25703d(i2);
            this.f69785h.m25703d(i2);
            this.f69786i.m25703d(i2);
        }
        this.f69787j.m25703d(i2);
        this.f69788k.m25703d(i2);
    }

    @Override // p000.iq3
    /* renamed from: e */
    public final void mo6135e() {
    }
}
