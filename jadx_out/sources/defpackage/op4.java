package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class op4 extends AbstractList implements RandomAccess {
    public final xo4[] a;
    public final iu3 b;

    public op4(xo4[] xo4VarArr, iu3 iu3Var) {
        this.a = xo4VarArr;
        this.b = iu3Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.b.O(this.a[i]);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        xo4 T = obj instanceof kk6 ? this.b.T((kk6) obj) : null;
        if (T == null) {
            return -1;
        }
        j43 j43Var = xo4.k;
        xo4[] xo4VarArr = this.a;
        int binarySearch = Arrays.binarySearch(xo4VarArr, T, j43Var);
        if (binarySearch >= 0 && xo4VarArr[binarySearch] == T) {
            return binarySearch;
        }
        for (int i = 0; i < xo4VarArr.length; i++) {
            if (xo4VarArr[i].a == T.a) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        return indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.length;
    }
}
