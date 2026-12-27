package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t7e extends b5e {

    /* renamed from: F */
    public static final Object[] f69594F;

    /* renamed from: G */
    public static final t7e f69595G;

    /* renamed from: E */
    public final transient int f69596E;

    /* renamed from: s */
    public final transient Object[] f69597s;

    /* renamed from: w */
    public final transient int f69598w;

    /* renamed from: x */
    public final transient Object[] f69599x;

    /* renamed from: y */
    public final transient int f69600y;

    static {
        Object[] objArr = new Object[0];
        f69594F = objArr;
        f69595G = new t7e(0, 0, 0, objArr, objArr);
    }

    public t7e(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super((byte) 5);
        this.f69597s = objArr;
        this.f69598w = i;
        this.f69599x = objArr2;
        this.f69600y = i2;
        this.f69596E = i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f69599x;
            if (objArr.length != 0) {
                int m10016a = h1f.m10016a(obj.hashCode());
                while (true) {
                    int i = m10016a & this.f69600y;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    m10016a = i + 1;
                }
            }
        }
        return false;
    }

    @Override // p000.b5e, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f69598w;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        f4e f4eVar = this.f4589n;
        if (f4eVar == null) {
            f4eVar = f4e.m7196z(this.f69596E, this.f69597s);
            this.f4589n = f4eVar;
        }
        return f4eVar.listIterator(0);
    }

    @Override // p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        Object[] objArr2 = this.f69597s;
        int i = this.f69596E;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.y0d
    /* renamed from: q */
    public final int mo6749q() {
        return this.f69596E;
    }

    @Override // p000.y0d
    /* renamed from: s */
    public final int mo2557s() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f69596E;
    }

    @Override // p000.y0d
    /* renamed from: x */
    public final Object[] mo25552x() {
        return this.f69597s;
    }
}
