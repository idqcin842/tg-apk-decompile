package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pr4 extends AbstractList implements RandomAccess {

    /* renamed from: a */
    public final zq4[] f60865a;

    /* renamed from: b */
    public final dn4 f60866b;

    public pr4(zq4[] zq4VarArr, dn4 dn4Var) {
        this.f60865a = zq4VarArr;
        this.f60866b = dn4Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.f60866b.m5099N(this.f60865a[i]);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        zq4 m5102Q = obj instanceof gm6 ? this.f60866b.m5102Q((gm6) obj) : null;
        if (m5102Q == null) {
            return -1;
        }
        k43 k43Var = zq4.f94067k;
        zq4[] zq4VarArr = this.f60865a;
        int binarySearch = Arrays.binarySearch(zq4VarArr, m5102Q, k43Var);
        if (binarySearch >= 0 && zq4VarArr[binarySearch] == m5102Q) {
            return binarySearch;
        }
        for (int i = 0; i < zq4VarArr.length; i++) {
            if (zq4VarArr[i].f94068a == m5102Q.f94068a) {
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
        return this.f60865a.length;
    }
}
