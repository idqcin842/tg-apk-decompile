package p000;

import java.util.AbstractMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r5g extends v2g {

    /* renamed from: h */
    public final /* synthetic */ w5g f64839h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r5g(w5g w5gVar) {
        super((byte) 1);
        this.f64839h = w5gVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        w5g w5gVar = this.f64839h;
        duh.m5518a(i, w5gVar.f80790r ? 1 : 0);
        int i2 = i << 1;
        Object[] objArr = w5gVar.f80789n;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f64839h.f80790r ? 1 : 0;
    }
}
