package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n69 extends bl5 {
    public static final n69 e = new n69(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public n69(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        yqe.j(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.bl5, defpackage.vk5
    public final int i(int i, Object[] objArr) {
        Object[] objArr2 = this.c;
        int i2 = this.d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.vk5
    public final Object[] j() {
        return this.c;
    }

    @Override // defpackage.vk5
    public final int k() {
        return this.d;
    }

    @Override // defpackage.vk5
    public final int l() {
        return 0;
    }

    @Override // defpackage.vk5
    public final boolean m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
