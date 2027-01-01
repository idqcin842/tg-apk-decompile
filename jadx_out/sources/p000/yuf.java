package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yuf extends wuf {

    /* renamed from: w */
    public static final yuf f90901w = new yuf(0, new Object[0]);

    /* renamed from: r */
    public final transient Object[] f90902r;

    /* renamed from: s */
    public final transient boolean f90903s;

    /* JADX WARN: Multi-variable type inference failed */
    public yuf(int i, Object[] objArr) {
        super((byte) 1);
        this.f90902r = objArr;
        this.f90903s = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        aph.m1459a(i, this.f90903s ? 1 : 0);
        Object obj = this.f90902r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.wuf, p000.bqf
    /* renamed from: l */
    public final int mo2613l(Object[] objArr) {
        Object[] objArr2 = this.f90902r;
        boolean z = this.f90903s;
        System.arraycopy(objArr2, 0, objArr, 0, z ? 1 : 0);
        return z ? 1 : 0;
    }

    @Override // p000.bqf
    /* renamed from: m */
    public final int mo2614m() {
        return this.f90903s ? 1 : 0;
    }

    @Override // p000.bqf
    /* renamed from: o */
    public final Object[] mo2616o() {
        return this.f90902r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f90903s ? 1 : 0;
    }
}
