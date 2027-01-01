package p000;

import java.util.AbstractMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t79 extends kn5 {

    /* renamed from: c */
    public final /* synthetic */ u79 f71402c;

    public t79(u79 u79Var) {
        this.f71402c = u79Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        u79 u79Var = this.f71402c;
        fhh.m7050j(i, u79Var.f74658h);
        Object[] objArr = u79Var.f74656e;
        int i2 = i << 1;
        boolean z = u79Var.f74657f;
        Object obj = objArr[i2 + (z ? 1 : 0)];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + (!z ? 1 : 0)];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // p000.fn5
    /* renamed from: m */
    public final boolean mo7291m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f71402c.f74658h;
    }
}
