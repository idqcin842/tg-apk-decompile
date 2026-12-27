package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class np4 extends AbstractList implements List, RandomAccess {

    /* renamed from: a */
    public final Object[] f46570a;

    /* renamed from: b */
    public final xo4[] f46571b;

    /* renamed from: c */
    public final iu3 f46572c;

    public np4(List list, xo4[] xo4VarArr, iu3 iu3Var) {
        this.f46570a = list.toArray();
        this.f46571b = xo4VarArr;
        this.f46572c = iu3Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr = this.f46570a;
        if (i < objArr.length) {
            return objArr[i];
        }
        return this.f46572c.m12154O(this.f46571b[i - objArr.length]);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int binarySearch;
        int i = 0;
        while (true) {
            Object[] objArr = this.f46570a;
            if (i >= objArr.length) {
                if (!(obj instanceof kk6)) {
                    return -1;
                }
                xo4 m12155T = this.f46572c.m12155T((kk6) obj);
                xo4[] xo4VarArr = this.f46571b;
                if (m12155T != null && (binarySearch = Arrays.binarySearch(xo4VarArr, m12155T, xo4.f84460k)) >= 0 && xo4VarArr[binarySearch] == m12155T) {
                    return objArr.length + binarySearch;
                }
                if (m12155T == null) {
                    return -1;
                }
                for (int i2 = 0; i2 < xo4VarArr.length; i2++) {
                    if (xo4VarArr[i2].f84461a == m12155T.f84461a) {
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
        return this.f46570a.length + this.f46571b.length;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb = new StringBuilder("GalleryPhotoList[");
        sb.append(this.f46570a.length);
        sb.append(" + ");
        return ug9.m26551k(sb, this.f46571b.length, "]");
    }
}
