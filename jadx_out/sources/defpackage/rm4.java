package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rm4 {
    public final zxb a;
    public ayb d;
    public f83 e;
    public int f;
    public int g;
    public int h;
    public int i;
    public uj4 l;
    public uj4 m;
    public boolean n;
    public final uxb b = new uxb();
    public final rv7 c = new rv7();
    public final rv7 j = new rv7(1);
    public final rv7 k = new rv7();

    public rm4(zxb zxbVar, ayb aybVar, f83 f83Var, uj4 uj4Var) {
        this.a = zxbVar;
        this.d = aybVar;
        this.e = f83Var;
        this.m = uj4Var;
        if (ead.e(uj4Var.t)) {
            this.l = uj4Var;
        }
        this.d = aybVar;
        this.e = f83Var;
        if (this.l == null) {
            zxbVar.g(this.m);
        }
        e();
    }

    public final int a() {
        int i = !this.n ? this.d.g[this.f] : this.b.j[this.f] ? 1 : 0;
        return b() != null ? i | TLObject.FLAG_30 : i;
    }

    public final txb b() {
        if (this.n) {
            uxb uxbVar = this.b;
            f83 f83Var = uxbVar.a;
            String str = m8c.a;
            int i = f83Var.a;
            txb txbVar = uxbVar.m;
            if (txbVar == null) {
                txb[] txbVarArr = this.d.a.n;
                txbVar = txbVarArr == null ? null : txbVarArr[i];
            }
            if (txbVar != null && txbVar.a) {
                return txbVar;
            }
        }
        return null;
    }

    public final boolean c() {
        this.f++;
        if (!this.n) {
            return false;
        }
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.g;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final int d(int i, int i2) {
        rv7 rv7Var;
        txb b = b();
        if (b == null) {
            return 0;
        }
        int i3 = b.d;
        uxb uxbVar = this.b;
        if (i3 != 0) {
            rv7Var = uxbVar.n;
        } else {
            byte[] bArr = b.e;
            String str = m8c.a;
            int length = bArr.length;
            rv7 rv7Var2 = this.k;
            rv7Var2.L(length, bArr);
            i3 = bArr.length;
            rv7Var = rv7Var2;
        }
        boolean z = uxbVar.k && uxbVar.l[this.f];
        boolean z2 = z || i2 != 0;
        rv7 rv7Var3 = this.j;
        rv7Var3.a[0] = (byte) ((z2 ? 128 : 0) | i3);
        rv7Var3.N(0);
        zxb zxbVar = this.a;
        zxbVar.b(rv7Var3, 1, 1);
        zxbVar.b(rv7Var, i3, 1);
        if (!z2) {
            return i3 + 1;
        }
        rv7 rv7Var4 = this.c;
        if (!z) {
            rv7Var4.K(8);
            byte[] bArr2 = rv7Var4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & zk7.d4);
            bArr2[4] = (byte) ((i >> 24) & zk7.d4);
            bArr2[5] = (byte) ((i >> 16) & zk7.d4);
            bArr2[6] = (byte) ((i >> 8) & zk7.d4);
            bArr2[7] = (byte) (i & zk7.d4);
            zxbVar.b(rv7Var4, 8, 1);
            return i3 + 9;
        }
        rv7 rv7Var5 = uxbVar.n;
        int H = rv7Var5.H();
        rv7Var5.O(-2);
        int i4 = (H * 6) + 2;
        if (i2 != 0) {
            rv7Var4.K(i4);
            byte[] bArr3 = rv7Var4.a;
            rv7Var5.k(0, i4, bArr3);
            int i5 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & zk7.d4);
            bArr3[3] = (byte) (i5 & zk7.d4);
        } else {
            rv7Var4 = rv7Var5;
        }
        zxbVar.b(rv7Var4, i4, 1);
        return i3 + 1 + i4;
    }

    public final void e() {
        uxb uxbVar = this.b;
        uxbVar.d = 0;
        uxbVar.p = 0L;
        uxbVar.q = false;
        uxbVar.k = false;
        uxbVar.o = false;
        uxbVar.m = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.n = false;
    }
}
