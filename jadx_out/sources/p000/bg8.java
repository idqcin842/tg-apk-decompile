package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bg8 extends ube {

    /* renamed from: j */
    public static final Object f5272j = new Object();

    /* renamed from: e */
    public final yq6 f5273e;

    /* renamed from: f */
    public final boolean f5274f;

    /* renamed from: g */
    public final boolean f5275g;

    /* renamed from: h */
    public final sq6 f5276h;

    /* renamed from: i */
    public final long f5277i;

    public bg8(cg8 cg8Var) {
        this.f5273e = cg8Var.mo3669u();
        this.f5274f = cg8Var.mo3634c0();
        this.f5275g = cg8Var.mo3670u0();
        this.f5276h = cg8Var.mo3612P0() ? sq6.f70263f : null;
        this.f5277i = jwe.m13823X(cg8Var.mo3679z());
    }

    @Override // p000.ube
    /* renamed from: b */
    public final int mo142b(Object obj) {
        return f5272j != obj ? -1 : 0;
    }

    @Override // p000.ube
    /* renamed from: f */
    public final rbe mo143f(int i, rbe rbeVar, boolean z) {
        C0239da c0239da = C0239da.f11512c;
        Object obj = f5272j;
        rbeVar.m25906h(obj, obj, 0, this.f5277i, 0L, false);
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
        return f5272j;
    }

    @Override // p000.ube
    /* renamed from: m */
    public final tbe mo146m(int i, tbe tbeVar, long j) {
        tbeVar.m27686b(f5272j, this.f5273e, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.f5274f, this.f5275g, this.f5276h, 0L, this.f5277i, 0, 0, 0L);
        tbeVar.f71867j = false;
        return tbeVar;
    }

    @Override // p000.ube
    /* renamed from: o */
    public final int mo970o() {
        return 1;
    }
}
