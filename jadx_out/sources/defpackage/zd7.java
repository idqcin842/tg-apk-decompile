package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zd7 implements ow9 {
    public final long a;
    public final ae7[] b;
    public final int c;

    public zd7(long j, ae7[] ae7VarArr, int i) {
        this.a = j;
        this.b = ae7VarArr;
        this.c = i;
    }

    @Override // defpackage.ow9
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ow9
    public final boolean e() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ab  */
    @Override // defpackage.ow9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.nw9 f(long r19) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            ae7[] r3 = r0.b
            int r4 = r3.length
            qw9 r5 = defpackage.qw9.c
            if (r4 != 0) goto L11
            nw9 r0 = new nw9
            r0.<init>(r5, r5)
            return r0
        L11:
            int r0 = r0.c
            r4 = -1
            r8 = -1
            if (r0 == r4) goto L4d
            r10 = r3[r0]
            ayb r10 = r10.b
            int r11 = r10.a(r1)
            if (r11 != r4) goto L26
            int r11 = r10.b(r1)
        L26:
            long[] r12 = r10.c
            long[] r13 = r10.f
            if (r11 != r4) goto L32
            nw9 r0 = new nw9
            r0.<init>(r5, r5)
            return r0
        L32:
            r14 = r13[r11]
            r16 = r12[r11]
            int r5 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r5 >= 0) goto L53
            int r5 = r10.b
            int r5 = r5 + (-1)
            if (r11 >= r5) goto L53
            int r1 = r10.b(r1)
            if (r1 == r4) goto L53
            if (r1 == r11) goto L53
            r8 = r13[r1]
            r1 = r12[r1]
            goto L59
        L4d:
            r16 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r14 = r1
        L53:
            r1 = r8
            r8 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        L59:
            r5 = 0
            r10 = r16
        L5c:
            int r12 = r3.length
            if (r5 >= r12) goto L97
            if (r5 == r0) goto L94
            r12 = r3[r5]
            ayb r12 = r12.b
            long[] r13 = r12.c
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r6 = r12.a(r14)
            if (r6 != r4) goto L76
            int r6 = r12.b(r14)
        L76:
            if (r6 == r4) goto L7e
            r6 = r13[r6]
            long r10 = java.lang.Math.min(r6, r10)
        L7e:
            int r6 = (r8 > r16 ? 1 : (r8 == r16 ? 0 : -1))
            if (r6 == 0) goto L94
            int r6 = r12.a(r8)
            if (r6 != r4) goto L8c
            int r6 = r12.b(r8)
        L8c:
            if (r6 == r4) goto L94
            r6 = r13[r6]
            long r1 = java.lang.Math.min(r6, r1)
        L94:
            int r5 = r5 + 1
            goto L5c
        L97:
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            qw9 r0 = new qw9
            r0.<init>(r14, r10)
            int r3 = (r8 > r16 ? 1 : (r8 == r16 ? 0 : -1))
            if (r3 != 0) goto Lab
            nw9 r1 = new nw9
            r1.<init>(r0, r0)
            return r1
        Lab:
            qw9 r3 = new qw9
            r3.<init>(r8, r1)
            nw9 r1 = new nw9
            r1.<init>(r0, r3)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zd7.f(long):nw9");
    }

    @Override // defpackage.ow9
    public final long h() {
        return this.a;
    }
}
