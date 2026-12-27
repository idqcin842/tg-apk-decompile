package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yld extends tid {

    /* renamed from: w */
    public static final yld f87669w = new yld(0, new Object[0]);

    /* renamed from: r */
    public final transient Object[] f87670r;

    /* renamed from: s */
    public final transient int f87671s;

    public yld(int i, Object[] objArr) {
        super((byte) 4);
        this.f87670r = objArr;
        this.f87671s = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        lze.m15239a(i, this.f87671s);
        Object obj = this.f87670r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.tid, p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        Object[] objArr2 = this.f87670r;
        int i = this.f87671s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.y0d
    /* renamed from: q */
    public final int mo6749q() {
        return this.f87671s;
    }

    @Override // p000.y0d
    /* renamed from: s */
    public final int mo2557s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f87671s;
    }

    @Override // p000.y0d
    /* renamed from: v */
    public final Object[] mo6750v() {
        return this.f87670r;
    }
}
