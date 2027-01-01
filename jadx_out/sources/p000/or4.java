package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class or4 extends AbstractList implements List, RandomAccess {

    /* renamed from: a */
    public final Object[] f51597a;

    /* renamed from: b */
    public final zq4[] f51598b;

    /* renamed from: c */
    public final dn4 f51599c;

    public or4(List list, zq4[] zq4VarArr, dn4 dn4Var) {
        this.f51597a = list.toArray();
        this.f51598b = zq4VarArr;
        this.f51599c = dn4Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr = this.f51597a;
        if (i < objArr.length) {
            return objArr[i];
        }
        return this.f51599c.m5099N(this.f51598b[i - objArr.length]);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int binarySearch;
        int i = 0;
        while (true) {
            Object[] objArr = this.f51597a;
            if (i >= objArr.length) {
                if (!(obj instanceof gm6)) {
                    return -1;
                }
                zq4 m5102Q = this.f51599c.m5102Q((gm6) obj);
                zq4[] zq4VarArr = this.f51598b;
                if (m5102Q != null && (binarySearch = Arrays.binarySearch(zq4VarArr, m5102Q, zq4.f94067k)) >= 0 && zq4VarArr[binarySearch] == m5102Q) {
                    return objArr.length + binarySearch;
                }
                if (m5102Q == null) {
                    return -1;
                }
                for (int i2 = 0; i2 < zq4VarArr.length; i2++) {
                    if (zq4VarArr[i2].f94068a == m5102Q.f94068a) {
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
        return this.f51597a.length + this.f51598b.length;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb = new StringBuilder("GalleryPhotoList[");
        sb.append(this.f51597a.length);
        sb.append(" + ");
        return lbb.m15365j(sb, this.f51598b.length, "]");
    }
}
