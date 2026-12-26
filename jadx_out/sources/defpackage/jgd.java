package defpackage;

import java.util.AbstractMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jgd extends odd {
    public final /* synthetic */ ogd h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jgd(ogd ogdVar) {
        super((byte) 1);
        this.h = ogdVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        ogd ogdVar = this.h;
        p2f.a(i, ogdVar.r ? 1 : 0);
        int i2 = i << 1;
        Object[] objArr = ogdVar.n;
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
