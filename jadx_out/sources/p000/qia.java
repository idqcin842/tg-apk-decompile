package p000;

import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qia extends dob {

    /* renamed from: r */
    public static final Object f59958r = new Object();

    /* renamed from: e */
    public final long f59959e;

    /* renamed from: f */
    public final long f59960f;

    /* renamed from: g */
    public final long f59961g = -9223372036854775807L;

    /* renamed from: h */
    public final long f59962h;

    /* renamed from: i */
    public final long f59963i;

    /* renamed from: j */
    public final long f59964j;

    /* renamed from: k */
    public final long f59965k;

    /* renamed from: l */
    public final boolean f59966l;

    /* renamed from: m */
    public final boolean f59967m;

    /* renamed from: n */
    public final boolean f59968n;

    /* renamed from: o */
    public final r2f f59969o;

    /* renamed from: p */
    public final cp6 f59970p;

    /* renamed from: q */
    public final wo6 f59971q;

    static {
        po6 po6Var = new po6();
        po6Var.f57627a = "SinglePeriodTimeline";
        po6Var.f57628b = Uri.EMPTY;
        po6Var.m21962a();
    }

    public qia(long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2, boolean z3, r2f r2fVar, cp6 cp6Var, wo6 wo6Var) {
        this.f59959e = j;
        this.f59960f = j2;
        this.f59962h = j3;
        this.f59963i = j4;
        this.f59964j = j5;
        this.f59965k = j6;
        this.f59966l = z;
        this.f59967m = z2;
        this.f59968n = z3;
        this.f59969o = r2fVar;
        cp6Var.getClass();
        this.f59970p = cp6Var;
        this.f59971q = wo6Var;
    }

    @Override // p000.dob
    /* renamed from: b */
    public final int mo3115b(Object obj) {
        return f59958r != obj ? -1 : 0;
    }

    @Override // p000.dob
    /* renamed from: f */
    public final aob mo3118f(int i, aob aobVar, boolean z) {
        yqe.m31868j(i, 1);
        Object obj = z ? f59958r : null;
        long j = -this.f59964j;
        C0239da c0239da = C0239da.f12090c;
        aobVar.m1645h(null, obj, 0, this.f59962h, j, false);
        return aobVar;
    }

    @Override // p000.dob
    /* renamed from: h */
    public final int mo3119h() {
        return 1;
    }

    @Override // p000.dob
    /* renamed from: l */
    public final Object mo3121l(int i) {
        yqe.m31868j(i, 1);
        return f59958r;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r1 > r3) goto L12;
     */
    @Override // p000.dob
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cob mo3122m(int i, cob cobVar, long j) {
        long j2;
        yqe.m31868j(i, 1);
        long j3 = this.f59965k;
        boolean z = this.f59967m;
        if (z && !this.f59968n && j != 0) {
            long j4 = this.f59963i;
            if (j4 != -9223372036854775807L) {
                j3 += j;
            }
            j2 = -9223372036854775807L;
            cobVar.m4390b(cob.f9366p, this.f59970p, this.f59969o, this.f59959e, this.f59960f, this.f59961g, this.f59966l, z, this.f59971q, j2, this.f59963i, 0, 0, this.f59964j);
            return cobVar;
        }
        j2 = j3;
        cobVar.m4390b(cob.f9366p, this.f59970p, this.f59969o, this.f59959e, this.f59960f, this.f59961g, this.f59966l, z, this.f59971q, j2, this.f59963i, 0, 0, this.f59964j);
        return cobVar;
    }

    @Override // p000.dob
    /* renamed from: o */
    public final int mo3123o() {
        return 1;
    }
}
