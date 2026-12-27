package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aad extends c8d {

    /* renamed from: r */
    public final transient Object[] f886r;

    /* renamed from: s */
    public final transient boolean f887s;

    /* renamed from: w */
    public final transient int f888w;

    /* JADX WARN: Multi-variable type inference failed */
    public aad(int i, int i2, Object[] objArr) {
        super((byte) 2);
        this.f886r = objArr;
        this.f887s = i;
        this.f888w = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        s2f.m24103a(i, this.f888w);
        Object obj = this.f886r[(i << 1) + (this.f887s ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f888w;
    }
}
