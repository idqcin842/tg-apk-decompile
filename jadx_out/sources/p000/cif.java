package p000;

import java.util.AbstractMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cif extends nff {

    /* renamed from: h */
    public final /* synthetic */ q6d f8663h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cif(q6d q6dVar) {
        super((byte) 3);
        this.f8663h = q6dVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        q6d q6dVar = this.f8663h;
        b2f.m2194a(i, q6dVar.f59096r ? 1 : 0);
        int i2 = i << 1;
        Object[] objArr = q6dVar.f59095n;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8663h.f59096r ? 1 : 0;
    }
}
