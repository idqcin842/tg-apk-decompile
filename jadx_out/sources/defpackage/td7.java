package defpackage;

import java.io.EOFException;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class td7 implements e34 {
    public static final nw6 w = new nw6((byte) 9);
    public final int a;
    public final long b;
    public final rv7 c;
    public final fe7 d;
    public final fq4 e;
    public final iu3 f;
    public final dk3 g;
    public g34 h;
    public zxb i;
    public zxb j;
    public int k;
    public bc7 l;
    public bc7 m;
    public long n;
    public long o;
    public long p;
    public long q;
    public int r;
    public tw9 s;
    public boolean t;
    public boolean u;
    public long v;

    public td7(int i, long j) {
        this.a = i;
        this.b = j;
        this.c = new rv7(10);
        this.d = new fe7();
        this.e = new fq4();
        this.n = -9223372036854775807L;
        this.f = new iu3((byte) 9);
        dk3 dk3Var = new dk3();
        this.g = dk3Var;
        this.j = dk3Var;
        this.q = -1L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0078, code lost:
    
        if (r3 != 1231971951) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x034d, code lost:
    
        if (defpackage.ph8.a.apply(r9) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0384, code lost:
    
        if (((defpackage.rhb) r10).a.equals("TLEN") == false) goto L152;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0663  */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v25 */
    @Override // defpackage.e34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.f34 r50, defpackage.sy0 r51) {
        /*
            Method dump skipped, instructions count: 1661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.td7.b(f34, sy0):int");
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        return j((s63) f34Var, true);
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        this.k = 0;
        this.n = -9223372036854775807L;
        this.o = 0L;
        this.r = 0;
        this.q = -1L;
        this.v = j2;
        tw9 tw9Var = this.s;
        if (tw9Var instanceof yl5) {
            nd ndVar = ((yl5) tw9Var).d.b;
            int i = ndVar.b;
            if (i == 0 || j2 - ndVar.i0(i - 1) >= 100000) {
                this.u = true;
                this.j = this.g;
            }
        }
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.h = g34Var;
        zxb N0 = g34Var.N0(0, 1);
        this.i = N0;
        this.j = N0;
        this.h.j0();
    }

    public final uq2 g(s63 s63Var) {
        rv7 rv7Var = this.c;
        s63Var.f(rv7Var.a, 0, 4, false);
        rv7Var.N(0);
        int m = rv7Var.m();
        fe7 fe7Var = this.d;
        fe7Var.a(m);
        return new uq2(s63Var.c, s63Var.d, fe7Var.f, fe7Var.c, (this.a & 2) != 0, true, -9223372036854775807L);
    }

    public final void h() {
        ow9 ow9Var = this.s;
        if ((ow9Var instanceof uq2) && ((tq2) ow9Var).d()) {
            long j = this.q;
            if (j == -1 || j == this.s.a()) {
                return;
            }
            uq2 uq2Var = (uq2) this.s;
            this.s = new uq2(this.q, uq2Var.b, uq2Var.e, uq2Var.c, uq2Var.g, false, uq2Var.i);
            g34 g34Var = this.h;
            g34Var.getClass();
            g34Var.S0(this.s);
            zxb zxbVar = this.i;
            zxbVar.getClass();
            zxbVar.d(this.s.h());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r9.h() > (r2 - 4)) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(defpackage.s63 r9) {
        /*
            r8 = this;
            tw9 r0 = r8.s
            r1 = 1
            if (r0 == 0) goto L1a
            long r2 = r0.a()
            r4 = -1
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L1a
            long r4 = r9.h()
            r6 = 4
            long r2 = r2 - r6
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto L26
        L1a:
            rv7 r8 = r8.c     // Catch: java.io.EOFException -> L26
            byte[] r8 = r8.a     // Catch: java.io.EOFException -> L26
            r0 = 0
            r2 = 4
            boolean r8 = r9.f(r8, r0, r2, r1)     // Catch: java.io.EOFException -> L26
            r8 = r8 ^ r1
            return r8
        L26:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.td7.i(s63):boolean");
    }

    public final boolean j(s63 s63Var, boolean z) {
        int i;
        int i2;
        int a;
        s63Var.f = 0;
        if (s63Var.d == 0) {
            int i3 = this.a;
            bc7 Y = this.f.Y(s63Var, !((i3 & 8) == 0) ? w : (i3 & 16) != 0 ? ji5.c : null, 131072);
            this.l = Y;
            if (Y != null) {
                this.e.b(Y);
            }
            i = (int) s63Var.h();
            if (!z) {
                s63Var.j(i, false);
            }
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
        }
        int i4 = i2;
        int i5 = i4;
        while (true) {
            if (!i(s63Var)) {
                rv7 rv7Var = this.c;
                rv7Var.N(0);
                int m = rv7Var.m();
                if ((i2 == 0 || ((-128000) & m) == (i2 & (-128000))) && (a = ybd.a(m)) != -1) {
                    i4++;
                    if (i4 != 1) {
                        if (i4 == 4) {
                            break;
                        }
                    } else {
                        this.d.a(m);
                        i2 = m;
                    }
                    s63Var.a(a - 4, false);
                } else {
                    int i6 = i5 + 1;
                    if (i5 == 131072) {
                        if (z) {
                            return false;
                        }
                        h();
                        throw new EOFException();
                    }
                    if (z) {
                        s63Var.f = 0;
                        s63Var.a(i + i6, false);
                    } else {
                        s63Var.j(1, false);
                    }
                    i4 = 0;
                    i5 = i6;
                    i2 = 0;
                }
            } else if (i4 <= 0) {
                h();
                throw new EOFException();
            }
        }
        if (z) {
            s63Var.j(i + i5, false);
        } else {
            s63Var.f = 0;
        }
        this.k = i2;
        return true;
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }

    public td7(int i) {
        this(i, -9223372036854775807L);
    }
}
