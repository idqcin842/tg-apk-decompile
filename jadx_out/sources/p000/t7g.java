package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t7g extends k5g {

    /* renamed from: e */
    public static final t7g f71422e = new t7g(0, new Object[0]);

    /* renamed from: c */
    public final transient Object[] f71423c;

    /* renamed from: d */
    public final transient int f71424d;

    public t7g(int i, Object[] objArr) {
        this.f71423c = objArr;
        this.f71424d = i;
    }

    @Override // p000.k5g, p000.t4g
    /* renamed from: c */
    public final int mo7813c(Object[] objArr) {
        Object[] objArr2 = this.f71423c;
        int i = this.f71424d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.t4g
    /* renamed from: g */
    public final int mo6772g() {
        return this.f71424d;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cqh.m4076a(i, this.f71424d);
        Object obj = this.f71423c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.t4g
    /* renamed from: h */
    public final int mo6773h() {
        return 0;
    }

    @Override // p000.t4g
    /* renamed from: l */
    public final boolean mo6774l() {
        return false;
    }

    @Override // p000.t4g
    /* renamed from: m */
    public final Object[] mo6775m() {
        return this.f71423c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f71424d;
    }
}
