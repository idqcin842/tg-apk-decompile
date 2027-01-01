package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class s92 implements twe {

    /* renamed from: a */
    public final /* synthetic */ ht5 f68785a;

    /* renamed from: b */
    public final /* synthetic */ int f68786b;

    /* renamed from: c */
    public final /* synthetic */ long f68787c;

    /* renamed from: d */
    public final /* synthetic */ long f68788d;

    /* renamed from: e */
    public final /* synthetic */ pr1 f68789e;

    /* renamed from: f */
    public final /* synthetic */ s7e f68790f;

    public /* synthetic */ s92(ht5 ht5Var, int i, long j, long j2, pr1 pr1Var, s7e s7eVar) {
        this.f68785a = ht5Var;
        this.f68786b = i;
        this.f68787c = j;
        this.f68788d = j2;
        this.f68789e = pr1Var;
        this.f68790f = s7eVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        Integer num = (Integer) obj;
        this.f68785a.m11045v();
        int intValue = num.intValue();
        int i = this.f68786b;
        long j = this.f68787c;
        long j2 = this.f68788d;
        pr1 pr1Var = this.f68789e;
        s7e s7eVar = this.f68790f;
        if (intValue != 0) {
            wo7.m31194n(i).m31202H(j, num.intValue(), j2);
            if (q01.m24277a(pr1Var)) {
                q01.m24288z(pr1Var, 5, num.intValue(), s7eVar).mo11281j();
                return;
            }
            return;
        }
        if (ra7.m25539w1(i).m25822t2(j, j2, null)) {
            wo7.m31194n(i).m31201G(j, j2, false);
        }
        if (q01.m24277a(pr1Var)) {
            q01.m24288z(pr1Var, 4, num.intValue(), s7eVar).mo11281j();
        }
    }
}
