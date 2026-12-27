package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v5d extends t5d {

    /* renamed from: w */
    public static final v5d f75290w = new v5d(0, new Object[0]);

    /* renamed from: r */
    public final transient Object[] f75291r;

    /* renamed from: s */
    public final transient boolean f75292s;

    /* JADX WARN: Multi-variable type inference failed */
    public v5d(int i, Object[] objArr) {
        super((byte) 1);
        this.f75291r = objArr;
        this.f75292s = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        iye.m12277a(i, this.f75292s ? 1 : 0);
        Object obj = this.f75291r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.t5d, p000.y0d
    /* renamed from: l */
    public final int mo25550l(Object[] objArr) {
        Object[] objArr2 = this.f75291r;
        boolean z = this.f75292s;
        System.arraycopy(objArr2, 0, objArr, 0, z ? 1 : 0);
        return z ? 1 : 0;
    }

    @Override // p000.y0d
    /* renamed from: m */
    public final int mo24142m() {
        return this.f75292s ? 1 : 0;
    }

    @Override // p000.y0d
    /* renamed from: o */
    public final Object[] mo24144o() {
        return this.f75291r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f75292s ? 1 : 0;
    }
}
