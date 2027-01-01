package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mbg extends c8g {

    /* renamed from: w */
    public static final mbg f43101w = new mbg(0, new Object[0]);

    /* renamed from: r */
    public final transient Object[] f43102r;

    /* renamed from: s */
    public final transient int f43103s;

    public mbg(int i, Object[] objArr) {
        super((byte) 4);
        this.f43102r = objArr;
        this.f43103s = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        hqh.m10936a(i, this.f43103s);
        Object obj = this.f43102r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.c8g, p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        Object[] objArr2 = this.f43102r;
        int i = this.f43103s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.bqf
    /* renamed from: q */
    public final int mo2618q() {
        return this.f43103s;
    }

    @Override // p000.bqf
    /* renamed from: s */
    public final int mo2620s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f43103s;
    }

    @Override // p000.bqf
    /* renamed from: v */
    public final Object[] mo2623v() {
        return this.f43102r;
    }
}
