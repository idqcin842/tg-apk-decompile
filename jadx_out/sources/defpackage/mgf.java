package defpackage;

import java.util.AbstractMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mgf extends o7f {
    public final /* synthetic */ ygf h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mgf(ygf ygfVar) {
        super((byte) 2);
        this.h = ygfVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        ygf ygfVar = this.h;
        b1f.a(i, ygfVar.r ? 1 : 0);
        Object[] objArr = ygfVar.n;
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
