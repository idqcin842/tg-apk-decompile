package p000;

import java.util.AbstractMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jgd extends odd {

    /* renamed from: h */
    public final /* synthetic */ ogd f34154h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jgd(ogd ogdVar) {
        super((byte) 1);
        this.f34154h = ogdVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        ogd ogdVar = this.f34154h;
        p2f.m21464a(i, ogdVar.f48969r ? 1 : 0);
        int i2 = i << 1;
        Object[] objArr = ogdVar.f48968n;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f34154h.f48969r ? 1 : 0;
    }
}
