package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pyf extends fxf {

    /* renamed from: w */
    public static final pyf f61438w = new pyf(0, new Object[0]);

    /* renamed from: r */
    public final transient Object[] f61439r;

    /* renamed from: s */
    public final transient int f61440s;

    public pyf(int i, Object[] objArr) {
        super((byte) 2);
        this.f61439r = objArr;
        this.f61440s = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        uuh.m29419b(i, this.f61440s);
        Object obj = this.f61439r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.fxf, p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        Object[] objArr2 = this.f61439r;
        int i = this.f61440s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.bqf
    /* renamed from: q */
    public final int mo2618q() {
        return this.f61440s;
    }

    @Override // p000.bqf
    /* renamed from: s */
    public final int mo2620s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f61440s;
    }

    @Override // p000.bqf
    /* renamed from: v */
    public final Object[] mo2623v() {
        return this.f61439r;
    }
}
