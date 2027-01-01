package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vuf extends wuf {

    /* renamed from: r */
    public final transient int f79929r;

    /* renamed from: s */
    public final transient int f79930s;

    /* renamed from: w */
    public final /* synthetic */ wuf f79931w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vuf(wuf wufVar, int i, int i2) {
        super((byte) 1);
        this.f79931w = wufVar;
        this.f79929r = i;
        this.f79930s = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        aph.m1459a(i, this.f79930s);
        return this.f79931w.get(i + this.f79929r);
    }

    @Override // p000.bqf
    /* renamed from: m */
    public final int mo2614m() {
        return this.f79931w.mo2615n() + this.f79929r + this.f79930s;
    }

    @Override // p000.bqf
    /* renamed from: n */
    public final int mo2615n() {
        return this.f79931w.mo2615n() + this.f79929r;
    }

    @Override // p000.bqf
    /* renamed from: o */
    public final Object[] mo2616o() {
        return this.f79931w.mo2616o();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f79930s;
    }

    @Override // p000.wuf, java.util.List
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public final wuf subList(int i, int i2) {
        aph.m1460b(i, i2, this.f79930s);
        int i3 = this.f79929r;
        return this.f79931w.subList(i + i3, i2 + i3);
    }
}
