package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kf4 {
    public boolean c;
    public int e;
    public long h;
    public final if4 i;
    public jf4 a = new jf4();
    public jf4 b = new jf4();
    public long d = -9223372036854775807L;
    public float f = -1.0f;
    public float g = -1.0f;

    public kf4(if4 if4Var) {
        this.i = if4Var;
    }

    public final long a() {
        if (!this.a.a()) {
            return -9223372036854775807L;
        }
        jf4 jf4Var = this.a;
        long j = jf4Var.e;
        if (j == 0) {
            return 0L;
        }
        return jf4Var.f / j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0044, code lost:
    
        if ((r5 == 0 ? false : r0.g[(int) ((r5 - 1) % 15)]) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(long r10) {
        /*
            r9 = this;
            long r0 = r9.d
            int r0 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r0 != 0) goto L7
            return
        L7:
            long r0 = r9.h
            r2 = 1
            long r0 = r0 + r2
            r9.h = r0
            jf4 r0 = r9.a
            r0.b(r10)
            jf4 r0 = r9.a
            boolean r0 = r0.a()
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L20
            r9.c = r4
            goto L59
        L20:
            long r5 = r9.d
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 == 0) goto L59
            boolean r0 = r9.c
            if (r0 == 0) goto L46
            jf4 r0 = r9.b
            long r5 = r0.d
            r7 = 0
            int r7 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r7 != 0) goto L3b
            r0 = r4
            goto L44
        L3b:
            boolean[] r0 = r0.g
            long r5 = r5 - r2
            r2 = 15
            long r5 = r5 % r2
            int r2 = (int) r5
            boolean r0 = r0[r2]
        L44:
            if (r0 == 0) goto L52
        L46:
            jf4 r0 = r9.b
            r0.c()
            jf4 r0 = r9.b
            long r2 = r9.d
            r0.b(r2)
        L52:
            r9.c = r1
            jf4 r0 = r9.b
            r0.b(r10)
        L59:
            boolean r0 = r9.c
            if (r0 == 0) goto L6f
            jf4 r0 = r9.b
            boolean r0 = r0.a()
            if (r0 == 0) goto L6f
            jf4 r0 = r9.a
            jf4 r2 = r9.b
            r9.a = r2
            r9.b = r0
            r9.c = r4
        L6f:
            r9.d = r10
            jf4 r10 = r9.a
            boolean r10 = r10.a()
            if (r10 != 0) goto L7d
            int r10 = r9.e
            int r4 = r10 + 1
        L7d:
            r9.e = r4
            r9.c()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kf4.b(long):void");
    }

    public final void c() {
        float f;
        boolean a = this.a.a();
        if (a) {
            f = (float) (1.0E9d / (this.a.e != 0 ? r1.f / r2 : 0L));
        } else {
            f = this.f;
        }
        float f2 = this.g;
        if (f != f2) {
            if (f != -1.0f) {
                if (f2 != -1.0f) {
                    if (Math.abs(f - f2) < ((!a || this.a.f < 5000000000L) ? 1.0f : 0.1f)) {
                        return;
                    }
                }
            } else if (this.e < 30) {
                return;
            }
            this.g = f;
            this.i.c(f);
        }
    }
}
