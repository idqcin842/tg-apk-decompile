package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fqf extends eqf {

    /* renamed from: s */
    public static final fqf f19071s = new fqf(new Object[0]);

    /* renamed from: r */
    public final transient Object[] f19072r;

    public fqf(Object[] objArr) {
        super((byte) 0);
        this.f19072r = objArr;
    }

    @Override // p000.eqf, p000.bqf
    /* renamed from: c */
    public final int mo2609c(Object[] objArr) {
        System.arraycopy(this.f19072r, 0, objArr, 0, 0);
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        roh.m26279a(i, 0);
        Object obj = this.f19072r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.bqf
    /* renamed from: k */
    public final Object[] mo2612k() {
        return this.f19072r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
