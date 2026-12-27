package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n69 extends bl5 {

    /* renamed from: e */
    public static final n69 f44575e = new n69(0, new Object[0]);

    /* renamed from: c */
    public final transient Object[] f44576c;

    /* renamed from: d */
    public final transient int f44577d;

    public n69(int i, Object[] objArr) {
        this.f44576c = objArr;
        this.f44577d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        yqe.m31868j(i, this.f44577d);
        Object obj = this.f44576c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.bl5, p000.vk5
    /* renamed from: i */
    public final int mo2960i(int i, Object[] objArr) {
        Object[] objArr2 = this.f44576c;
        int i2 = this.f44577d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // p000.vk5
    /* renamed from: j */
    public final Object[] mo1157j() {
        return this.f44576c;
    }

    @Override // p000.vk5
    /* renamed from: k */
    public final int mo1158k() {
        return this.f44577d;
    }

    @Override // p000.vk5
    /* renamed from: l */
    public final int mo1159l() {
        return 0;
    }

    @Override // p000.vk5
    /* renamed from: m */
    public final boolean mo1160m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44577d;
    }
}
