package p000;

import java.util.AbstractMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qid extends cgd {

    /* renamed from: c */
    public final /* synthetic */ xid f60005c;

    public qid(xid xidVar) {
        this.f60005c = xidVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        xid xidVar = this.f60005c;
        cze.m4785a(i, xidVar.f83928e);
        Object[] objArr = xidVar.f83927d;
        int i2 = i << 1;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // p000.lfd
    /* renamed from: l */
    public final boolean mo9500l() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f60005c.f83928e;
    }
}
