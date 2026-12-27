package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rm4 {

    /* renamed from: a */
    public final zxb f63940a;

    /* renamed from: d */
    public ayb f63943d;

    /* renamed from: e */
    public f83 f63944e;

    /* renamed from: f */
    public int f63945f;

    /* renamed from: g */
    public int f63946g;

    /* renamed from: h */
    public int f63947h;

    /* renamed from: i */
    public int f63948i;

    /* renamed from: l */
    public uj4 f63951l;

    /* renamed from: m */
    public uj4 f63952m;

    /* renamed from: n */
    public boolean f63953n;

    /* renamed from: b */
    public final uxb f63941b = new uxb();

    /* renamed from: c */
    public final rv7 f63942c = new rv7();

    /* renamed from: j */
    public final rv7 f63949j = new rv7(1);

    /* renamed from: k */
    public final rv7 f63950k = new rv7();

    public rm4(zxb zxbVar, ayb aybVar, f83 f83Var, uj4 uj4Var) {
        this.f63940a = zxbVar;
        this.f63943d = aybVar;
        this.f63944e = f83Var;
        this.f63952m = uj4Var;
        if (ead.m6362e(uj4Var.f73457t)) {
            this.f63951l = uj4Var;
        }
        this.f63943d = aybVar;
        this.f63944e = f83Var;
        if (this.f63951l == null) {
            zxbVar.mo2686g(this.f63952m);
        }
        m23682e();
    }

    /* renamed from: a */
    public final int m23678a() {
        int i = !this.f63953n ? this.f63943d.f3947g[this.f63945f] : this.f63941b.f74643j[this.f63945f] ? 1 : 0;
        return m23679b() != null ? i | TLObject.FLAG_30 : i;
    }

    /* renamed from: b */
    public final txb m23679b() {
        if (this.f63953n) {
            uxb uxbVar = this.f63941b;
            f83 f83Var = uxbVar.f74634a;
            String str = m8c.f41573a;
            int i = f83Var.f17638a;
            txb txbVar = uxbVar.f74646m;
            if (txbVar == null) {
                txb[] txbVarArr = this.f63943d.f3941a.f64863n;
                txbVar = txbVarArr == null ? null : txbVarArr[i];
            }
            if (txbVar != null && txbVar.f71736a) {
                return txbVar;
            }
        }
        return null;
    }

    /* renamed from: c */
    public final boolean m23680c() {
        this.f63945f++;
        if (!this.f63953n) {
            return false;
        }
        int i = this.f63946g + 1;
        this.f63946g = i;
        int[] iArr = this.f63941b.f74640g;
        int i2 = this.f63947h;
        if (i != iArr[i2]) {
            return true;
        }
        this.f63947h = i2 + 1;
        this.f63946g = 0;
        return false;
    }

    /* renamed from: d */
    public final int m23681d(int i, int i2) {
        rv7 rv7Var;
        txb m23679b = m23679b();
        if (m23679b == null) {
            return 0;
        }
        int i3 = m23679b.f71739d;
        uxb uxbVar = this.f63941b;
        if (i3 != 0) {
            rv7Var = uxbVar.f74647n;
        } else {
            byte[] bArr = m23679b.f71740e;
            String str = m8c.f41573a;
            int length = bArr.length;
            rv7 rv7Var2 = this.f63950k;
            rv7Var2.m23910L(length, bArr);
            i3 = bArr.length;
            rv7Var = rv7Var2;
        }
        boolean z = uxbVar.f74644k && uxbVar.f74645l[this.f63945f];
        boolean z2 = z || i2 != 0;
        rv7 rv7Var3 = this.f63949j;
        rv7Var3.f64609a[0] = (byte) ((z2 ? 128 : 0) | i3);
        rv7Var3.m23912N(0);
        zxb zxbVar = this.f63940a;
        zxbVar.mo2681b(rv7Var3, 1, 1);
        zxbVar.mo2681b(rv7Var, i3, 1);
        if (!z2) {
            return i3 + 1;
        }
        rv7 rv7Var4 = this.f63942c;
        if (!z) {
            rv7Var4.m23909K(8);
            byte[] bArr2 = rv7Var4.f64609a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & zk7.f90703d4);
            bArr2[4] = (byte) ((i >> 24) & zk7.f90703d4);
            bArr2[5] = (byte) ((i >> 16) & zk7.f90703d4);
            bArr2[6] = (byte) ((i >> 8) & zk7.f90703d4);
            bArr2[7] = (byte) (i & zk7.f90703d4);
            zxbVar.mo2681b(rv7Var4, 8, 1);
            return i3 + 9;
        }
        rv7 rv7Var5 = uxbVar.f74647n;
        int m23906H = rv7Var5.m23906H();
        rv7Var5.m23913O(-2);
        int i4 = (m23906H * 6) + 2;
        if (i2 != 0) {
            rv7Var4.m23909K(i4);
            byte[] bArr3 = rv7Var4.f64609a;
            rv7Var5.m23921k(0, i4, bArr3);
            int i5 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & zk7.f90703d4);
            bArr3[3] = (byte) (i5 & zk7.f90703d4);
        } else {
            rv7Var4 = rv7Var5;
        }
        zxbVar.mo2681b(rv7Var4, i4, 1);
        return i3 + 1 + i4;
    }

    /* renamed from: e */
    public final void m23682e() {
        uxb uxbVar = this.f63941b;
        uxbVar.f74637d = 0;
        uxbVar.f74649p = 0L;
        uxbVar.f74650q = false;
        uxbVar.f74644k = false;
        uxbVar.f74648o = false;
        uxbVar.f74646m = null;
        this.f63945f = 0;
        this.f63947h = 0;
        this.f63946g = 0;
        this.f63948i = 0;
        this.f63953n = false;
    }
}
