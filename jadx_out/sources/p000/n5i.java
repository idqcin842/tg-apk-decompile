package p000;

import java.util.AbstractMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n5i extends owh {

    /* renamed from: h */
    public final /* synthetic */ z5i f45903h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n5i(z5i z5iVar) {
        super((byte) 2);
        this.f45903h = z5iVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        z5i z5iVar = this.f45903h;
        hrh.m10964a(i, z5iVar.f92486r ? 1 : 0);
        Object[] objArr = z5iVar.f92485n;
        int i2 = i << 1;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f45903h.f92486r ? 1 : 0;
    }
}
