package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kid extends cgd {

    /* renamed from: e */
    public static final kid f36938e = new kid(0, new Object[0]);

    /* renamed from: c */
    public final transient Object[] f36939c;

    /* renamed from: d */
    public final transient int f36940d;

    public kid(int i, Object[] objArr) {
        this.f36939c = objArr;
        this.f36940d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cze.m4785a(i, this.f36940d);
        Object obj = this.f36939c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.cgd, p000.lfd
    /* renamed from: h */
    public final int mo4075h(Object[] objArr) {
        Object[] objArr2 = this.f36939c;
        int i = this.f36940d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.lfd
    /* renamed from: i */
    public final int mo14102i() {
        return this.f36940d;
    }

    @Override // p000.lfd
    /* renamed from: j */
    public final int mo14103j() {
        return 0;
    }

    @Override // p000.lfd
    /* renamed from: l */
    public final boolean mo9500l() {
        return false;
    }

    @Override // p000.lfd
    /* renamed from: m */
    public final Object[] mo14104m() {
        return this.f36939c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f36940d;
    }
}
