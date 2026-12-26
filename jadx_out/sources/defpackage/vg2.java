package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vg2 extends hk4 {
    public final long f;
    public final long g;
    public final long h;
    public final boolean i;

    public vg2(dob dobVar, long j, long j2, boolean z) {
        super(dobVar);
        if (j2 != Long.MIN_VALUE && j2 < j) {
            throw new wg2(j, 2, j2);
        }
        boolean z2 = false;
        if (dobVar.h() != 1) {
            throw new wg2(0);
        }
        cob m = dobVar.m(0, new cob(), 0L);
        long max = Math.max(0L, j);
        if (!z && !m.j && max != 0 && !m.g) {
            throw new wg2(1);
        }
        long max2 = j2 == Long.MIN_VALUE ? m.l : Math.max(0L, j2);
        long j3 = m.l;
        if (j3 != -9223372036854775807L) {
            max2 = max2 > j3 ? j3 : max2;
            if (max > max2) {
                max = max2;
            }
        }
        this.f = max;
        this.g = max2;
        this.h = max2 != -9223372036854775807L ? max2 - max : -9223372036854775807L;
        if (m.h && (max2 == -9223372036854775807L || (j3 != -9223372036854775807L && max2 == j3))) {
            z2 = true;
        }
        this.i = z2;
    }

    @Override // defpackage.hk4, defpackage.dob
    public final aob f(int i, aob aobVar, boolean z) {
        this.e.f(0, aobVar, z);
        long j = aobVar.e - this.f;
        long j2 = this.h;
        long j3 = j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L;
        Object obj = aobVar.a;
        Object obj2 = aobVar.b;
        da daVar = da.c;
        aobVar.h(obj, obj2, 0, j3, j, aobVar.f);
        return aobVar;
    }

    @Override // defpackage.hk4, defpackage.dob
    public final cob m(int i, cob cobVar, long j) {
        this.e.m(0, cobVar, 0L);
        long j2 = cobVar.o;
        long j3 = this.f;
        cobVar.o = j2 + j3;
        cobVar.l = this.h;
        cobVar.h = this.i;
        long j4 = cobVar.k;
        if (j4 != -9223372036854775807L) {
            long max = Math.max(j4, j3);
            cobVar.k = max;
            long j5 = this.g;
            if (j5 != -9223372036854775807L) {
                max = Math.min(max, j5);
            }
            cobVar.k = max - j3;
        }
        long i0 = m8c.i0(j3);
        long j6 = cobVar.d;
        if (j6 != -9223372036854775807L) {
            cobVar.d = j6 + i0;
        }
        long j7 = cobVar.e;
        if (j7 != -9223372036854775807L) {
            cobVar.e = j7 + i0;
        }
        return cobVar;
    }
}
