package p000;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cr5 extends AbstractList implements RandomAccess, Serializable {

    /* renamed from: a */
    public final int[] f9656a;

    /* renamed from: b */
    public final int f9657b;

    /* renamed from: c */
    public final int f9658c;

    public cr5(int i, int i2, int[] iArr) {
        this.f9656a = iArr;
        this.f9657b = i;
        this.f9658c = i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Integer)) {
            return false;
        }
        int intValue = ((Integer) obj).intValue();
        int i = this.f9657b;
        while (true) {
            if (i >= this.f9658c) {
                i = -1;
                break;
            }
            if (this.f9656a[i] == intValue) {
                break;
            }
            i++;
        }
        return i != -1;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cr5)) {
            return super.equals(obj);
        }
        cr5 cr5Var = (cr5) obj;
        int size = size();
        if (cr5Var.size() != size) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            if (this.f9656a[this.f9657b + i] != cr5Var.f9656a[cr5Var.f9657b + i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        fhh.m7050j(i, size());
        return Integer.valueOf(this.f9656a[this.f9657b + i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = this.f9657b; i2 < this.f9658c; i2++) {
            i = (i * 31) + this.f9656a[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int intValue = ((Integer) obj).intValue();
            int i = this.f9657b;
            int i2 = i;
            while (true) {
                if (i2 >= this.f9658c) {
                    i2 = -1;
                    break;
                }
                if (this.f9656a[i2] == intValue) {
                    break;
                }
                i2++;
            }
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        if (obj instanceof Integer) {
            int intValue = ((Integer) obj).intValue();
            int i2 = this.f9658c;
            while (true) {
                i2--;
                i = this.f9657b;
                if (i2 < i) {
                    i2 = -1;
                    break;
                }
                if (this.f9656a[i2] == intValue) {
                    break;
                }
            }
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        Integer num = (Integer) obj;
        fhh.m7050j(i, size());
        int i2 = this.f9657b + i;
        int[] iArr = this.f9656a;
        int i3 = iArr[i2];
        num.getClass();
        iArr[i2] = num.intValue();
        return Integer.valueOf(i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9658c - this.f9657b;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        fhh.m7054n(i, i2, size());
        if (i == i2) {
            return Collections.EMPTY_LIST;
        }
        int i3 = this.f9657b;
        return new cr5(i + i3, i3 + i2, this.f9656a);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb = new StringBuilder(size() * 5);
        sb.append('[');
        int[] iArr = this.f9656a;
        int i = this.f9657b;
        sb.append(iArr[i]);
        while (true) {
            i++;
            if (i >= this.f9658c) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
            sb.append(iArr[i]);
        }
    }
}
