package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dqf extends eqf {

    /* renamed from: r */
    public final transient int f13066r;

    /* renamed from: s */
    public final transient int f13067s;

    /* renamed from: w */
    public final /* synthetic */ eqf f13068w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dqf(eqf eqfVar, int i, int i2) {
        super((byte) 0);
        this.f13068w = eqfVar;
        this.f13066r = i;
        this.f13067s = i2;
    }

    @Override // p000.bqf
    /* renamed from: g */
    public final int mo2610g() {
        return this.f13068w.mo2611h() + this.f13066r + this.f13067s;
    }

    @Override // java.util.List
    public final Object get(int i) {
        roh.m26279a(i, this.f13067s);
        return this.f13068w.get(i + this.f13066r);
    }

    @Override // p000.bqf
    /* renamed from: h */
    public final int mo2611h() {
        return this.f13068w.mo2611h() + this.f13066r;
    }

    @Override // p000.bqf
    /* renamed from: k */
    public final Object[] mo2612k() {
        return this.f13068w.mo2612k();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f13067s;
    }

    @Override // p000.eqf, java.util.List
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public final eqf subList(int i, int i2) {
        roh.m26280b(i, i2, this.f13067s);
        int i3 = this.f13066r;
        return this.f13068w.subList(i + i3, i2 + i3);
    }
}
