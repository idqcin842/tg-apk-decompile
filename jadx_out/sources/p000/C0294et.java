package p000;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: et */
/* loaded from: classes.dex */
public final class C0294et implements Collection, Set {

    /* renamed from: a */
    public int[] f16249a;

    /* renamed from: b */
    public Object[] f16250b;

    /* renamed from: c */
    public int f16251c;

    public C0294et(int i) {
        this.f16249a = mk7.f42621a;
        this.f16250b = mk7.f42623c;
        if (i > 0) {
            this.f16249a = new int[i];
            this.f16250b = new Object[i];
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int m24819a;
        int i2 = this.f16251c;
        if (obj == null) {
            m24819a = smd.m24819a(this, null, 0);
            i = 0;
        } else {
            int hashCode = obj.hashCode();
            i = hashCode;
            m24819a = smd.m24819a(this, obj, hashCode);
        }
        if (m24819a >= 0) {
            return false;
        }
        int i3 = ~m24819a;
        int[] iArr = this.f16249a;
        if (i2 >= iArr.length) {
            int i4 = 8;
            if (i2 >= 8) {
                i4 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.f16250b;
            int[] iArr2 = new int[i4];
            this.f16249a = iArr2;
            this.f16250b = new Object[i4];
            if (i2 != this.f16251c) {
                C1018lg.m14849d();
                return false;
            }
            if (iArr2.length != 0) {
                AbstractC0331ft.m7959b(0, 0, iArr.length, iArr, iArr2);
                AbstractC0331ft.m7961d(0, objArr.length, 6, objArr, this.f16250b);
            }
        }
        if (i3 < i2) {
            int[] iArr3 = this.f16249a;
            int i5 = i3 + 1;
            AbstractC0331ft.m7959b(i5, i3, i2, iArr3, iArr3);
            Object[] objArr2 = this.f16250b;
            AbstractC0331ft.m7960c(i5, i3, i2, objArr2, objArr2);
        }
        int i6 = this.f16251c;
        if (i2 == i6) {
            int[] iArr4 = this.f16249a;
            if (i3 < iArr4.length) {
                iArr4[i3] = i;
                this.f16250b[i3] = obj;
                this.f16251c = i6 + 1;
                return true;
            }
        }
        C1018lg.m14849d();
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        int size = collection.size() + this.f16251c;
        int i = this.f16251c;
        int[] iArr = this.f16249a;
        boolean z = false;
        if (iArr.length < size) {
            Object[] objArr = this.f16250b;
            int[] iArr2 = new int[size];
            this.f16249a = iArr2;
            this.f16250b = new Object[size];
            if (i > 0) {
                AbstractC0331ft.m7959b(0, 0, i, iArr, iArr2);
                AbstractC0331ft.m7961d(0, this.f16251c, 6, objArr, this.f16250b);
            }
        }
        if (this.f16251c != i) {
            C1018lg.m14849d();
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            z |= add(it.next());
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.f16251c;
        if (i != 0) {
            this.f16249a = mk7.f42621a;
            this.f16250b = mk7.f42623c;
            i = 0;
            this.f16251c = 0;
        }
        if (i == 0) {
            return;
        }
        C1018lg.m14849d();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? smd.m24819a(this, null, 0) : smd.m24819a(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.f16251c != ((Set) obj).size()) {
            return false;
        }
        try {
            int i = this.f16251c;
            for (int i2 = 0; i2 < i; i2++) {
                if (!((Set) obj).contains(this.f16250b[i2])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    /* renamed from: h */
    public final void m6934h(int i) {
        int i2 = this.f16251c;
        Object[] objArr = this.f16250b;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return;
        }
        int i3 = i2 - 1;
        int[] iArr = this.f16249a;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                AbstractC0331ft.m7959b(i, i4, i2, iArr, iArr);
                Object[] objArr2 = this.f16250b;
                AbstractC0331ft.m7960c(i, i4, i2, objArr2, objArr2);
            }
            this.f16250b[i3] = null;
        } else {
            int i5 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i5];
            this.f16249a = iArr2;
            this.f16250b = new Object[i5];
            if (i > 0) {
                AbstractC0331ft.m7959b(0, 0, i, iArr, iArr2);
                AbstractC0331ft.m7961d(0, i, 6, objArr, this.f16250b);
            }
            if (i < i3) {
                int i6 = i + 1;
                AbstractC0331ft.m7959b(i, i6, i2, iArr, this.f16249a);
                AbstractC0331ft.m7960c(i, i6, i2, objArr, this.f16250b);
            }
        }
        if (i2 == this.f16251c) {
            this.f16251c = i3;
        } else {
            C1018lg.m14849d();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f16249a;
        int i = this.f16251c;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f16251c <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0069at(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int m24819a = obj == null ? smd.m24819a(this, null, 0) : smd.m24819a(this, obj, obj.hashCode());
        if (m24819a < 0) {
            return false;
        }
        m6934h(m24819a);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            z |= remove(it.next());
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        boolean z;
        collection.getClass();
        int i = this.f16251c - 1;
        boolean z2 = false;
        while (true) {
            int i2 = -1;
            if (-1 >= i) {
                return z2;
            }
            Object obj = this.f16250b[i];
            Collection collection2 = collection;
            if (collection2 instanceof Collection) {
                z = collection2.contains(obj);
            } else {
                if (!(collection2 instanceof List)) {
                    Iterator it = collection2.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (i3 < 0) {
                            throw new ArithmeticException("Index overflow has happened.");
                        }
                        if (co5.m4355a(obj, next)) {
                            i2 = i3;
                            break;
                        }
                        i3++;
                    }
                } else {
                    i2 = ((List) collection2).indexOf(obj);
                }
                z = i2 >= 0;
            }
            if (!z) {
                m6934h(i);
                z2 = true;
            }
            i--;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f16251c;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        Object[] objArr = this.f16250b;
        int i = this.f16251c;
        objArr.getClass();
        int length = objArr.length;
        if (i <= length) {
            Object[] copyOfRange = Arrays.copyOfRange(objArr, 0, i);
            copyOfRange.getClass();
            return copyOfRange;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i + ") is greater than size (" + length + ").");
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f16251c * 14);
        sb.append('{');
        int i = this.f16251c;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.f16250b[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int i = this.f16251c;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        AbstractC0331ft.m7960c(0, 0, this.f16251c, this.f16250b, objArr);
        return objArr;
    }
}
