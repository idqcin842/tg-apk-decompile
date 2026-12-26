package defpackage;

import java.util.AbstractMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ved extends ebd {
    public final /* synthetic */ afd h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ved(afd afdVar) {
        super((byte) 0);
        this.h = afdVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        afd afdVar = this.h;
        y1f.a(i, afdVar.r ? 1 : 0);
        Object[] objArr = afdVar.n;
        int i2 = i << 1;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.h.r ? 1 : 0;
    }
}
