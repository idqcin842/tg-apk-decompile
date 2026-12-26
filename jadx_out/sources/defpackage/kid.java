package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kid extends cgd {
    public static final kid e = new kid(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public kid(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cze.a(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.cgd, defpackage.lfd
    public final int h(Object[] objArr) {
        Object[] objArr2 = this.c;
        int i = this.d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.lfd
    public final int i() {
        return this.d;
    }

    @Override // defpackage.lfd
    public final int j() {
        return 0;
    }

    @Override // defpackage.lfd
    public final boolean l() {
        return false;
    }

    @Override // defpackage.lfd
    public final Object[] m() {
        return this.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
