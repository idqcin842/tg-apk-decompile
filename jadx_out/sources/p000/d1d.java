package p000;

import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d1d extends y0d implements Set, p003j$.util.Set {

    /* renamed from: w */
    public static final Object[] f10950w;

    /* renamed from: x */
    public static final d1d f10951x;

    /* renamed from: n */
    public transient c1d f10952n;

    /* renamed from: r */
    public final transient Object[] f10953r;

    /* renamed from: s */
    public final transient Object[] f10954s;

    static {
        Object[] objArr = new Object[0];
        f10950w = objArr;
        f10951x = new d1d(objArr, objArr);
    }

    public d1d(Object[] objArr, Object[] objArr2) {
        super((byte) 0);
        this.f10953r = objArr;
        this.f10954s = objArr2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        int length = this.f10954s.length;
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (set.size() == 0) {
                    return containsAll(set);
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // p000.y0d
    /* renamed from: h */
    public final int mo2115h(Object[] objArr) {
        System.arraycopy(this.f10953r, 0, objArr, 0, 0);
        return 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return 0;
    }

    @Override // p000.y0d
    /* renamed from: i */
    public final int mo107i() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        c1d c1dVar = this.f10952n;
        if (c1dVar == null) {
            z0d z0dVar = b1d.f4233n;
            c1dVar = c1d.f7456s;
            this.f10952n = c1dVar;
        }
        return c1dVar.listIterator(0);
    }

    @Override // p000.y0d
    /* renamed from: j */
    public final int mo108j() {
        return 0;
    }

    @Override // p000.y0d
    /* renamed from: k */
    public final Object[] mo109k() {
        return this.f10953r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 0;
    }
}
