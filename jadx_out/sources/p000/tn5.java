package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tn5 extends wn5 {

    /* renamed from: d */
    public final /* synthetic */ byte f72790d;

    /* renamed from: e */
    public final /* synthetic */ un5 f72791e;

    public /* synthetic */ tn5(un5 un5Var, byte b) {
        this.f72790d = b;
        this.f72791e = un5Var;
    }

    @Override // p000.fn5, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.f72790d;
        un5 un5Var = this.f72791e;
        switch (b) {
            case 0:
                if (obj instanceof fq7) {
                    fq7 fq7Var = (fq7) obj;
                    if (fq7Var.m7359a() > 0) {
                        if (((y79) un5Var).f88697e.m9117b(fq7Var.f19032a) == fq7Var.m7359a()) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return ((y79) un5Var).contains(obj);
        }
    }

    @Override // p000.fn5
    /* renamed from: g */
    public final int mo7287g(int i, Object[] objArr) {
        return mo7286c().mo7287g(i, objArr);
    }

    @Override // p000.wn5, java.util.Collection, java.util.Set
    public final int hashCode() {
        switch (this.f72790d) {
            case 0:
                return this.f72791e.hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // p000.fn5
    /* renamed from: m */
    public final boolean mo7291m() {
        switch (this.f72790d) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n */
    public final qte iterator() {
        return mo7286c().listIterator(0);
    }

    @Override // p000.wn5
    /* renamed from: r */
    public final kn5 mo28018r() {
        return new ko5(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f72790d;
        un5 un5Var = this.f72791e;
        switch (b) {
            case 0:
                return un5Var.mo29253o().size();
            default:
                return ((y79) un5Var).f88697e.f23497c;
        }
    }
}
