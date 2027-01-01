package p000;

import android.net.Uri;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gja extends ube {

    /* renamed from: r */
    public static final Object f22695r = new Object();

    /* renamed from: e */
    public final long f22696e;

    /* renamed from: f */
    public final long f22697f;

    /* renamed from: g */
    public final long f22698g = -9223372036854775807L;

    /* renamed from: h */
    public final long f22699h;

    /* renamed from: i */
    public final long f22700i;

    /* renamed from: j */
    public final long f22701j;

    /* renamed from: k */
    public final long f22702k;

    /* renamed from: l */
    public final boolean f22703l;

    /* renamed from: m */
    public final boolean f22704m;

    /* renamed from: n */
    public final boolean f22705n;

    /* renamed from: o */
    public final k3i f22706o;

    /* renamed from: p */
    public final yq6 f22707p;

    /* renamed from: q */
    public final sq6 f22708q;

    static {
        lq6 lq6Var = new lq6();
        lq6Var.f41321b = "SinglePeriodTimeline";
        lq6Var.f41324e = Uri.EMPTY;
        lq6Var.m15839a();
    }

    public gja(long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2, boolean z3, k3i k3iVar, yq6 yq6Var, sq6 sq6Var) {
        this.f22696e = j;
        this.f22697f = j2;
        this.f22699h = j3;
        this.f22700i = j4;
        this.f22701j = j5;
        this.f22702k = j6;
        this.f22703l = z;
        this.f22704m = z2;
        this.f22705n = z3;
        this.f22706o = k3iVar;
        yq6Var.getClass();
        this.f22707p = yq6Var;
        this.f22708q = sq6Var;
    }

    @Override // p000.ube
    /* renamed from: b */
    public final int mo142b(Object obj) {
        return f22695r != obj ? -1 : 0;
    }

    @Override // p000.ube
    /* renamed from: f */
    public final rbe mo143f(int i, rbe rbeVar, boolean z) {
        fhh.m7050j(i, 1);
        Object obj = z ? f22695r : null;
        long j = -this.f22701j;
        C0239da c0239da = C0239da.f11512c;
        rbeVar.m25906h(null, obj, 0, this.f22699h, j, false);
        return rbeVar;
    }

    @Override // p000.ube
    /* renamed from: h */
    public final int mo144h() {
        return 1;
    }

    @Override // p000.ube
    /* renamed from: l */
    public final Object mo145l(int i) {
        fhh.m7050j(i, 1);
        return f22695r;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r1 > r3) goto L12;
     */
    @Override // p000.ube
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final tbe mo146m(int i, tbe tbeVar, long j) {
        long j2;
        fhh.m7050j(i, 1);
        long j3 = this.f22702k;
        boolean z = this.f22704m;
        if (z && !this.f22705n && j != 0) {
            long j4 = this.f22700i;
            if (j4 != -9223372036854775807L) {
                j3 += j;
            }
            j2 = -9223372036854775807L;
            tbeVar.m27686b(tbe.f71847p, this.f22707p, this.f22706o, this.f22696e, this.f22697f, this.f22698g, this.f22703l, z, this.f22708q, j2, this.f22700i, 0, 0, this.f22701j);
            return tbeVar;
        }
        j2 = j3;
        tbeVar.m27686b(tbe.f71847p, this.f22707p, this.f22706o, this.f22696e, this.f22697f, this.f22698g, this.f22703l, z, this.f22708q, j2, this.f22700i, 0, 0, this.f22701j);
        return tbeVar;
    }

    @Override // p000.ube
    /* renamed from: o */
    public final int mo970o() {
        return 1;
    }
}
