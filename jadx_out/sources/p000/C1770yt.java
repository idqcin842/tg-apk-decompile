package p000;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yt */
/* loaded from: classes.dex */
public final class C1770yt implements Collection, Set {

    /* renamed from: a */
    public int[] f90774a;

    /* renamed from: b */
    public Object[] f90775b;

    /* renamed from: c */
    public int f90776c;

    public C1770yt(int i) {
        this.f90774a = xx7.f87802a;
        this.f90775b = xx7.f87804c;
        if (i > 0) {
            this.f90774a = new int[i];
            this.f90775b = new Object[i];
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int m30030a;
        int i2 = this.f90776c;
        if (obj == null) {
            m30030a = vcg.m30030a(this, null, 0);
            i = 0;
        } else {
            int hashCode = obj.hashCode();
            i = hashCode;
            m30030a = vcg.m30030a(this, obj, hashCode);
        }
        if (m30030a >= 0) {
            return false;
        }
        int i3 = ~m30030a;
        int[] iArr = this.f90774a;
        if (i2 >= iArr.length) {
            int i4 = 8;
            if (i2 >= 8) {
                i4 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.f90775b;
            int[] iArr2 = new int[i4];
            this.f90774a = iArr2;
            this.f90775b = new Object[i4];
            if (i2 != this.f90776c) {
                C1130oh.m18613b();
                return false;
            }
            if (iArr2.length != 0) {
                AbstractC1807zt.m34303b(0, 0, iArr.length, iArr, iArr2);
                AbstractC1807zt.m34305d(0, objArr.length, 6, objArr, this.f90775b);
            }
        }
        if (i3 < i2) {
            int[] iArr3 = this.f90774a;
            int i5 = i3 + 1;
            AbstractC1807zt.m34303b(i5, i3, i2, iArr3, iArr3);
            Object[] objArr2 = this.f90775b;
            AbstractC1807zt.m34304c(i5, i3, i2, objArr2, objArr2);
        }
        int i6 = this.f90776c;
        if (i2 == i6) {
            int[] iArr4 = this.f90774a;
            if (i3 < iArr4.length) {
                iArr4[i3] = i;
                this.f90775b[i3] = obj;
                this.f90776c = i6 + 1;
                return true;
            }
        }
        C1130oh.m18613b();
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        int size = collection.size() + this.f90776c;
        int i = this.f90776c;
        int[] iArr = this.f90774a;
        boolean z = false;
        if (iArr.length < size) {
            Object[] objArr = this.f90775b;
            int[] iArr2 = new int[size];
            this.f90774a = iArr2;
            this.f90775b = new Object[size];
            if (i > 0) {
                AbstractC1807zt.m34303b(0, 0, i, iArr, iArr2);
                AbstractC1807zt.m34305d(0, this.f90776c, 6, objArr, this.f90775b);
            }
        }
        if (this.f90776c != i) {
            C1130oh.m18613b();
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            z |= add(it.next());
        }
        return z;
    }

    /* renamed from: c */
    public final void m33215c(int i) {
        int i2 = this.f90776c;
        Object[] objArr = this.f90775b;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return;
        }
        int i3 = i2 - 1;
        int[] iArr = this.f90774a;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                AbstractC1807zt.m34303b(i, i4, i2, iArr, iArr);
                Object[] objArr2 = this.f90775b;
                AbstractC1807zt.m34304c(i, i4, i2, objArr2, objArr2);
            }
            this.f90775b[i3] = null;
        } else {
            int i5 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i5];
            this.f90774a = iArr2;
            this.f90775b = new Object[i5];
            if (i > 0) {
                AbstractC1807zt.m34303b(0, 0, i, iArr, iArr2);
                AbstractC1807zt.m34305d(0, i, 6, objArr, this.f90775b);
            }
            if (i < i3) {
                int i6 = i + 1;
                AbstractC1807zt.m34303b(i, i6, i2, iArr, this.f90774a);
                AbstractC1807zt.m34304c(i, i6, i2, objArr, this.f90775b);
            }
        }
        if (i2 == this.f90776c) {
            this.f90776c = i3;
        } else {
            C1130oh.m18613b();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.f90776c;
        if (i != 0) {
            this.f90774a = xx7.f87802a;
            this.f90775b = xx7.f87804c;
            i = 0;
            this.f90776c = 0;
        }
        if (i == 0) {
            return;
        }
        C1130oh.m18613b();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? vcg.m30030a(this, null, 0) : vcg.m30030a(this, obj, obj.hashCode())) >= 0;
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
        if (!(obj instanceof Set) || this.f90776c != ((Set) obj).size()) {
            return false;
        }
        try {
            int i = this.f90776c;
            for (int i2 = 0; i2 < i; i2++) {
                if (!((Set) obj).contains(this.f90775b[i2])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f90774a;
        int i = this.f90776c;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f90776c <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C1621ut(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int m30030a = obj == null ? vcg.m30030a(this, null, 0) : vcg.m30030a(this, obj, obj.hashCode());
        if (m30030a < 0) {
            return false;
        }
        m33215c(m30030a);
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
        int i = this.f90776c - 1;
        boolean z2 = false;
        while (true) {
            int i2 = -1;
            if (-1 >= i) {
                return z2;
            }
            Object obj = this.f90775b[i];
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
                        if (xq5.m32173a(obj, next)) {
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
                m33215c(i);
                z2 = true;
            }
            i--;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f90776c;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        Object[] objArr = this.f90775b;
        int i = this.f90776c;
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
        StringBuilder sb = new StringBuilder(this.f90776c * 14);
        sb.append('{');
        int i = this.f90776c;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.f90775b[i2];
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
        int i = this.f90776c;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        AbstractC1807zt.m34304c(0, 0, this.f90776c, this.f90775b, objArr);
        return objArr;
    }
}
