package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class np4 extends AbstractList implements List, RandomAccess {
    public final Object[] a;
    public final xo4[] b;
    public final iu3 c;

    public np4(List list, xo4[] xo4VarArr, iu3 iu3Var) {
        this.a = list.toArray();
        this.b = xo4VarArr;
        this.c = iu3Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr = this.a;
        if (i < objArr.length) {
            return objArr[i];
        }
        return this.c.O(this.b[i - objArr.length]);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int binarySearch;
        int i = 0;
        while (true) {
            Object[] objArr = this.a;
            if (i >= objArr.length) {
                if (!(obj instanceof kk6)) {
                    return -1;
                }
                xo4 T = this.c.T((kk6) obj);
                xo4[] xo4VarArr = this.b;
                if (T != null && (binarySearch = Arrays.binarySearch(xo4VarArr, T, xo4.k)) >= 0 && xo4VarArr[binarySearch] == T) {
                    return objArr.length + binarySearch;
                }
                if (T == null) {
                    return -1;
                }
                for (int i2 = 0; i2 < xo4VarArr.length; i2++) {
                    if (xo4VarArr[i2].a == T.a) {
                        return objArr.length + i2;
                    }
                }
                return -1;
            }
            if (objArr[i] == obj) {
                return i;
            }
            i++;
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        return indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.length + this.b.length;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb = new StringBuilder("GalleryPhotoList[");
        sb.append(this.a.length);
        sb.append(" + ");
        return ug9.k(sb, this.b.length, "]");
    }
}
