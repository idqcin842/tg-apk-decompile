package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eyf extends oxf {

    /* renamed from: w */
    public static final eyf f16654w = new eyf(0, new Object[0]);

    /* renamed from: r */
    public final transient Object[] f16655r;

    /* renamed from: s */
    public final transient int f16656s;

    public eyf(int i, Object[] objArr) {
        super((byte) 3);
        this.f16655r = objArr;
        this.f16656s = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        uth.m29388a(i, this.f16656s);
        Object obj = this.f16655r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.bqf
    /* renamed from: r */
    public final Object[] mo2619r() {
        return this.f16655r;
    }

    @Override // p000.bqf
    /* renamed from: s */
    public final int mo2620s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f16656s;
    }

    @Override // p000.bqf
    /* renamed from: t */
    public final int mo2621t() {
        return this.f16656s;
    }

    @Override // p000.oxf, p000.bqf
    /* renamed from: w */
    public final int mo2624w(Object[] objArr) {
        Object[] objArr2 = this.f16655r;
        int i = this.f16656s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }
}
