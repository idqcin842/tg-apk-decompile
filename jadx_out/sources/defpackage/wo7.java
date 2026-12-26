package defpackage;

import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wo7 {
    public short a;
    public long b;
    public short c;
    public int d;
    public int e;
    public final int[] f = new int[zk7.d4];
    public final rv7 g = new rv7(zk7.d4);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int, short] */
    public final boolean a(s63 s63Var, boolean z) {
        boolean z2;
        boolean z3;
        this.a = (short) 0;
        this.b = 0L;
        this.c = (short) 0;
        this.d = 0;
        this.e = 0;
        rv7 rv7Var = this.g;
        rv7Var.K(27);
        try {
            z2 = s63Var.f(rv7Var.a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            z2 = false;
        }
        if (z2 && rv7Var.C() == 1332176723) {
            if (rv7Var.A() == 0) {
                this.a = rv7Var.A();
                this.b = rv7Var.p();
                rv7Var.r();
                rv7Var.r();
                rv7Var.r();
                ?? A = rv7Var.A();
                this.c = A;
                this.d = A + 27;
                rv7Var.K(A);
                try {
                    z3 = s63Var.f(rv7Var.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    z3 = false;
                }
                if (z3) {
                    for (int i = 0; i < this.c; i++) {
                        int A2 = rv7Var.A();
                        this.f[i] = A2;
                        this.e += A2;
                    }
                    return true;
                }
            } else if (!z) {
                throw vv7.d("unsupported bit stream revision");
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0046, code lost:
    
        if (r10 == (-1)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004c, code lost:
    
        if (r9.d >= r10) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (r9.i(1) != (-1)) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.s63 r9, long r10) {
        /*
            r8 = this;
            long r0 = r9.d
            long r2 = r9.h()
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r1 = 0
            r2 = 1
            if (r0 != 0) goto Le
            r0 = r2
            goto Lf
        Le:
            r0 = r1
        Lf:
            defpackage.yqe.f(r0)
            rv7 r8 = r8.g
            r0 = 4
            r8.K(r0)
        L18:
            r3 = -1
            int r3 = (r10 > r3 ? 1 : (r10 == r3 ? 0 : -1))
            if (r3 == 0) goto L27
            long r4 = r9.d
            r6 = 4
            long r4 = r4 + r6
            int r4 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r4 >= 0) goto L46
        L27:
            byte[] r4 = r8.a
            boolean r4 = r9.f(r4, r1, r0, r2)     // Catch: java.io.EOFException -> L2e
            goto L2f
        L2e:
            r4 = r1
        L2f:
            if (r4 == 0) goto L46
            r8.N(r1)
            long r3 = r8.C()
            r5 = 1332176723(0x4f676753, double:6.58182753E-315)
            int r3 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r3 != 0) goto L42
            r9.f = r1
            return r2
        L42:
            r9.j(r2, r1)
            goto L18
        L46:
            if (r3 == 0) goto L4e
            long r4 = r9.d
            int r8 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r8 >= 0) goto L55
        L4e:
            int r8 = r9.i(r2)
            r0 = -1
            if (r8 != r0) goto L46
        L55:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wo7.b(s63, long):boolean");
    }
}
