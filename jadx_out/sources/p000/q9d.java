package p000;

import java.util.AbstractMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q9d extends c8d {

    /* renamed from: r */
    public final /* synthetic */ u9d f59251r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q9d(u9d u9dVar) {
        super((byte) 2);
        this.f59251r = u9dVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        u9d u9dVar = this.f59251r;
        s2f.m24103a(i, u9dVar.f72553w);
        Object[] objArr = u9dVar.f72552s;
        int i2 = i << 1;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f59251r.f72553w;
    }
}
