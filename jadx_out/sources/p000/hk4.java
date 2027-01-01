package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hk4 extends AbstractC1520s2 {

    /* renamed from: d */
    public final /* synthetic */ byte f27340d = 0;

    /* renamed from: e */
    public final Iterable f27341e;

    public hk4(kn5 kn5Var, int i) {
        super(kn5Var.size(), i);
        this.f27341e = kn5Var;
    }

    @Override // p000.AbstractC1520s2
    /* renamed from: a */
    public final Object mo10787a(int i) {
        byte b = this.f27340d;
        Iterable iterable = this.f27341e;
        switch (b) {
            case 0:
                return ((ik4) iterable).f30673a[i].iterator();
            default:
                return ((kn5) iterable).get(i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk4(ik4 ik4Var, int i) {
        super(i, 0);
        this.f27341e = ik4Var;
    }
}
