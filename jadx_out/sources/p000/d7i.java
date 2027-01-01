package p000;

import java.util.AbstractMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d7i extends o4i {

    /* renamed from: h */
    public final /* synthetic */ tvf f11372h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d7i(tvf tvfVar) {
        super((byte) 3);
        this.f11372h = tvfVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        tvf tvfVar = this.f11372h;
        ssh.m27323a(i, tvfVar.f73550r ? 1 : 0);
        int i2 = i << 1;
        Object[] objArr = tvfVar.f73549n;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11372h.f73550r ? 1 : 0;
    }
}
