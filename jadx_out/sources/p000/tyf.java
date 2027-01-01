package p000;

import java.util.AbstractMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tyf extends fxf {

    /* renamed from: r */
    public final /* synthetic */ xyf f73733r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tyf(xyf xyfVar) {
        super((byte) 2);
        this.f73733r = xyfVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        xyf xyfVar = this.f73733r;
        uuh.m29419b(i, xyfVar.f87998w);
        Object[] objArr = xyfVar.f87997s;
        int i2 = i << 1;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f73733r.f87998w;
    }
}
