package p000;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ys */
/* loaded from: classes.dex */
public final class C1773ys extends AbstractList implements List {

    /* renamed from: d */
    public static final Object[] f88148d = new Object[0];

    /* renamed from: a */
    public int f88149a;

    /* renamed from: b */
    public Object[] f88150b = f88148d;

    /* renamed from: c */
    public int f88151c;

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int i3 = this.f88151c;
        if (i < 0 || i > i3) {
            t53.m25530i(AbstractC1442pw.m22207j(i, i3, "index: ", ", size: "));
            return;
        }
        if (i == i3) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        m31901n();
        m31896i(this.f88151c + 1);
        int m31900m = m31900m(this.f88149a + i);
        int i4 = this.f88151c;
        if (i < ((i4 + 1) >> 1)) {
            if (m31900m == 0) {
                Object[] objArr = this.f88150b;
                objArr.getClass();
                i2 = objArr.length - 1;
            } else {
                i2 = m31900m - 1;
            }
            int i5 = this.f88149a;
            if (i5 == 0) {
                Object[] objArr2 = this.f88150b;
                objArr2.getClass();
                i5 = objArr2.length;
            }
            int i6 = i5 - 1;
            int i7 = this.f88149a;
            Object[] objArr3 = this.f88150b;
            if (i2 >= i7) {
                objArr3[i6] = objArr3[i7];
                AbstractC0331ft.m7960c(i7, i7 + 1, i2 + 1, objArr3, objArr3);
            } else {
                AbstractC0331ft.m7960c(i7 - 1, i7, objArr3.length, objArr3, objArr3);
                Object[] objArr4 = this.f88150b;
                objArr4[objArr4.length - 1] = objArr4[0];
                AbstractC0331ft.m7960c(0, 1, i2 + 1, objArr4, objArr4);
            }
            this.f88150b[i2] = obj;
            this.f88149a = i6;
        } else {
            int m31900m2 = m31900m(this.f88149a + i4);
            Object[] objArr5 = this.f88150b;
            if (m31900m < m31900m2) {
                AbstractC0331ft.m7960c(m31900m + 1, m31900m, m31900m2, objArr5, objArr5);
            } else {
                AbstractC0331ft.m7960c(1, 0, m31900m2, objArr5, objArr5);
                Object[] objArr6 = this.f88150b;
                objArr6[0] = objArr6[objArr6.length - 1];
                AbstractC0331ft.m7960c(m31900m + 1, m31900m, objArr6.length - 1, objArr6, objArr6);
            }
            this.f88150b[m31900m] = obj;
        }
        this.f88151c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.f88151c;
        if (i < 0 || i > i2) {
            t53.m25530i(AbstractC1442pw.m22207j(i, i2, "index: ", ", size: "));
            return false;
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.f88151c) {
            return addAll(collection);
        }
        m31901n();
        m31896i(collection.size() + this.f88151c);
        int m31900m = m31900m(this.f88149a + this.f88151c);
        int m31900m2 = m31900m(this.f88149a + i);
        int size = collection.size();
        if (i >= ((this.f88151c + 1) >> 1)) {
            int i3 = m31900m2 + size;
            Object[] objArr = this.f88150b;
            if (m31900m2 < m31900m) {
                int i4 = size + m31900m;
                if (i4 <= objArr.length) {
                    AbstractC0331ft.m7960c(i3, m31900m2, m31900m, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    AbstractC0331ft.m7960c(i3 - objArr.length, m31900m2, m31900m, objArr, objArr);
                } else {
                    int length = m31900m - (i4 - objArr.length);
                    AbstractC0331ft.m7960c(0, length, m31900m, objArr, objArr);
                    Object[] objArr2 = this.f88150b;
                    AbstractC0331ft.m7960c(i3, m31900m2, length, objArr2, objArr2);
                }
            } else {
                AbstractC0331ft.m7960c(size, 0, m31900m, objArr, objArr);
                Object[] objArr3 = this.f88150b;
                if (i3 >= objArr3.length) {
                    AbstractC0331ft.m7960c(i3 - objArr3.length, m31900m2, objArr3.length, objArr3, objArr3);
                } else {
                    AbstractC0331ft.m7960c(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.f88150b;
                    AbstractC0331ft.m7960c(i3, m31900m2, objArr4.length - size, objArr4, objArr4);
                }
            }
            m31895h(m31900m2, collection);
            return true;
        }
        int i5 = this.f88149a;
        int i6 = i5 - size;
        Object[] objArr5 = this.f88150b;
        if (m31900m2 < i5) {
            AbstractC0331ft.m7960c(i6, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.f88150b;
            if (size >= m31900m2) {
                AbstractC0331ft.m7960c(objArr6.length - size, 0, m31900m2, objArr6, objArr6);
            } else {
                AbstractC0331ft.m7960c(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.f88150b;
                AbstractC0331ft.m7960c(0, size, m31900m2, objArr7, objArr7);
            }
        } else if (i6 >= 0) {
            AbstractC0331ft.m7960c(i6, i5, m31900m2, objArr5, objArr5);
        } else {
            i6 += objArr5.length;
            int i7 = m31900m2 - i5;
            int length2 = objArr5.length - i6;
            if (length2 >= i7) {
                AbstractC0331ft.m7960c(i6, i5, m31900m2, objArr5, objArr5);
            } else {
                AbstractC0331ft.m7960c(i6, i5, i5 + length2, objArr5, objArr5);
                Object[] objArr8 = this.f88150b;
                AbstractC0331ft.m7960c(0, this.f88149a + length2, m31900m2, objArr8, objArr8);
            }
        }
        this.f88149a = i6;
        m31895h(m31898k(m31900m2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        m31901n();
        m31896i(this.f88151c + 1);
        int i = this.f88149a;
        if (i == 0) {
            Object[] objArr = this.f88150b;
            objArr.getClass();
            i = objArr.length;
        }
        int i2 = i - 1;
        this.f88149a = i2;
        this.f88150b[i2] = obj;
        this.f88151c++;
    }

    public final void addLast(Object obj) {
        m31901n();
        m31896i(this.f88151c + 1);
        this.f88150b[m31900m(this.f88149a + this.f88151c)] = obj;
        this.f88151c++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            m31901n();
            m31899l(this.f88149a, m31900m(this.f88149a + this.f88151c));
        }
        this.f88149a = 0;
        this.f88151c = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int i2 = this.f88151c;
        if (i >= 0 && i < i2) {
            return this.f88150b[m31900m(this.f88149a + i)];
        }
        t53.m25530i(AbstractC1442pw.m22207j(i, i2, "index: ", ", size: "));
        return null;
    }

    /* renamed from: h */
    public final void m31895h(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.f88150b.length;
        while (i < length && it.hasNext()) {
            this.f88150b[i] = it.next();
            i++;
        }
        int i2 = this.f88149a;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.f88150b[i3] = it.next();
        }
        this.f88151c = collection.size() + this.f88151c;
    }

    /* renamed from: i */
    public final void m31896i(int i) {
        if (i < 0) {
            wdb.m29485b("Deque is too big.");
            return;
        }
        Object[] objArr = this.f88150b;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == f88148d) {
            if (i < 10) {
                i = 10;
            }
            this.f88150b = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? ConnectionsManager.DEFAULT_DATACENTER_ID : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        AbstractC0331ft.m7960c(0, this.f88149a, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.f88150b;
        int length2 = objArr3.length;
        int i3 = this.f88149a;
        AbstractC0331ft.m7960c(length2 - i3, 0, i3, objArr3, objArr2);
        this.f88149a = 0;
        this.f88150b = objArr2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int m31900m = m31900m(this.f88149a + this.f88151c);
        int i2 = this.f88149a;
        if (i2 < m31900m) {
            while (i2 < m31900m) {
                if (co5.m4355a(obj, this.f88150b[i2])) {
                    i = this.f88149a;
                } else {
                    i2++;
                }
            }
            return -1;
        }
        if (i2 < m31900m) {
            return -1;
        }
        int length = this.f88150b.length;
        while (true) {
            if (i2 >= length) {
                for (int i3 = 0; i3 < m31900m; i3++) {
                    if (co5.m4355a(obj, this.f88150b[i3])) {
                        i2 = i3 + this.f88150b.length;
                        i = this.f88149a;
                    }
                }
                return -1;
            }
            if (co5.m4355a(obj, this.f88150b[i2])) {
                i = this.f88149a;
                break;
            }
            i2++;
        }
        return i2 - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f88151c == 0;
    }

    /* renamed from: j */
    public final int m31897j(int i) {
        this.f88150b.getClass();
        if (i == r0.length - 1) {
            return 0;
        }
        return i + 1;
    }

    /* renamed from: k */
    public final int m31898k(int i) {
        return i < 0 ? i + this.f88150b.length : i;
    }

    /* renamed from: l */
    public final void m31899l(int i, int i2) {
        Object[] objArr = this.f88150b;
        if (i < i2) {
            AbstractC0331ft.m7962e(i, i2, objArr);
        } else {
            Arrays.fill(objArr, i, objArr.length, (Object) null);
            AbstractC0331ft.m7962e(0, i2, this.f88150b);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i;
        int m31900m = m31900m(this.f88149a + this.f88151c);
        int i2 = this.f88149a;
        if (i2 < m31900m) {
            length = m31900m - 1;
            if (i2 <= length) {
                while (!co5.m4355a(obj, this.f88150b[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.f88149a;
                return length - i;
            }
            return -1;
        }
        if (i2 > m31900m) {
            while (true) {
                m31900m--;
                Object[] objArr = this.f88150b;
                if (-1 >= m31900m) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.f88149a;
                    if (i3 <= length) {
                        while (!co5.m4355a(obj, this.f88150b[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.f88149a;
                    }
                } else if (co5.m4355a(obj, objArr[m31900m])) {
                    length = m31900m + this.f88150b.length;
                    i = this.f88149a;
                    break;
                }
            }
        }
        return -1;
    }

    /* renamed from: m */
    public final int m31900m(int i) {
        Object[] objArr = this.f88150b;
        return i >= objArr.length ? i - objArr.length : i;
    }

    /* renamed from: n */
    public final void m31901n() {
        ((AbstractList) this).modCount++;
    }

    /* renamed from: o */
    public final Object m31902o(int i) {
        int i2 = this.f88151c;
        if (i < 0 || i >= i2) {
            t53.m25530i(AbstractC1442pw.m22207j(i, i2, "index: ", ", size: "));
            return null;
        }
        if (i == i2 - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        m31901n();
        int m31900m = m31900m(this.f88149a + i);
        Object[] objArr = this.f88150b;
        Object obj = objArr[m31900m];
        int i3 = this.f88151c;
        int i4 = i3 >> 1;
        int i5 = this.f88149a;
        if (i < i4) {
            if (m31900m >= i5) {
                AbstractC0331ft.m7960c(i5 + 1, i5, m31900m, objArr, objArr);
            } else {
                AbstractC0331ft.m7960c(1, 0, m31900m, objArr, objArr);
                Object[] objArr2 = this.f88150b;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i6 = this.f88149a;
                AbstractC0331ft.m7960c(i6 + 1, i6, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f88150b;
            int i7 = this.f88149a;
            objArr3[i7] = null;
            this.f88149a = m31897j(i7);
        } else {
            int m31900m2 = m31900m((i3 - 1) + i5);
            Object[] objArr4 = this.f88150b;
            int i8 = m31900m + 1;
            if (m31900m <= m31900m2) {
                AbstractC0331ft.m7960c(m31900m, i8, m31900m2 + 1, objArr4, objArr4);
            } else {
                AbstractC0331ft.m7960c(m31900m, i8, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.f88150b;
                objArr5[objArr5.length - 1] = objArr5[0];
                AbstractC0331ft.m7960c(0, 1, m31900m2 + 1, objArr5, objArr5);
            }
            this.f88150b[m31900m2] = null;
        }
        this.f88151c--;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int indexOf = indexOf(obj);
        if (indexOf == -1) {
            return false;
        }
        m31902o(indexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int m31900m;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f88150b.length != 0) {
            int m31900m2 = m31900m(this.f88149a + this.f88151c);
            int i = this.f88149a;
            if (i < m31900m2) {
                m31900m = i;
                while (true) {
                    objArr = this.f88150b;
                    if (i >= m31900m2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.f88150b[m31900m] = obj;
                        m31900m++;
                    }
                    i++;
                }
                AbstractC0331ft.m7962e(m31900m, m31900m2, objArr);
            } else {
                int length = this.f88150b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.f88150b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.f88150b[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                m31900m = m31900m(i2);
                for (int i3 = 0; i3 < m31900m2; i3++) {
                    Object[] objArr3 = this.f88150b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.f88150b[m31900m] = obj3;
                        m31900m = m31897j(m31900m);
                    }
                }
                z = z2;
            }
            if (z) {
                m31901n();
                this.f88151c = m31898k(m31900m - this.f88149a);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m31901n();
        Object[] objArr = this.f88150b;
        int i = this.f88149a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.f88149a = m31897j(i);
        this.f88151c--;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m31901n();
        int m31900m = m31900m((size() - 1) + this.f88149a);
        Object[] objArr = this.f88150b;
        Object obj = objArr[m31900m];
        objArr[m31900m] = null;
        this.f88151c--;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        dld.m5788a(i, i2, this.f88151c);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.f88151c) {
            clear();
            return;
        }
        if (i3 == 1) {
            m31902o(i);
            return;
        }
        m31901n();
        int i4 = this.f88151c - i2;
        int i5 = this.f88149a;
        if (i < i4) {
            int m31900m = m31900m((i - 1) + i5);
            int m31900m2 = m31900m(this.f88149a + (i2 - 1));
            while (i > 0) {
                int i6 = m31900m + 1;
                int min = Math.min(i, Math.min(i6, m31900m2 + 1));
                Object[] objArr = this.f88150b;
                int i7 = m31900m2 - min;
                int i8 = m31900m - min;
                AbstractC0331ft.m7960c(i7 + 1, i8 + 1, i6, objArr, objArr);
                m31900m = m31898k(i8);
                m31900m2 = m31898k(i7);
                i -= min;
            }
            int m31900m3 = m31900m(this.f88149a + i3);
            m31899l(this.f88149a, m31900m3);
            this.f88149a = m31900m3;
        } else {
            int m31900m4 = m31900m(i5 + i2);
            int m31900m5 = m31900m(this.f88149a + i);
            int i9 = this.f88151c;
            while (true) {
                i9 -= i2;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f88150b;
                i2 = Math.min(i9, Math.min(objArr2.length - m31900m4, objArr2.length - m31900m5));
                Object[] objArr3 = this.f88150b;
                int i10 = m31900m4 + i2;
                AbstractC0331ft.m7960c(m31900m5, m31900m4, i10, objArr3, objArr3);
                m31900m4 = m31900m(i10);
                m31900m5 = m31900m(m31900m5 + i2);
            }
            int m31900m6 = m31900m(this.f88149a + this.f88151c);
            m31899l(m31898k(m31900m6 - i3), m31900m6);
        }
        this.f88151c -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int m31900m;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f88150b.length != 0) {
            int m31900m2 = m31900m(this.f88149a + this.f88151c);
            int i = this.f88149a;
            if (i < m31900m2) {
                m31900m = i;
                while (true) {
                    objArr = this.f88150b;
                    if (i >= m31900m2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.f88150b[m31900m] = obj;
                        m31900m++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                AbstractC0331ft.m7962e(m31900m, m31900m2, objArr);
            } else {
                int length = this.f88150b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.f88150b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.f88150b[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                m31900m = m31900m(i2);
                for (int i3 = 0; i3 < m31900m2; i3++) {
                    Object[] objArr3 = this.f88150b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.f88150b[m31900m] = obj3;
                        m31900m = m31897j(m31900m);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                m31901n();
                this.f88151c = m31898k(m31900m - this.f88149a);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.f88151c;
        if (i < 0 || i >= i2) {
            t53.m25530i(AbstractC1442pw.m22207j(i, i2, "index: ", ", size: "));
            return null;
        }
        int m31900m = m31900m(this.f88149a + i);
        Object[] objArr = this.f88150b;
        Object obj2 = objArr[m31900m];
        objArr[m31900m] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f88151c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.f88151c;
        if (length < i) {
            Object newInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            newInstance.getClass();
            objArr = (Object[]) newInstance;
        }
        int m31900m = m31900m(this.f88149a + this.f88151c);
        int i2 = this.f88149a;
        if (i2 < m31900m) {
            AbstractC0331ft.m7961d(i2, m31900m, 2, this.f88150b, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.f88150b;
            AbstractC0331ft.m7960c(0, this.f88149a, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.f88150b;
            AbstractC0331ft.m7960c(objArr3.length - this.f88149a, 0, m31900m, objArr3, objArr);
        }
        int i3 = this.f88151c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ Object remove(int i) {
        return m31902o(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[this.f88151c]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        m31901n();
        m31896i(collection.size() + this.f88151c);
        m31895h(m31900m(this.f88149a + this.f88151c), collection);
        return true;
    }
}
