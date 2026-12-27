package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m9d extends c8d {

    /* renamed from: w */
    public static final m9d f41715w = new m9d(0, new Object[0]);

    /* renamed from: r */
    public final transient Object[] f41716r;

    /* renamed from: s */
    public final transient int f41717s;

    public m9d(int i, Object[] objArr) {
        super((byte) 2);
        this.f41716r = objArr;
        this.f41717s = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        s2f.m24103a(i, this.f41717s);
        Object obj = this.f41716r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.c8d, p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        Object[] objArr2 = this.f41716r;
        int i = this.f41717s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.y0d
    /* renamed from: q */
    public final int mo6749q() {
        return this.f41717s;
    }

    @Override // p000.y0d
    /* renamed from: s */
    public final int mo2557s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f41717s;
    }

    @Override // p000.y0d
    /* renamed from: v */
    public final Object[] mo6750v() {
        return this.f41716r;
    }
}
