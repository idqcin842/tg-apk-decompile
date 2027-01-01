package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class zs9 extends AbstractC1779z1 implements gv2 {

    /* renamed from: e */
    public final ju2 f94203e;

    public zs9(ju2 ju2Var, wu2 wu2Var) {
        super(wu2Var, true);
        this.f94203e = ju2Var;
    }

    @Override // p000.xu5
    /* renamed from: A */
    public final boolean mo32336A() {
        return true;
    }

    @Override // p000.xu5
    /* renamed from: f */
    public void mo3843f(Object obj) {
        izf.m12235a(zah.m33933a(this.f94203e), tyg.m28322a(obj));
    }

    @Override // p000.xu5
    /* renamed from: g */
    public void mo3844g(Object obj) {
        this.f94203e.resumeWith(tyg.m28322a(obj));
    }

    @Override // p000.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.f94203e;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }
}
