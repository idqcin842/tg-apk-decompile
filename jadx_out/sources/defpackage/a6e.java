package defpackage;

import java.util.AbstractMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a6e extends f4e {
    public final /* synthetic */ g6e r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a6e(g6e g6eVar) {
        super((byte) 5);
        this.r = g6eVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        g6e g6eVar = this.r;
        z0f.a(i, g6eVar.x);
        Object[] objArr = g6eVar.w;
        int i2 = i << 1;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.r.x;
    }
}
