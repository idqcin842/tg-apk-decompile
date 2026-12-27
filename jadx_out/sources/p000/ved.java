package p000;

import java.util.AbstractMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ved extends ebd {

    /* renamed from: h */
    public final /* synthetic */ afd f75874h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ved(afd afdVar) {
        super((byte) 0);
        this.f75874h = afdVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        afd afdVar = this.f75874h;
        y1f.m31274a(i, afdVar.f1774r ? 1 : 0);
        Object[] objArr = afdVar.f1773n;
        int i2 = i << 1;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f75874h.f1774r ? 1 : 0;
    }
}
