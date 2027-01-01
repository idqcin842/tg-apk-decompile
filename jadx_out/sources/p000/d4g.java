package p000;

import java.util.AbstractMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d4g extends i0g {

    /* renamed from: h */
    public final /* synthetic */ i4g f10721h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d4g(i4g i4gVar) {
        super((byte) 0);
        this.f10721h = i4gVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        i4g i4gVar = this.f10721h;
        ksh.m14824a(i, i4gVar.f29207r ? 1 : 0);
        Object[] objArr = i4gVar.f29206n;
        int i2 = i << 1;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f10721h.f29207r ? 1 : 0;
    }
}
