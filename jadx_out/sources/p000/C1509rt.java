package p000;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rt */
/* loaded from: classes.dex */
public final class C1509rt extends AbstractList implements List {

    /* renamed from: d */
    public static final Object[] f67170d = new Object[0];

    /* renamed from: a */
    public int f67171a;

    /* renamed from: b */
    public Object[] f67172b = f67170d;

    /* renamed from: c */
    public int f67173c;

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int i3 = this.f67173c;
        if (i < 0 || i > i3) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, i3, "index: ", ", size: "));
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
        m26326n();
        m26321g(this.f67173c + 1);
        int m26325m = m26325m(this.f67171a + i);
        int i4 = this.f67173c;
        if (i < ((i4 + 1) >> 1)) {
            if (m26325m == 0) {
                Object[] objArr = this.f67172b;
                objArr.getClass();
                i2 = objArr.length - 1;
            } else {
                i2 = m26325m - 1;
            }
            int i5 = this.f67171a;
            if (i5 == 0) {
                Object[] objArr2 = this.f67172b;
                objArr2.getClass();
                i5 = objArr2.length;
            }
            int i6 = i5 - 1;
            int i7 = this.f67171a;
            Object[] objArr3 = this.f67172b;
            if (i2 >= i7) {
                objArr3[i6] = objArr3[i7];
                AbstractC1807zt.m34304c(i7, i7 + 1, i2 + 1, objArr3, objArr3);
            } else {
                AbstractC1807zt.m34304c(i7 - 1, i7, objArr3.length, objArr3, objArr3);
                Object[] objArr4 = this.f67172b;
                objArr4[objArr4.length - 1] = objArr4[0];
                AbstractC1807zt.m34304c(0, 1, i2 + 1, objArr4, objArr4);
            }
            this.f67172b[i2] = obj;
            this.f67171a = i6;
        } else {
            int m26325m2 = m26325m(this.f67171a + i4);
            Object[] objArr5 = this.f67172b;
            if (m26325m < m26325m2) {
                AbstractC1807zt.m34304c(m26325m + 1, m26325m, m26325m2, objArr5, objArr5);
            } else {
                AbstractC1807zt.m34304c(1, 0, m26325m2, objArr5, objArr5);
                Object[] objArr6 = this.f67172b;
                objArr6[0] = objArr6[objArr6.length - 1];
                AbstractC1807zt.m34304c(m26325m + 1, m26325m, objArr6.length - 1, objArr6, objArr6);
            }
            this.f67172b[m26325m] = obj;
        }
        this.f67173c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.f67173c;
        if (i < 0 || i > i2) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, i2, "index: ", ", size: "));
            return false;
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.f67173c) {
            return addAll(collection);
        }
        m26326n();
        m26321g(collection.size() + this.f67173c);
        int m26325m = m26325m(this.f67171a + this.f67173c);
        int m26325m2 = m26325m(this.f67171a + i);
        int size = collection.size();
        if (i >= ((this.f67173c + 1) >> 1)) {
            int i3 = m26325m2 + size;
            Object[] objArr = this.f67172b;
            if (m26325m2 < m26325m) {
                int i4 = size + m26325m;
                if (i4 <= objArr.length) {
                    AbstractC1807zt.m34304c(i3, m26325m2, m26325m, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    AbstractC1807zt.m34304c(i3 - objArr.length, m26325m2, m26325m, objArr, objArr);
                } else {
                    int length = m26325m - (i4 - objArr.length);
                    AbstractC1807zt.m34304c(0, length, m26325m, objArr, objArr);
                    Object[] objArr2 = this.f67172b;
                    AbstractC1807zt.m34304c(i3, m26325m2, length, objArr2, objArr2);
                }
            } else {
                AbstractC1807zt.m34304c(size, 0, m26325m, objArr, objArr);
                Object[] objArr3 = this.f67172b;
                if (i3 >= objArr3.length) {
                    AbstractC1807zt.m34304c(i3 - objArr3.length, m26325m2, objArr3.length, objArr3, objArr3);
                } else {
                    AbstractC1807zt.m34304c(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.f67172b;
                    AbstractC1807zt.m34304c(i3, m26325m2, objArr4.length - size, objArr4, objArr4);
                }
            }
            m26320c(m26325m2, collection);
            return true;
        }
        int i5 = this.f67171a;
        int i6 = i5 - size;
        Object[] objArr5 = this.f67172b;
        if (m26325m2 < i5) {
            AbstractC1807zt.m34304c(i6, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.f67172b;
            if (size >= m26325m2) {
                AbstractC1807zt.m34304c(objArr6.length - size, 0, m26325m2, objArr6, objArr6);
            } else {
                AbstractC1807zt.m34304c(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.f67172b;
                AbstractC1807zt.m34304c(0, size, m26325m2, objArr7, objArr7);
            }
        } else if (i6 >= 0) {
            AbstractC1807zt.m34304c(i6, i5, m26325m2, objArr5, objArr5);
        } else {
            i6 += objArr5.length;
            int i7 = m26325m2 - i5;
            int length2 = objArr5.length - i6;
            if (length2 >= i7) {
                AbstractC1807zt.m34304c(i6, i5, m26325m2, objArr5, objArr5);
            } else {
                AbstractC1807zt.m34304c(i6, i5, i5 + length2, objArr5, objArr5);
                Object[] objArr8 = this.f67172b;
                AbstractC1807zt.m34304c(0, this.f67171a + length2, m26325m2, objArr8, objArr8);
            }
        }
        this.f67171a = i6;
        m26320c(m26323k(m26325m2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        m26326n();
        m26321g(this.f67173c + 1);
        int i = this.f67171a;
        if (i == 0) {
            Object[] objArr = this.f67172b;
            objArr.getClass();
            i = objArr.length;
        }
        int i2 = i - 1;
        this.f67171a = i2;
        this.f67172b[i2] = obj;
        this.f67173c++;
    }

    public final void addLast(Object obj) {
        m26326n();
        m26321g(this.f67173c + 1);
        this.f67172b[m26325m(this.f67171a + this.f67173c)] = obj;
        this.f67173c++;
    }

    /* renamed from: c */
    public final void m26320c(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.f67172b.length;
        while (i < length && it.hasNext()) {
            this.f67172b[i] = it.next();
            i++;
        }
        int i2 = this.f67171a;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.f67172b[i3] = it.next();
        }
        this.f67173c = collection.size() + this.f67173c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            m26326n();
            m26324l(this.f67171a, m26325m(this.f67171a + this.f67173c));
        }
        this.f67171a = 0;
        this.f67173c = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    /* renamed from: g */
    public final void m26321g(int i) {
        if (i < 0) {
            t1e.m27432h("Deque is too big.");
            return;
        }
        Object[] objArr = this.f67172b;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == f67170d) {
            if (i < 10) {
                i = 10;
            }
            this.f67172b = new Object[i];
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
        AbstractC1807zt.m34304c(0, this.f67171a, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.f67172b;
        int length2 = objArr3.length;
        int i3 = this.f67171a;
        AbstractC1807zt.m34304c(length2 - i3, 0, i3, objArr3, objArr2);
        this.f67171a = 0;
        this.f67172b = objArr2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int i2 = this.f67173c;
        if (i >= 0 && i < i2) {
            return this.f67172b[m26325m(this.f67171a + i)];
        }
        ru3.m26347i(AbstractC0409hx.m11228i(i, i2, "index: ", ", size: "));
        return null;
    }

    /* renamed from: h */
    public final int m26322h(int i) {
        this.f67172b.getClass();
        if (i == r0.length - 1) {
            return 0;
        }
        return i + 1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int m26325m = m26325m(this.f67171a + this.f67173c);
        int i2 = this.f67171a;
        if (i2 < m26325m) {
            while (i2 < m26325m) {
                if (xq5.m32173a(obj, this.f67172b[i2])) {
                    i = this.f67171a;
                } else {
                    i2++;
                }
            }
            return -1;
        }
        if (i2 < m26325m) {
            return -1;
        }
        int length = this.f67172b.length;
        while (true) {
            if (i2 >= length) {
                for (int i3 = 0; i3 < m26325m; i3++) {
                    if (xq5.m32173a(obj, this.f67172b[i3])) {
                        i2 = i3 + this.f67172b.length;
                        i = this.f67171a;
                    }
                }
                return -1;
            }
            if (xq5.m32173a(obj, this.f67172b[i2])) {
                i = this.f67171a;
                break;
            }
            i2++;
        }
        return i2 - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f67173c == 0;
    }

    /* renamed from: k */
    public final int m26323k(int i) {
        return i < 0 ? i + this.f67172b.length : i;
    }

    /* renamed from: l */
    public final void m26324l(int i, int i2) {
        Object[] objArr = this.f67172b;
        if (i < i2) {
            AbstractC1807zt.m34306e(i, i2, objArr);
        } else {
            Arrays.fill(objArr, i, objArr.length, (Object) null);
            AbstractC1807zt.m34306e(0, i2, this.f67172b);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i;
        int m26325m = m26325m(this.f67171a + this.f67173c);
        int i2 = this.f67171a;
        if (i2 < m26325m) {
            length = m26325m - 1;
            if (i2 <= length) {
                while (!xq5.m32173a(obj, this.f67172b[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.f67171a;
                return length - i;
            }
            return -1;
        }
        if (i2 > m26325m) {
            while (true) {
                m26325m--;
                Object[] objArr = this.f67172b;
                if (-1 >= m26325m) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.f67171a;
                    if (i3 <= length) {
                        while (!xq5.m32173a(obj, this.f67172b[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.f67171a;
                    }
                } else if (xq5.m32173a(obj, objArr[m26325m])) {
                    length = m26325m + this.f67172b.length;
                    i = this.f67171a;
                    break;
                }
            }
        }
        return -1;
    }

    /* renamed from: m */
    public final int m26325m(int i) {
        Object[] objArr = this.f67172b;
        return i >= objArr.length ? i - objArr.length : i;
    }

    /* renamed from: n */
    public final void m26326n() {
        ((AbstractList) this).modCount++;
    }

    /* renamed from: o */
    public final Object m26327o(int i) {
        int i2 = this.f67173c;
        if (i < 0 || i >= i2) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, i2, "index: ", ", size: "));
            return null;
        }
        if (i == i2 - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        m26326n();
        int m26325m = m26325m(this.f67171a + i);
        Object[] objArr = this.f67172b;
        Object obj = objArr[m26325m];
        int i3 = this.f67173c;
        int i4 = i3 >> 1;
        int i5 = this.f67171a;
        if (i < i4) {
            if (m26325m >= i5) {
                AbstractC1807zt.m34304c(i5 + 1, i5, m26325m, objArr, objArr);
            } else {
                AbstractC1807zt.m34304c(1, 0, m26325m, objArr, objArr);
                Object[] objArr2 = this.f67172b;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i6 = this.f67171a;
                AbstractC1807zt.m34304c(i6 + 1, i6, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f67172b;
            int i7 = this.f67171a;
            objArr3[i7] = null;
            this.f67171a = m26322h(i7);
        } else {
            int m26325m2 = m26325m((i3 - 1) + i5);
            Object[] objArr4 = this.f67172b;
            int i8 = m26325m + 1;
            if (m26325m <= m26325m2) {
                AbstractC1807zt.m34304c(m26325m, i8, m26325m2 + 1, objArr4, objArr4);
            } else {
                AbstractC1807zt.m34304c(m26325m, i8, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.f67172b;
                objArr5[objArr5.length - 1] = objArr5[0];
                AbstractC1807zt.m34304c(0, 1, m26325m2 + 1, objArr5, objArr5);
            }
            this.f67172b[m26325m2] = null;
        }
        this.f67173c--;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int indexOf = indexOf(obj);
        if (indexOf == -1) {
            return false;
        }
        m26327o(indexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int m26325m;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f67172b.length != 0) {
            int m26325m2 = m26325m(this.f67171a + this.f67173c);
            int i = this.f67171a;
            if (i < m26325m2) {
                m26325m = i;
                while (true) {
                    objArr = this.f67172b;
                    if (i >= m26325m2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.f67172b[m26325m] = obj;
                        m26325m++;
                    }
                    i++;
                }
                AbstractC1807zt.m34306e(m26325m, m26325m2, objArr);
            } else {
                int length = this.f67172b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.f67172b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.f67172b[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                m26325m = m26325m(i2);
                for (int i3 = 0; i3 < m26325m2; i3++) {
                    Object[] objArr3 = this.f67172b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.f67172b[m26325m] = obj3;
                        m26325m = m26322h(m26325m);
                    }
                }
                z = z2;
            }
            if (z) {
                m26326n();
                this.f67173c = m26323k(m26325m - this.f67171a);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m26326n();
        Object[] objArr = this.f67172b;
        int i = this.f67171a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.f67171a = m26322h(i);
        this.f67173c--;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m26326n();
        int m26325m = m26325m((size() - 1) + this.f67171a);
        Object[] objArr = this.f67172b;
        Object obj = objArr[m26325m];
        objArr[m26325m] = null;
        this.f67173c--;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        cbg.m3337a(i, i2, this.f67173c);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.f67173c) {
            clear();
            return;
        }
        if (i3 == 1) {
            m26327o(i);
            return;
        }
        m26326n();
        int i4 = this.f67173c - i2;
        int i5 = this.f67171a;
        if (i < i4) {
            int m26325m = m26325m((i - 1) + i5);
            int m26325m2 = m26325m(this.f67171a + (i2 - 1));
            while (i > 0) {
                int i6 = m26325m + 1;
                int min = Math.min(i, Math.min(i6, m26325m2 + 1));
                Object[] objArr = this.f67172b;
                int i7 = m26325m2 - min;
                int i8 = m26325m - min;
                AbstractC1807zt.m34304c(i7 + 1, i8 + 1, i6, objArr, objArr);
                m26325m = m26323k(i8);
                m26325m2 = m26323k(i7);
                i -= min;
            }
            int m26325m3 = m26325m(this.f67171a + i3);
            m26324l(this.f67171a, m26325m3);
            this.f67171a = m26325m3;
        } else {
            int m26325m4 = m26325m(i5 + i2);
            int m26325m5 = m26325m(this.f67171a + i);
            int i9 = this.f67173c;
            while (true) {
                i9 -= i2;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f67172b;
                i2 = Math.min(i9, Math.min(objArr2.length - m26325m4, objArr2.length - m26325m5));
                Object[] objArr3 = this.f67172b;
                int i10 = m26325m4 + i2;
                AbstractC1807zt.m34304c(m26325m5, m26325m4, i10, objArr3, objArr3);
                m26325m4 = m26325m(i10);
                m26325m5 = m26325m(m26325m5 + i2);
            }
            int m26325m6 = m26325m(this.f67171a + this.f67173c);
            m26324l(m26323k(m26325m6 - i3), m26325m6);
        }
        this.f67173c -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int m26325m;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f67172b.length != 0) {
            int m26325m2 = m26325m(this.f67171a + this.f67173c);
            int i = this.f67171a;
            if (i < m26325m2) {
                m26325m = i;
                while (true) {
                    objArr = this.f67172b;
                    if (i >= m26325m2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.f67172b[m26325m] = obj;
                        m26325m++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                AbstractC1807zt.m34306e(m26325m, m26325m2, objArr);
            } else {
                int length = this.f67172b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.f67172b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.f67172b[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                m26325m = m26325m(i2);
                for (int i3 = 0; i3 < m26325m2; i3++) {
                    Object[] objArr3 = this.f67172b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.f67172b[m26325m] = obj3;
                        m26325m = m26322h(m26325m);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                m26326n();
                this.f67173c = m26323k(m26325m - this.f67171a);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.f67173c;
        if (i < 0 || i >= i2) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, i2, "index: ", ", size: "));
            return null;
        }
        int m26325m = m26325m(this.f67171a + i);
        Object[] objArr = this.f67172b;
        Object obj2 = objArr[m26325m];
        objArr[m26325m] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f67173c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.f67173c;
        if (length < i) {
            Object newInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            newInstance.getClass();
            objArr = (Object[]) newInstance;
        }
        int m26325m = m26325m(this.f67171a + this.f67173c);
        int i2 = this.f67171a;
        if (i2 < m26325m) {
            AbstractC1807zt.m34305d(i2, m26325m, 2, this.f67172b, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.f67172b;
            AbstractC1807zt.m34304c(0, this.f67171a, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.f67172b;
            AbstractC1807zt.m34304c(objArr3.length - this.f67171a, 0, m26325m, objArr3, objArr);
        }
        int i3 = this.f67173c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ Object remove(int i) {
        return m26327o(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[this.f67173c]);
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
        m26326n();
        m26321g(collection.size() + this.f67173c);
        m26320c(m26325m(this.f67171a + this.f67173c), collection);
        return true;
    }
}
