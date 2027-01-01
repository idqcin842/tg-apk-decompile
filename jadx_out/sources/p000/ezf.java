package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ezf extends fxf {

    /* renamed from: r */
    public final transient Object[] f16712r;

    /* renamed from: s */
    public final transient boolean f16713s;

    /* renamed from: w */
    public final transient int f16714w;

    /* JADX WARN: Multi-variable type inference failed */
    public ezf(int i, int i2, Object[] objArr) {
        super((byte) 2);
        this.f16712r = objArr;
        this.f16713s = i;
        this.f16714w = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        uuh.m29419b(i, this.f16714w);
        Object obj = this.f16712r[(i << 1) + (this.f16713s ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f16714w;
    }
}
