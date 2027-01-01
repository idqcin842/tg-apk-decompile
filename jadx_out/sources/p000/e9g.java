package p000;

import java.util.AbstractMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e9g extends c8g {

    /* renamed from: r */
    public final /* synthetic */ k9g f14735r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e9g(k9g k9gVar) {
        super((byte) 4);
        this.f14735r = k9gVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        n9g n9gVar = this.f14735r.f36865s;
        return new AbstractMap.SimpleImmutableEntry(n9gVar.f46441c.f85519x.get(i), n9gVar.f46442d.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14735r.f36865s.f46442d.size();
    }
}
