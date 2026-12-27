package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b9d extends l8d {

    /* renamed from: w */
    public static final b9d f5091w = new b9d(0, new Object[0]);

    /* renamed from: r */
    public final transient Object[] f5092r;

    /* renamed from: s */
    public final transient int f5093s;

    public b9d(int i, Object[] objArr) {
        super((byte) 3);
        this.f5092r = objArr;
        this.f5093s = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        k2f.m13712a(i, this.f5093s);
        Object obj = this.f5092r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.y0d
    /* renamed from: r */
    public final Object[] mo2556r() {
        return this.f5092r;
    }

    @Override // p000.y0d
    /* renamed from: s */
    public final int mo2557s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f5093s;
    }

    @Override // p000.y0d
    /* renamed from: t */
    public final int mo2558t() {
        return this.f5093s;
    }

    @Override // p000.l8d, p000.y0d
    /* renamed from: w */
    public final int mo2559w(Object[] objArr) {
        Object[] objArr2 = this.f5092r;
        int i = this.f5093s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }
}
