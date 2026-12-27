package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gjd extends cgd {

    /* renamed from: c */
    public final transient Object[] f22991c;

    /* renamed from: d */
    public final transient boolean f22992d;

    /* renamed from: e */
    public final transient int f22993e;

    /* JADX WARN: Multi-variable type inference failed */
    public gjd(int i, int i2, Object[] objArr) {
        this.f22991c = objArr;
        this.f22992d = i;
        this.f22993e = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cze.m4785a(i, this.f22993e);
        Object obj = this.f22991c[(i << 1) + (this.f22992d ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.lfd
    /* renamed from: l */
    public final boolean mo9500l() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f22993e;
    }
}
