package p000;

import java.util.AbstractMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z7g extends k5g {

    /* renamed from: c */
    public final /* synthetic */ g8g f92711c;

    public z7g(g8g g8gVar) {
        this.f92711c = g8gVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        g8g g8gVar = this.f92711c;
        cqh.m4076a(i, g8gVar.f20675e);
        Object[] objArr = g8gVar.f20674d;
        int i2 = i << 1;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // p000.t4g
    /* renamed from: l */
    public final boolean mo6774l() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f92711c.f20675e;
    }
}
