package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vg2 extends hk4 {

    /* renamed from: f */
    public final long f75953f;

    /* renamed from: g */
    public final long f75954g;

    /* renamed from: h */
    public final long f75955h;

    /* renamed from: i */
    public final boolean f75956i;

    public vg2(dob dobVar, long j, long j2, boolean z) {
        super(dobVar);
        if (j2 != Long.MIN_VALUE && j2 < j) {
            throw new wg2(j, 2, j2);
        }
        boolean z2 = false;
        if (dobVar.mo3119h() != 1) {
            throw new wg2(0);
        }
        cob mo3122m = dobVar.mo3122m(0, new cob(), 0L);
        long max = Math.max(0L, j);
        if (!z && !mo3122m.f9386j && max != 0 && !mo3122m.f9383g) {
            throw new wg2(1);
        }
        long max2 = j2 == Long.MIN_VALUE ? mo3122m.f9388l : Math.max(0L, j2);
        long j3 = mo3122m.f9388l;
        if (j3 != -9223372036854775807L) {
            max2 = max2 > j3 ? j3 : max2;
            if (max > max2) {
                max = max2;
            }
        }
        this.f75953f = max;
        this.f75954g = max2;
        this.f75955h = max2 != -9223372036854775807L ? max2 - max : -9223372036854775807L;
        if (mo3122m.f9384h && (max2 == -9223372036854775807L || (j3 != -9223372036854775807L && max2 == j3))) {
            z2 = true;
        }
        this.f75956i = z2;
    }

    @Override // p000.hk4, p000.dob
    /* renamed from: f */
    public final aob mo3118f(int i, aob aobVar, boolean z) {
        this.f27259e.mo3118f(0, aobVar, z);
        long j = aobVar.f3109e - this.f75953f;
        long j2 = this.f75955h;
        long j3 = j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L;
        Object obj = aobVar.f3105a;
        Object obj2 = aobVar.f3106b;
        C0239da c0239da = C0239da.f12090c;
        aobVar.m1645h(obj, obj2, 0, j3, j, aobVar.f3110f);
        return aobVar;
    }

    @Override // p000.hk4, p000.dob
    /* renamed from: m */
    public final cob mo3122m(int i, cob cobVar, long j) {
        this.f27259e.mo3122m(0, cobVar, 0L);
        long j2 = cobVar.f9391o;
        long j3 = this.f75953f;
        cobVar.f9391o = j2 + j3;
        cobVar.f9388l = this.f75955h;
        cobVar.f9384h = this.f75956i;
        long j4 = cobVar.f9387k;
        if (j4 != -9223372036854775807L) {
            long max = Math.max(j4, j3);
            cobVar.f9387k = max;
            long j5 = this.f75954g;
            if (j5 != -9223372036854775807L) {
                max = Math.min(max, j5);
            }
            cobVar.f9387k = max - j3;
        }
        long m15428i0 = m8c.m15428i0(j3);
        long j6 = cobVar.f9380d;
        if (j6 != -9223372036854775807L) {
            cobVar.f9380d = j6 + m15428i0;
        }
        long j7 = cobVar.f9381e;
        if (j7 != -9223372036854775807L) {
            cobVar.f9381e = j7 + m15428i0;
        }
        return cobVar;
    }
}
