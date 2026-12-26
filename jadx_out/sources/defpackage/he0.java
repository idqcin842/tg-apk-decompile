package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class he0 implements he8 {
    public boolean E;
    public boolean F;
    public uv6 H;
    public a93 J;
    public final byte b;
    public r79 d;
    public int e;
    public ee8 f;
    public edb h;
    public byte n;
    public mq9 r;
    public uj4[] s;
    public long w;
    public long x;
    public final Object a = new Object();
    public final nt6 c = new nt6((byte) 28, false);
    public long y = Long.MIN_VALUE;
    public dob G = dob.a;
    public long I = -9223372036854775807L;

    /* JADX WARN: Multi-variable type inference failed */
    public he0(int i) {
        this.b = i;
    }

    public final int A(nt6 nt6Var, i53 i53Var, int i) {
        boolean z = (i & 1) != 0;
        mq9 mq9Var = this.r;
        mq9Var.getClass();
        int n = mq9Var.n(nt6Var, i53Var, i);
        if (n == -4) {
            if (i53Var.isEndOfStream()) {
                if (!z) {
                    this.y = Long.MIN_VALUE;
                }
                return this.E ? -4 : -3;
            }
            long j = i53Var.e + this.w;
            i53Var.e = j;
            if (!z) {
                this.y = Math.max(this.y, j);
                return n;
            }
        } else if (n == -5) {
            uj4 uj4Var = (uj4) nt6Var.c;
            uj4Var.getClass();
            long j2 = uj4Var.y;
            if (j2 != Long.MAX_VALUE) {
                tj4 a = uj4Var.a();
                a.x = j2 + this.w;
                nt6Var.c = new uj4(a);
            }
        }
        return n;
    }

    public abstract void B(long j, long j2);

    public final void C(uj4[] uj4VarArr, mq9 mq9Var, long j, long j2, uv6 uv6Var) {
        yqe.p(!this.E);
        this.r = mq9Var;
        this.H = uv6Var;
        J();
        if (this.y == Long.MIN_VALUE) {
            this.y = j;
        }
        this.s = uj4VarArr;
        this.w = j2;
        y(uj4VarArr, j, j2, uv6Var);
    }

    public final void D(long j, boolean z, boolean z2) {
        this.E = false;
        this.x = j;
        this.y = j;
        if (!z2) {
            z2 = F(j) != 0;
        }
        s(j, z, z2);
    }

    public final int F(long j) {
        mq9 mq9Var = this.r;
        mq9Var.getClass();
        return mq9Var.m(j - this.w);
    }

    public int G(uj4 uj4Var) {
        return "application/x-camera-motion".equals(uj4Var.t) ? ws6.a(4, 0, 0, 0) : ws6.a(0, 0, 0, 0);
    }

    public int H() {
        return 0;
    }

    public boolean I(long j) {
        return false;
    }

    public final void J() {
        uv6 uv6Var;
        if (this.G.p() || (uv6Var = this.H) == null) {
            this.I = -9223372036854775807L;
            return;
        }
        int b = this.G.b(uv6Var.a);
        if (b == -1) {
            this.I = -9223372036854775807L;
            return;
        }
        this.I = this.G.f(b, new aob(), false).d;
        int i = uv6Var.b;
        if (i != -1) {
            this.I = da.c.a(i).e[uv6Var.c];
            return;
        }
        int i2 = uv6Var.e;
        if (i2 != -1) {
            da.c.a(i2).getClass();
            this.I = 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.i14 h(java.lang.Throwable r11, defpackage.uj4 r12, boolean r13, int r14) {
        /*
            r10 = this;
            r0 = 4
            if (r12 == 0) goto L1a
            boolean r2 = r10.F
            if (r2 != 0) goto L1a
            r2 = 1
            r10.F = r2
            r2 = 0
            int r3 = r10.G(r12)     // Catch: java.lang.Throwable -> L14 defpackage.i14 -> L18
            r3 = r3 & 7
            r10.F = r2
            goto L1b
        L14:
            r0 = move-exception
            r10.F = r2
            throw r0
        L18:
            r10.F = r2
        L1a:
            r3 = r0
        L1b:
            java.lang.String r4 = r10.l()
            int r5 = r10.e
            uv6 r8 = r10.H
            r1 = r0
            i14 r0 = new i14
            if (r12 != 0) goto L2a
            r7 = r1
            goto L2b
        L2a:
            r7 = r3
        L2b:
            r1 = 1
            r2 = r11
            r6 = r12
            r9 = r13
            r3 = r14
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he0.h(java.lang.Throwable, uj4, boolean, int):i14");
    }

    public long j(long j, long j2) {
        if (this.n == 1) {
            return (o() || n()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    public fi6 k() {
        return null;
    }

    public String l() {
        return "CameraMotionRenderer";
    }

    public final boolean m() {
        return this.y == Long.MIN_VALUE;
    }

    public boolean n() {
        return m();
    }

    public boolean o() {
        return true;
    }

    public final boolean p() {
        if (m()) {
            return this.E;
        }
        mq9 mq9Var = this.r;
        mq9Var.getClass();
        return mq9Var.i();
    }

    public abstract void q();

    public abstract void s(long j, boolean z, boolean z2);

    public final void u() {
        a93 a93Var;
        synchronized (this.a) {
            a93Var = this.J;
        }
        if (a93Var != null) {
            a93Var.g.getClass();
        }
    }

    public void i() {
    }

    public void t() {
    }

    public void v() {
    }

    public void w() {
    }

    public void x() {
    }

    public void z() {
    }

    public void E(float f, float f2) {
    }

    @Override // defpackage.he8
    public void d(int i, Object obj) {
    }

    public void r(boolean z, boolean z2) {
    }

    public void y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
    }
}
