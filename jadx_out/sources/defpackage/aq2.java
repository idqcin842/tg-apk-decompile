package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aq2 extends xx0 {
    public final vx0 G;

    public aq2(int i, vx0 vx0Var) {
        super(i);
        this.G = vx0Var;
        if (vx0Var != vx0.a) {
            if (i >= 1) {
                return;
            }
            sw8.f(xf4.n(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            throw null;
        }
        throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + w59.a(xx0.class).b() + " instead").toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b2, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G(java.lang.Object r16, boolean r17) {
        /*
            r15 = this;
            vx0 r1 = r15.G
            vx0 r2 = defpackage.vx0.c
            k5c r8 = defpackage.k5c.a
            if (r1 != r2) goto L16
            java.lang.Object r0 = super.d(r16)
            boolean r1 = r0 instanceof defpackage.pg1
            if (r1 == 0) goto L15
            boolean r1 = r0 instanceof defpackage.og1
            if (r1 != 0) goto L15
            return r8
        L15:
            return r0
        L16:
            zs5 r6 = defpackage.zx0.d
            sun.misc.Unsafe r1 = defpackage.sx.a
            long r2 = defpackage.xx0.E
            java.lang.Object r1 = r1.getObjectVolatile(r15, r2)
            qg1 r1 = (defpackage.qg1) r1
        L22:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = defpackage.xx0.b
            long r2 = r2.getAndIncrement(r15)
            r4 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            long r4 = r4 & r2
            r7 = 0
            boolean r7 = r15.r(r2, r7)
            int r9 = defpackage.zx0.b
            long r10 = (long) r9
            long r2 = r4 / r10
            long r12 = r4 % r10
            int r12 = (int) r12
            long r13 = r1.d
            int r13 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r13 == 0) goto L54
            qg1 r2 = r15.i(r2, r1)
            if (r2 != 0) goto L53
            if (r7 == 0) goto L22
            java.lang.Throwable r0 = r15.n()
            og1 r1 = new og1
            r1.<init>(r0)
            return r1
        L53:
            r1 = r2
        L54:
            r0 = r15
            r3 = r16
            r2 = r12
            int r12 = r0.D(r1, r2, r3, r4, r6, r7)
            if (r12 == 0) goto Lb3
            r3 = 1
            if (r12 == r3) goto Lb2
            r3 = 2
            r13 = 0
            if (r12 == r3) goto L8d
            r2 = 3
            if (r12 == r2) goto L87
            r2 = 4
            if (r12 == r2) goto L72
            r2 = 5
            if (r12 != r2) goto L22
            r1.b()
            goto L22
        L72:
            long r2 = r15.m()
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 >= 0) goto L7d
            r1.b()
        L7d:
            java.lang.Throwable r0 = r15.n()
            og1 r1 = new og1
            r1.<init>(r0)
            return r1
        L87:
            java.lang.String r0 = "unexpected"
            defpackage.wdb.b(r0)
            return r13
        L8d:
            if (r7 == 0) goto L9c
            r1.i()
            java.lang.Throwable r0 = r15.n()
            og1 r1 = new og1
            r1.<init>(r0)
            return r1
        L9c:
            boolean r3 = r6 instanceof defpackage.ukc
            if (r3 == 0) goto La3
            r13 = r6
            ukc r13 = (defpackage.ukc) r13
        La3:
            if (r13 == 0) goto Laa
            int r12 = r2 + r9
            r13.a(r1, r12)
        Laa:
            long r3 = r1.d
            long r3 = r3 * r10
            long r1 = (long) r2
            long r3 = r3 + r1
            r15.f(r3)
        Lb2:
            return r8
        Lb3:
            r1.b()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aq2.G(java.lang.Object, boolean):java.lang.Object");
    }

    @Override // defpackage.xx0, defpackage.e2a
    public final Object a(ju2 ju2Var, Object obj) {
        if (G(obj, true) instanceof og1) {
            throw n();
        }
        return k5c.a;
    }

    @Override // defpackage.xx0, defpackage.e2a
    public final Object d(Object obj) {
        return G(obj, false);
    }

    @Override // defpackage.xx0
    public final boolean u() {
        return this.G == vx0.b;
    }
}
