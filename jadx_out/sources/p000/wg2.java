package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wg2 extends am4 {

    /* renamed from: f */
    public final long f82823f;

    /* renamed from: g */
    public final long f82824g;

    /* renamed from: h */
    public final long f82825h;

    /* renamed from: i */
    public final boolean f82826i;

    public wg2(ube ubeVar, long j, long j2, boolean z) {
        super(ubeVar);
        if (j2 != Long.MIN_VALUE && j2 < j) {
            throw new xg2(j, 2, j2);
        }
        boolean z2 = false;
        if (ubeVar.mo144h() != 1) {
            throw new xg2(0);
        }
        tbe mo146m = ubeVar.mo146m(0, new tbe(), 0L);
        long max = Math.max(0L, j);
        if (!z && !mo146m.f71867j && max != 0 && !mo146m.f71864g) {
            throw new xg2(1);
        }
        long max2 = j2 == Long.MIN_VALUE ? mo146m.f71869l : Math.max(0L, j2);
        long j3 = mo146m.f71869l;
        if (j3 != -9223372036854775807L) {
            max2 = max2 > j3 ? j3 : max2;
            if (max > max2) {
                max = max2;
            }
        }
        this.f82823f = max;
        this.f82824g = max2;
        this.f82825h = max2 != -9223372036854775807L ? max2 - max : -9223372036854775807L;
        if (mo146m.f71865h && (max2 == -9223372036854775807L || (j3 != -9223372036854775807L && max2 == j3))) {
            z2 = true;
        }
        this.f82826i = z2;
    }

    @Override // p000.am4, p000.ube
    /* renamed from: f */
    public final rbe mo143f(int i, rbe rbeVar, boolean z) {
        this.f1977e.mo143f(0, rbeVar, z);
        long j = rbeVar.f65750e - this.f82823f;
        long j2 = this.f82825h;
        long j3 = j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L;
        Object obj = rbeVar.f65746a;
        Object obj2 = rbeVar.f65747b;
        C0239da c0239da = C0239da.f11512c;
        rbeVar.m25906h(obj, obj2, 0, j3, j, rbeVar.f65751f);
        return rbeVar;
    }

    @Override // p000.am4, p000.ube
    /* renamed from: m */
    public final tbe mo146m(int i, tbe tbeVar, long j) {
        this.f1977e.mo146m(0, tbeVar, 0L);
        long j2 = tbeVar.f71872o;
        long j3 = this.f82823f;
        tbeVar.f71872o = j2 + j3;
        tbeVar.f71869l = this.f82825h;
        tbeVar.f71865h = this.f82826i;
        long j4 = tbeVar.f71868k;
        if (j4 != -9223372036854775807L) {
            long max = Math.max(j4, j3);
            tbeVar.f71868k = max;
            long j5 = this.f82824g;
            if (j5 != -9223372036854775807L) {
                max = Math.min(max, j5);
            }
            tbeVar.f71868k = max - j3;
        }
        long m13853n0 = jwe.m13853n0(j3);
        long j6 = tbeVar.f71861d;
        if (j6 != -9223372036854775807L) {
            tbeVar.f71861d = j6 + m13853n0;
        }
        long j7 = tbeVar.f71862e;
        if (j7 != -9223372036854775807L) {
            tbeVar.f71862e = j7 + m13853n0;
        }
        return tbeVar;
    }
}
