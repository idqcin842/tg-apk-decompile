package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r69 extends bl5 {

    /* renamed from: c */
    public final transient Object[] f62335c;

    /* renamed from: d */
    public final transient boolean f62336d;

    /* renamed from: e */
    public final transient int f62337e;

    /* JADX WARN: Multi-variable type inference failed */
    public r69(int i, int i2, Object[] objArr) {
        this.f62335c = objArr;
        this.f62336d = i;
        this.f62337e = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        yqe.m31868j(i, this.f62337e);
        Object obj = this.f62335c[(i << 1) + (this.f62336d ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.vk5
    /* renamed from: m */
    public final boolean mo1160m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f62337e;
    }
}
