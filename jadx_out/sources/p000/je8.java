package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class je8 extends dob {

    /* renamed from: j */
    public static final Object f33948j = new Object();

    /* renamed from: e */
    public final cp6 f33949e;

    /* renamed from: f */
    public final boolean f33950f;

    /* renamed from: g */
    public final boolean f33951g;

    /* renamed from: h */
    public final wo6 f33952h;

    /* renamed from: i */
    public final long f33953i;

    public je8(ke8 ke8Var) {
        this.f33949e = ke8Var.mo14012u();
        this.f33950f = ke8Var.mo13977c0();
        this.f33951g = ke8Var.mo14013u0();
        this.f33952h = ke8Var.mo13955P0() ? wo6.f81105f : null;
        this.f33953i = m8c.m15404T(ke8Var.mo14022z());
    }

    @Override // p000.dob
    /* renamed from: b */
    public final int mo3115b(Object obj) {
        return f33948j != obj ? -1 : 0;
    }

    @Override // p000.dob
    /* renamed from: f */
    public final aob mo3118f(int i, aob aobVar, boolean z) {
        C0239da c0239da = C0239da.f12090c;
        Object obj = f33948j;
        aobVar.m1645h(obj, obj, 0, this.f33953i, 0L, false);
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
        return f33948j;
    }

    @Override // p000.dob
    /* renamed from: m */
    public final cob mo3122m(int i, cob cobVar, long j) {
        cobVar.m4390b(f33948j, this.f33949e, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.f33950f, this.f33951g, this.f33952h, 0L, this.f33953i, 0, 0, 0L);
        cobVar.f9386j = false;
        return cobVar;
    }

    @Override // p000.dob
    /* renamed from: o */
    public final int mo3123o() {
        return 1;
    }
}
