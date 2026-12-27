package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c1d extends b1d {

    /* renamed from: s */
    public static final c1d f7456s = new c1d(new Object[0]);

    /* renamed from: r */
    public final transient Object[] f7457r;

    public c1d(Object[] objArr) {
        super((byte) 0);
        this.f7457r = objArr;
    }

    @Override // java.util.List
    public final Object get(int i) {
        bye.m3369a(i, 0);
        Object obj = this.f7457r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.b1d, p000.y0d
    /* renamed from: h */
    public final int mo2115h(Object[] objArr) {
        System.arraycopy(this.f7457r, 0, objArr, 0, 0);
        return 0;
    }

    @Override // p000.y0d
    /* renamed from: k */
    public final Object[] mo109k() {
        return this.f7457r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
