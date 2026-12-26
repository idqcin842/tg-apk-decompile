package defpackage;

import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f4 implements e34 {
    public final e4 a = new e4(null, 0, "audio/ac4", (byte) 1);
    public final rv7 b = new rv7(TLObject.FLAG_14);
    public boolean c;

    @Override // defpackage.e34
    public final int b(f34 f34Var, sy0 sy0Var) {
        rv7 rv7Var = this.b;
        int read = ((s63) f34Var).read(rv7Var.a, 0, TLObject.FLAG_14);
        if (read == -1) {
            return -1;
        }
        rv7Var.N(0);
        rv7Var.M(read);
        boolean z = this.c;
        e4 e4Var = this.a;
        if (!z) {
            e4Var.o = 0L;
            this.c = true;
        }
        e4Var.b(rv7Var);
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0088, code lost:
    
        return false;
     */
    @Override // defpackage.e34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(defpackage.f34 r14) {
        /*
            r13 = this;
            rv7 r13 = new rv7
            r0 = 10
            r13.<init>(r0)
            r1 = 0
            r2 = r1
        L9:
            byte[] r3 = r13.a
            r4 = r14
            s63 r4 = (defpackage.s63) r4
            r4.f(r3, r1, r0, r1)
            r13.N(r1)
            int r3 = r13.D()
            r5 = 4801587(0x494433, float:6.728456E-39)
            r6 = 3
            if (r3 == r5) goto L8f
            r4.f = r1
            r4.a(r2, r1)
            r14 = r1
            r0 = r2
        L25:
            byte[] r3 = r13.a
            r5 = 7
            r4.f(r3, r1, r5, r1)
            r13.N(r1)
            int r3 = r13.H()
            r7 = 44096(0xac40, float:6.1792E-41)
            r8 = 44097(0xac41, float:6.1793E-41)
            if (r3 == r7) goto L4b
            if (r3 == r8) goto L4b
            r4.f = r1
            int r0 = r0 + 1
            int r14 = r0 - r2
            r3 = 8192(0x2000, float:1.148E-41)
            if (r14 >= r3) goto L88
            r4.a(r0, r1)
            r14 = r1
            goto L25
        L4b:
            r7 = 1
            int r14 = r14 + r7
            r9 = 4
            if (r14 < r9) goto L51
            return r7
        L51:
            byte[] r7 = r13.a
            int r10 = r7.length
            r11 = -1
            if (r10 >= r5) goto L59
            r10 = r11
            goto L86
        L59:
            r10 = 2
            r10 = r7[r10]
            r10 = r10 & 255(0xff, float:3.57E-43)
            int r10 = r10 << 8
            r12 = r7[r6]
            r12 = r12 & 255(0xff, float:3.57E-43)
            r10 = r10 | r12
            r12 = 65535(0xffff, float:9.1834E-41)
            if (r10 != r12) goto L80
            r9 = r7[r9]
            r9 = r9 & 255(0xff, float:3.57E-43)
            int r9 = r9 << 16
            r10 = 5
            r10 = r7[r10]
            r10 = r10 & 255(0xff, float:3.57E-43)
            int r10 = r10 << 8
            r9 = r9 | r10
            r10 = 6
            r7 = r7[r10]
            r7 = r7 & 255(0xff, float:3.57E-43)
            r10 = r9 | r7
            goto L81
        L80:
            r5 = r9
        L81:
            if (r3 != r8) goto L85
            int r5 = r5 + 2
        L85:
            int r10 = r10 + r5
        L86:
            if (r10 != r11) goto L89
        L88:
            return r1
        L89:
            int r10 = r10 + (-7)
            r4.a(r10, r1)
            goto L25
        L8f:
            r13.O(r6)
            int r3 = r13.z()
            int r5 = r3 + 10
            int r2 = r2 + r5
            r4.a(r3, r1)
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f4.c(f34):boolean");
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        this.c = false;
        this.a.d();
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.a.h(g34Var, new m2c(0, 1));
        g34Var.j0();
        g34Var.S0(new da0(-9223372036854775807L));
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}
