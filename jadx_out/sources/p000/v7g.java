package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v7g extends c8g {

    /* renamed from: r */
    public final transient int f77916r;

    /* renamed from: s */
    public final transient int f77917s;

    /* renamed from: w */
    public final /* synthetic */ c8g f77918w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v7g(c8g c8gVar, int i, int i2) {
        super((byte) 4);
        this.f77918w = c8gVar;
        this.f77916r = i;
        this.f77917s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        hqh.m10936a(i, this.f77917s);
        return this.f77918w.get(i + this.f77916r);
    }

    @Override // p000.bqf
    /* renamed from: q */
    public final int mo2618q() {
        return this.f77918w.mo2620s() + this.f77916r + this.f77917s;
    }

    @Override // p000.bqf
    /* renamed from: s */
    public final int mo2620s() {
        return this.f77918w.mo2620s() + this.f77916r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f77917s;
    }

    @Override // p000.bqf
    /* renamed from: v */
    public final Object[] mo2623v() {
        return this.f77918w.mo2623v();
    }

    @Override // p000.c8g, java.util.List
    /* renamed from: z */
    public final c8g subList(int i, int i2) {
        hqh.m10937b(i, i2, this.f77917s);
        int i3 = this.f77916r;
        return this.f77918w.subList(i + i3, i2 + i3);
    }
}
