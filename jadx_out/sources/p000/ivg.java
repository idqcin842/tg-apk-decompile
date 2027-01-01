package p000;

import java.util.AbstractMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ivg extends otg {

    /* renamed from: r */
    public final /* synthetic */ ovg f31365r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivg(ovg ovgVar) {
        super((byte) 5);
        this.f31365r = ovgVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        ovg ovgVar = this.f31365r;
        grh.m9202a(i, ovgVar.f57292x);
        Object[] objArr = ovgVar.f57291w;
        int i2 = i << 1;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31365r.f57292x;
    }
}
