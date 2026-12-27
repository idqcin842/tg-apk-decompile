package p000;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ho5 extends AbstractList implements RandomAccess, Serializable {

    /* renamed from: a */
    public final int[] f27649a;

    /* renamed from: b */
    public final int f27650b;

    /* renamed from: c */
    public final int f27651c;

    public ho5(int i, int i2, int[] iArr) {
        this.f27649a = iArr;
        this.f27650b = i;
        this.f27651c = i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Integer)) {
            return false;
        }
        int intValue = ((Integer) obj).intValue();
        int i = this.f27650b;
        while (true) {
            if (i >= this.f27651c) {
                i = -1;
                break;
            }
            if (this.f27649a[i] == intValue) {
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
        if (!(obj instanceof ho5)) {
            return super.equals(obj);
        }
        ho5 ho5Var = (ho5) obj;
        int size = size();
        if (ho5Var.size() != size) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            if (this.f27649a[this.f27650b + i] != ho5Var.f27649a[ho5Var.f27650b + i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        yqe.m31868j(i, size());
        return Integer.valueOf(this.f27649a[this.f27650b + i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = this.f27650b; i2 < this.f27651c; i2++) {
            i = (i * 31) + this.f27649a[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int intValue = ((Integer) obj).intValue();
            int i = this.f27650b;
            int i2 = i;
            while (true) {
                if (i2 >= this.f27651c) {
                    i2 = -1;
                    break;
                }
                if (this.f27649a[i2] == intValue) {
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
            int i2 = this.f27651c;
            while (true) {
                i2--;
                i = this.f27650b;
                if (i2 < i) {
                    i2 = -1;
                    break;
                }
                if (this.f27649a[i2] == intValue) {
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
        yqe.m31868j(i, size());
        int i2 = this.f27650b + i;
        int[] iArr = this.f27649a;
        int i3 = iArr[i2];
        num.getClass();
        iArr[i2] = num.intValue();
        return Integer.valueOf(i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f27651c - this.f27650b;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        yqe.m31872n(i, i2, size());
        if (i == i2) {
            return Collections.EMPTY_LIST;
        }
        int i3 = this.f27650b;
        return new ho5(i + i3, i3 + i2, this.f27649a);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb = new StringBuilder(size() * 5);
        sb.append('[');
        int[] iArr = this.f27649a;
        int i = this.f27650b;
        sb.append(iArr[i]);
        while (true) {
            i++;
            if (i >= this.f27651c) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
            sb.append(iArr[i]);
        }
    }
}
