package defpackage;

import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qia extends dob {
    public static final Object r = new Object();
    public final long e;
    public final long f;
    public final long g = -9223372036854775807L;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final r2f o;
    public final cp6 p;
    public final wo6 q;

    static {
        po6 po6Var = new po6();
        po6Var.a = "SinglePeriodTimeline";
        po6Var.b = Uri.EMPTY;
        po6Var.a();
    }

    public qia(long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2, boolean z3, r2f r2fVar, cp6 cp6Var, wo6 wo6Var) {
        this.e = j;
        this.f = j2;
        this.h = j3;
        this.i = j4;
        this.j = j5;
        this.k = j6;
        this.l = z;
        this.m = z2;
        this.n = z3;
        this.o = r2fVar;
        cp6Var.getClass();
        this.p = cp6Var;
        this.q = wo6Var;
    }

    @Override // defpackage.dob
    public final int b(Object obj) {
        return r != obj ? -1 : 0;
    }

    @Override // defpackage.dob
    public final aob f(int i, aob aobVar, boolean z) {
        yqe.j(i, 1);
        Object obj = z ? r : null;
        long j = -this.j;
        da daVar = da.c;
        aobVar.h(null, obj, 0, this.h, j, false);
        return aobVar;
    }

    @Override // defpackage.dob
    public final int h() {
        return 1;
    }

    @Override // defpackage.dob
    public final Object l(int i) {
        yqe.j(i, 1);
        return r;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r1 > r3) goto L12;
     */
    @Override // defpackage.dob
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.cob m(int r25, defpackage.cob r26, long r27) {
        /*
            r24 = this;
            r0 = r24
            r1 = 1
            r2 = r25
            defpackage.yqe.j(r2, r1)
            long r1 = r0.k
            boolean r14 = r0.m
            if (r14 == 0) goto L2c
            boolean r3 = r0.n
            if (r3 != 0) goto L2c
            r3 = 0
            int r3 = (r27 > r3 ? 1 : (r27 == r3 ? 0 : -1))
            if (r3 == 0) goto L2c
            long r3 = r0.i
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r7 == 0) goto L29
            long r1 = r1 + r27
            int r3 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r3 <= 0) goto L2c
        L29:
            r16 = r5
            goto L2e
        L2c:
            r16 = r1
        L2e:
            java.lang.Object r4 = defpackage.cob.p
            r21 = 0
            long r1 = r0.j
            cp6 r5 = r0.p
            r2f r6 = r0.o
            long r7 = r0.e
            long r9 = r0.f
            long r11 = r0.g
            boolean r13 = r0.l
            wo6 r15 = r0.q
            r22 = r1
            long r0 = r0.i
            r20 = 0
            r3 = r26
            r18 = r0
            r3.b(r4, r5, r6, r7, r9, r11, r13, r14, r15, r16, r18, r20, r21, r22)
            return r26
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qia.m(int, cob, long):cob");
    }

    @Override // defpackage.dob
    public final int o() {
        return 1;
    }
}
