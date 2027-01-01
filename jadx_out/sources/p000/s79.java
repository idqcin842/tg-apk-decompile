package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s79 extends kn5 {

    /* renamed from: e */
    public static final s79 f68631e = new s79(0, new Object[0]);

    /* renamed from: c */
    public final transient Object[] f68632c;

    /* renamed from: d */
    public final transient int f68633d;

    public s79(int i, Object[] objArr) {
        this.f68632c = objArr;
        this.f68633d = i;
    }

    @Override // p000.kn5, p000.fn5
    /* renamed from: g */
    public final int mo7287g(int i, Object[] objArr) {
        Object[] objArr2 = this.f68632c;
        int i2 = this.f68633d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        fhh.m7050j(i, this.f68633d);
        Object obj = this.f68632c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.fn5
    /* renamed from: h */
    public final Object[] mo7288h() {
        return this.f68632c;
    }

    @Override // p000.fn5
    /* renamed from: k */
    public final int mo7289k() {
        return this.f68633d;
    }

    @Override // p000.fn5
    /* renamed from: l */
    public final int mo7290l() {
        return 0;
    }

    @Override // p000.fn5
    /* renamed from: m */
    public final boolean mo7291m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f68633d;
    }
}
