package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ra5 implements iq3 {
    public final dx9 a;
    public final boolean b;
    public final boolean c;
    public long g;
    public String i;
    public zxb j;
    public qa5 k;
    public boolean l;
    public boolean n;
    public final boolean[] h = new boolean[3];
    public final tf7 d = new tf7(7);
    public final tf7 e = new tf7(8);
    public final tf7 f = new tf7(6);
    public long m = -9223372036854775807L;
    public final rv7 o = new rv7();

    public ra5(dx9 dx9Var, boolean z, boolean z2) {
        this.a = dx9Var;
        this.b = z;
        this.c = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x01b4, code lost:
    
        if (r3.j == r4.j) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01be, code lost:
    
        if (r8 != 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01d0, code lost:
    
        if (r3.n == r4.n) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01e1, code lost:
    
        if (r3.p == r4.p) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01ef, code lost:
    
        if (r3.l == r4.l) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x024b, code lost:
    
        if (r3 != 1) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(int r26, int r27, long r28, long r30) {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ra5.a(int, int, long, long):void");
    }

    @Override // defpackage.iq3
    public final void b(rv7 rv7Var) {
        int i;
        this.j.getClass();
        String str = m8c.a;
        int i2 = rv7Var.b;
        int i3 = rv7Var.c;
        byte[] bArr = rv7Var.a;
        this.g += rv7Var.a();
        this.j.e(rv7Var.a(), rv7Var);
        while (true) {
            int b = ccd.b(bArr, i2, i3, this.h);
            if (b == i3) {
                c(i2, i3, bArr);
                return;
            }
            int i4 = bArr[b + 3] & 31;
            if (b <= 0 || bArr[b - 1] != 0) {
                i = 3;
            } else {
                b--;
                i = 4;
            }
            int i5 = b;
            int i6 = i;
            int i7 = i5 - i2;
            if (i7 > 0) {
                c(i2, i5, bArr);
            }
            int i8 = i3 - i5;
            long j = this.g - i8;
            a(i8, i7 < 0 ? -i7 : 0, j, this.m);
            i(j, i4, this.m);
            i2 = i5 + i6;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00f2  */
    /* JADX WARN: Type inference failed for: r2v2, types: [byte[], java.io.Serializable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(int r17, int r18, byte[] r19) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ra5.c(int, int, byte[]):void");
    }

    @Override // defpackage.iq3
    public final void d() {
        this.g = 0L;
        this.n = false;
        this.m = -9223372036854775807L;
        ccd.a(this.h);
        this.d.c();
        this.e.c();
        this.f.c();
        this.a.d.j(0);
        qa5 qa5Var = this.k;
        if (qa5Var != null) {
            qa5Var.k = false;
            qa5Var.o = false;
            pa5 pa5Var = qa5Var.n;
            pa5Var.b = false;
            pa5Var.a = false;
        }
    }

    @Override // defpackage.iq3
    public final void f() {
        this.j.getClass();
        String str = m8c.a;
        this.a.d.j(0);
        a(0, 0, this.g, this.m);
        i(this.g, 9, this.m);
        a(0, 0, this.g, this.m);
    }

    @Override // defpackage.iq3
    public final void g(int i, long j) {
        this.m = j;
        this.n |= (i & 2) != 0;
    }

    @Override // defpackage.iq3
    public final void h(g34 g34Var, m2c m2cVar) {
        m2cVar.a();
        m2cVar.b();
        this.i = m2cVar.e;
        m2cVar.b();
        zxb N0 = g34Var.N0(m2cVar.d, 2);
        this.j = N0;
        this.k = new qa5(N0, this.b, this.c);
        this.a.b(g34Var, m2cVar);
    }

    public final void i(long j, int i, long j2) {
        if (!this.l || this.k.c) {
            this.d.d(i);
            this.e.d(i);
        }
        this.f.d(i);
        qa5 qa5Var = this.k;
        boolean z = this.n;
        qa5Var.i = i;
        qa5Var.l = j2;
        qa5Var.j = j;
        qa5Var.s = z;
        if (!qa5Var.b || i != 1) {
            if (!qa5Var.c) {
                return;
            }
            if (i != 5 && i != 1 && i != 2) {
                return;
            }
        }
        pa5 pa5Var = qa5Var.m;
        qa5Var.m = qa5Var.n;
        qa5Var.n = pa5Var;
        pa5Var.b = false;
        pa5Var.a = false;
        qa5Var.h = 0;
        qa5Var.k = true;
    }

    @Override // defpackage.iq3
    public final void e() {
    }
}
