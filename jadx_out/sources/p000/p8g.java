package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p8g extends k5g {

    /* renamed from: c */
    public final transient Object[] f58445c;

    /* renamed from: d */
    public final transient boolean f58446d;

    /* renamed from: e */
    public final transient int f58447e;

    /* JADX WARN: Multi-variable type inference failed */
    public p8g(int i, int i2, Object[] objArr) {
        this.f58445c = objArr;
        this.f58446d = i;
        this.f58447e = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cqh.m4076a(i, this.f58447e);
        Object obj = this.f58445c[(i << 1) + (this.f58446d ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.t4g
    /* renamed from: l */
    public final boolean mo6774l() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f58447e;
    }
}
