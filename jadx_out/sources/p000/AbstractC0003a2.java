package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: a2 */
/* loaded from: classes.dex */
public abstract class AbstractC0003a2 implements uu2 {

    /* renamed from: a */
    public final vu2 f191a;

    public AbstractC0003a2(vu2 vu2Var) {
        this.f191a = vu2Var;
    }

    @Override // p000.wu2
    public final Object fold(Object obj, vp4 vp4Var) {
        return vp4Var.invoke(obj, this);
    }

    @Override // p000.wu2
    public uu2 get(vu2 vu2Var) {
        return jzg.m13928a(this, vu2Var);
    }

    @Override // p000.uu2
    public final vu2 getKey() {
        return this.f191a;
    }

    @Override // p000.wu2
    public wu2 minusKey(vu2 vu2Var) {
        return jzg.m13929b(this, vu2Var);
    }

    @Override // p000.wu2
    public final wu2 plus(wu2 wu2Var) {
        return jzg.m13930c(this, wu2Var);
    }
}
