package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w79 extends kn5 {

    /* renamed from: c */
    public final transient Object[] f80918c;

    /* renamed from: d */
    public final transient boolean f80919d;

    /* renamed from: e */
    public final transient int f80920e;

    /* JADX WARN: Multi-variable type inference failed */
    public w79(int i, int i2, Object[] objArr) {
        this.f80918c = objArr;
        this.f80919d = i;
        this.f80920e = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        fhh.m7050j(i, this.f80920e);
        Object obj = this.f80918c[(i << 1) + (this.f80919d ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.fn5
    /* renamed from: m */
    public final boolean mo7291m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f80920e;
    }
}
