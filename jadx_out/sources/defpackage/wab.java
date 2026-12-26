package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wab implements e34 {
    public final bbb a;
    public final uj4 b;
    public final ArrayList c;
    public zxb f;
    public g34 g;
    public xl5 h;
    public int i;
    public byte j;
    public long[] k;
    public long l;
    public byte[] e = m8c.b;
    public final rv7 d = new rv7();

    public wab(bbb bbbVar, uj4 uj4Var) {
        uj4 uj4Var2;
        this.a = bbbVar;
        if (uj4Var != null) {
            tj4 a = uj4Var.a();
            a.s = kc7.n("application/x-media3-cues");
            a.k = uj4Var.t;
            a.T = bbbVar.K();
            uj4Var2 = new uj4(a);
        } else {
            uj4Var2 = null;
        }
        this.b = uj4Var2;
        this.c = new ArrayList();
        this.j = (byte) 0;
        this.k = m8c.c;
        this.l = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
    
        if (r19.i != r13) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007d, code lost:
    
        if (r1 == (-1)) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x007f, code lost:
    
        r3 = r19.l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0083, code lost:
    
        if (r3 == (-9223372036854775807L)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0085, code lost:
    
        r1 = new defpackage.abb(r3, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x008d, code lost:
    
        r17 = r1;
        r1 = new java.util.concurrent.atomic.AtomicLong(-9223372036854775807L);
        r19.a.G(r19.e, 0, r19.i, r17, new defpackage.hz9(r19, r1, (byte) 6));
        java.util.Collections.sort(r8);
        r19.k = new long[r8.size()];
        r3 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b9, code lost:
    
        if (r3 >= r8.size()) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00bb, code lost:
    
        r19.k[r3] = ((defpackage.vab) r8.get(r3)).a;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d0, code lost:
    
        if (r1.get() == (-9223372036854775807L)) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d2, code lost:
    
        r3 = r19.f;
        r3.getClass();
        r3.d(r1.get());
        r3 = r19.h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e0, code lost:
    
        if (r3 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e2, code lost:
    
        r3.c = r1.get();
        r1 = r19.g;
        r1.getClass();
        r1.S0(r19.h);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f2, code lost:
    
        r19.e = defpackage.m8c.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f6, code lost:
    
        r19.j = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x008b, code lost:
    
        r1 = defpackage.abb.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0100, code lost:
    
        throw defpackage.vv7.a("SubtitleParser failed.", r0);
     */
    @Override // defpackage.e34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.f34 r20, defpackage.sy0 r21) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wab.b(f34, sy0):int");
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        return true;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        byte b = this.j;
        byte b2 = 1;
        yqe.p((b == 0 || b == 5) ? false : true);
        this.l = j2;
        byte b3 = this.j;
        if (b3 == 2) {
            this.j = (byte) 1;
        } else {
            b2 = b3;
        }
        if (b2 == 4) {
            this.j = (byte) 3;
        }
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        yqe.p(this.j == 0);
        this.g = g34Var;
        zxb N0 = g34Var.N0(0, 3);
        this.f = N0;
        uj4 uj4Var = this.b;
        if (uj4Var != null) {
            N0.g(uj4Var);
            g34Var.j0();
            xl5 xl5Var = new xl5(-9223372036854775807L, new long[]{0}, new long[]{0});
            this.h = xl5Var;
            g34Var.S0(xl5Var);
        }
        this.j = (byte) 1;
    }

    public final void g(vab vabVar) {
        this.f.getClass();
        byte[] bArr = vabVar.b;
        int length = bArr.length;
        int length2 = bArr.length;
        rv7 rv7Var = this.d;
        rv7Var.L(length2, bArr);
        this.f.e(length, rv7Var);
        this.f.a(vabVar.a, 1, length, 0, null);
    }

    @Override // defpackage.e34
    public final void release() {
        if (this.j == 5) {
            return;
        }
        this.a.reset();
        this.j = (byte) 5;
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }
}
